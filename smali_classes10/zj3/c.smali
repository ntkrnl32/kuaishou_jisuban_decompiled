.class public final synthetic Lzj3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj3/c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    iget-object v4, v0, Lzj3/c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21430275
    .line 21430276
    move-object/from16 v7, p1

    .line 21430277
    .line 21430278
    check-cast v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;

    .line 21430279
    .line 21430280
    const-class v8, Lykd/g;

    .line 21430281
    .line 21430282
    const-class v9, Lzj3/h;

    .line 21430283
    .line 21430284
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 21430285
    .line 21430286
    sget-object v1, Ligh/c;->a:Ligh/c;

    .line 21430287
    .line 21430288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21430289
    .line 21430290
    .line 21430291
    move-result-wide v2

    .line 21430292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430293
    .line 21430294
    .line 21430295
    sput-wide v2, Ligh/c;->b:J

    .line 21430296
    .line 21430297
    invoke-static {}, Ljz8/a;->d()Z

    .line 21430298
    .line 21430299
    .line 21430300
    move-result v1

    .line 21430301
    const-string v2, "7"

    .line 21430302
    .line 21430303
    const-string v11, "1"

    .line 21430304
    .line 21430305
    const-string v12, "2"

    .line 21430306
    .line 21430307
    const/4 v14, 0x0

    .line 21430308
    if-eqz v1, :cond_9

    .line 21430309
    .line 21430310
    const-class v1, Lzj3/i;

    .line 21430311
    .line 21430312
    invoke-static {v7, v14, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430313
    .line 21430314
    .line 21430315
    move-result v3

    .line 21430316
    if-eqz v3, :cond_0

    .line 21430317
    .line 21430318
    goto/16 :goto_4

    .line 21430319
    .line 21430320
    :cond_0
    sget-object v3, Lm39/c;->a:Ljava/lang/Object;

    .line 21430321
    .line 21430322
    const-class v3, Lm39/c;

    .line 21430323
    .line 21430324
    const-string v5, "9"

    .line 21430325
    .line 21430326
    invoke-static {v14, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430327
    .line 21430328
    .line 21430329
    move-result-object v3

    .line 21430330
    if-eq v3, v10, :cond_1

    .line 21430331
    .line 21430332
    check-cast v3, Ljava/util/Map;

    .line 21430333
    .line 21430334
    goto :goto_1

    .line 21430335
    :cond_1
    sget-object v3, Lm39/h;->a:Lm39/h;

    .line 21430336
    .line 21430337
    const-class v3, Lm39/h;

    .line 21430338
    .line 21430339
    invoke-static {v14, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430340
    .line 21430341
    .line 21430342
    move-result-object v3

    .line 21430343
    const-string v5, "kuaishouAppLive.json"

    .line 21430344
    .line 21430345
    if-eq v3, v10, :cond_2

    .line 21430346
    .line 21430347
    check-cast v3, Ljava/lang/String;

    .line 21430348
    .line 21430349
    goto :goto_0

    .line 21430350
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21430351
    .line 21430352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430353
    .line 21430354
    .line 21430355
    sget-object v6, Lm39/h;->a:Lm39/h;

    .line 21430356
    .line 21430357
    invoke-virtual {v6}, Lm39/h;->b()Ljava/lang/String;

    .line 21430358
    .line 21430359
    .line 21430360
    move-result-object v6

    .line 21430361
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430362
    .line 21430363
    .line 21430364
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430365
    .line 21430366
    .line 21430367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430368
    .line 21430369
    .line 21430370
    move-result-object v3

    .line 21430371
    :goto_0
    invoke-static {v5}, Lm39/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21430372
    .line 21430373
    .line 21430374
    move-result-object v5

    .line 21430375
    invoke-static {v3, v5}, Lm39/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430376
    .line 21430377
    .line 21430378
    move-result-object v3

    .line 21430379
    new-instance v5, Lcom/google/gson/Gson;

    .line 21430380
    .line 21430381
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 21430382
    .line 21430383
    .line 21430384
    new-instance v6, Lm39/b;

    .line 21430385
    .line 21430386
    invoke-direct {v6}, Lm39/b;-><init>()V

    .line 21430387
    .line 21430388
    .line 21430389
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21430390
    .line 21430391
    .line 21430392
    move-result-object v6

    .line 21430393
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21430394
    .line 21430395
    .line 21430396
    move-result-object v3

    .line 21430397
    check-cast v3, Ljava/util/Map;

    .line 21430398
    .line 21430399
    :goto_1
    if-eqz v3, :cond_9

    .line 21430400
    .line 21430401
    invoke-static {v3}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 21430402
    .line 21430403
    .line 21430404
    move-result v5

    .line 21430405
    if-eqz v5, :cond_3

    .line 21430406
    .line 21430407
    goto/16 :goto_4

    .line 21430408
    .line 21430409
    :cond_3
    iget-object v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->liveSwitchesConfig:Ljava/util/Map;

    .line 21430410
    .line 21430411
    invoke-static {v5, v3, v14, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430412
    .line 21430413
    .line 21430414
    move-result v1

    .line 21430415
    if-eqz v1, :cond_4

    .line 21430416
    .line 21430417
    goto/16 :goto_4

    .line 21430418
    .line 21430419
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21430420
    .line 21430421
    .line 21430422
    move-result-object v1

    .line 21430423
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21430424
    .line 21430425
    .line 21430426
    move-result-object v1

    .line 21430427
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21430428
    .line 21430429
    .line 21430430
    move-result v3

    .line 21430431
    if-eqz v3, :cond_9

    .line 21430432
    .line 21430433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21430434
    .line 21430435
    .line 21430436
    move-result-object v3

    .line 21430437
    check-cast v3, Ljava/util/Map$Entry;

    .line 21430438
    .line 21430439
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21430440
    .line 21430441
    .line 21430442
    move-result-object v6

    .line 21430443
    check-cast v6, Ljava/lang/String;

    .line 21430444
    .line 21430445
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21430446
    .line 21430447
    .line 21430448
    move-result-object v3

    .line 21430449
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21430450
    .line 21430451
    .line 21430452
    move-result v16

    .line 21430453
    const-string v14, "value"

    .line 21430454
    .line 21430455
    const-string v15, "policy"

    .line 21430456
    .line 21430457
    if-eqz v16, :cond_6

    .line 21430458
    .line 21430459
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430460
    .line 21430461
    .line 21430462
    move-result-object v16

    .line 21430463
    move-object/from16 v13, v16

    .line 21430464
    .line 21430465
    check-cast v13, Ljava/util/Map;

    .line 21430466
    .line 21430467
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430468
    .line 21430469
    .line 21430470
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21430471
    .line 21430472
    .line 21430473
    move-result v14

    .line 21430474
    if-eqz v14, :cond_7

    .line 21430475
    .line 21430476
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430477
    .line 21430478
    .line 21430479
    move-result-object v14

    .line 21430480
    instance-of v0, v14, Ljava/lang/Double;

    .line 21430481
    .line 21430482
    if-eqz v0, :cond_5

    .line 21430483
    .line 21430484
    check-cast v14, Ljava/lang/Double;

    .line 21430485
    .line 21430486
    invoke-virtual {v14}, Ljava/lang/Double;->intValue()I

    .line 21430487
    .line 21430488
    .line 21430489
    move-result v0

    .line 21430490
    const/4 v14, 0x1

    .line 21430491
    if-ne v0, v14, :cond_7

    .line 21430492
    .line 21430493
    const/4 v0, 0x0

    .line 21430494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430495
    .line 21430496
    .line 21430497
    move-result-object v14

    .line 21430498
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430499
    .line 21430500
    .line 21430501
    goto :goto_3

    .line 21430502
    :cond_5
    instance-of v0, v14, Ljava/lang/Integer;

    .line 21430503
    .line 21430504
    if-eqz v0, :cond_7

    .line 21430505
    .line 21430506
    check-cast v14, Ljava/lang/Integer;

    .line 21430507
    .line 21430508
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 21430509
    .line 21430510
    .line 21430511
    move-result v0

    .line 21430512
    const/4 v14, 0x1

    .line 21430513
    if-ne v0, v14, :cond_7

    .line 21430514
    .line 21430515
    const/4 v0, 0x0

    .line 21430516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430517
    .line 21430518
    .line 21430519
    move-result-object v14

    .line 21430520
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430521
    .line 21430522
    .line 21430523
    goto :goto_3

    .line 21430524
    :cond_6
    const/4 v0, 0x0

    .line 21430525
    new-instance v13, Lcom/google/gson/internal/LinkedTreeMap;

    .line 21430526
    .line 21430527
    invoke-direct {v13}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 21430528
    .line 21430529
    .line 21430530
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430531
    .line 21430532
    .line 21430533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430534
    .line 21430535
    .line 21430536
    move-result-object v14

    .line 21430537
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430538
    .line 21430539
    .line 21430540
    invoke-interface {v5, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430541
    .line 21430542
    .line 21430543
    :cond_7
    :goto_3
    sget v0, Lhjd/b;->a:I

    .line 21430544
    .line 21430545
    if-eqz v0, :cond_8

    .line 21430546
    .line 21430547
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430548
    .line 21430549
    .line 21430550
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430551
    .line 21430552
    .line 21430553
    move-result-object v0

    .line 21430554
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430555
    .line 21430556
    .line 21430557
    :cond_8
    move-object/from16 v0, p0

    .line 21430558
    .line 21430559
    const/4 v14, 0x0

    .line 21430560
    goto/16 :goto_2

    .line 21430561
    .line 21430562
    :cond_9
    :goto_4
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 21430563
    .line 21430564
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21430565
    .line 21430566
    .line 21430567
    move-result-object v0

    .line 21430568
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->forceEnableOldGiftPanel:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ForceEnableOldGiftPanel;

    .line 21430569
    .line 21430570
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430571
    .line 21430572
    .line 21430573
    move-result-object v1

    .line 21430574
    const-string v3, "forceEnableOldGiftPanel"

    .line 21430575
    .line 21430576
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430577
    .line 21430578
    .line 21430579
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->liveGiftInteractiveConfig:Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;

    .line 21430580
    .line 21430581
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430582
    .line 21430583
    .line 21430584
    move-result-object v1

    .line 21430585
    const-string v3, "liveGiftInteractiveConfig"

    .line 21430586
    .line 21430587
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430588
    .line 21430589
    .line 21430590
    iget-wide v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAnchorBackgroundQueryLiveStatusIntervalMs:J

    .line 21430591
    .line 21430592
    const-string v1, "anchorBackgroundQueryLiveStatusIntervalMs"

    .line 21430593
    .line 21430594
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21430595
    .line 21430596
    .line 21430597
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAnchorDetailCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;

    .line 21430598
    .line 21430599
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430600
    .line 21430601
    .line 21430602
    move-result-object v1

    .line 21430603
    const-string v3, "liveAnchorCommonGuideConfig"

    .line 21430604
    .line 21430605
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430606
    .line 21430607
    .line 21430608
    iget-wide v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAudienceAssociateRequestMaxDelayMillis:J

    .line 21430609
    .line 21430610
    const-string v1, "userAssociateRequestMaxDelayMillis"

    .line 21430611
    .line 21430612
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21430613
    .line 21430614
    .line 21430615
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAudienceDetailCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;

    .line 21430616
    .line 21430617
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430618
    .line 21430619
    .line 21430620
    move-result-object v1

    .line 21430621
    const-string v3, "liveAudienceCommonGuideConfig"

    .line 21430622
    .line 21430623
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430624
    .line 21430625
    .line 21430626
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAuthorPreparePageConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 21430627
    .line 21430628
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430629
    .line 21430630
    .line 21430631
    move-result-object v1

    .line 21430632
    const-string v3, "authorPreparePageConfig"

    .line 21430633
    .line 21430634
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430635
    .line 21430636
    .line 21430637
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;

    .line 21430638
    .line 21430639
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430640
    .line 21430641
    .line 21430642
    move-result-object v1

    .line 21430643
    const-string v3, "liveLiteCommonGuideConfig"

    .line 21430644
    .line 21430645
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430646
    .line 21430647
    .line 21430648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21430649
    .line 21430650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430651
    .line 21430652
    .line 21430653
    const-string v3, "user"

    .line 21430654
    .line 21430655
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21430656
    .line 21430657
    .line 21430658
    move-result-object v5

    .line 21430659
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430660
    .line 21430661
    .line 21430662
    const-string v5, "disableAuthorWeeklyReportSubscribe"

    .line 21430663
    .line 21430664
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430665
    .line 21430666
    .line 21430667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430668
    .line 21430669
    .line 21430670
    move-result-object v1

    .line 21430671
    iget-boolean v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableAuthorWeeklyReportSubscribe:Z

    .line 21430672
    .line 21430673
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430674
    .line 21430675
    .line 21430676
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableColdStartReqGiftAll:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftColdStart;

    .line 21430677
    .line 21430678
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430679
    .line 21430680
    .line 21430681
    move-result-object v1

    .line 21430682
    const-string v5, "liveGiftColdStart"

    .line 21430683
    .line 21430684
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430685
    .line 21430686
    .line 21430687
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableLiveAnchorFrameMetrics:Z

    .line 21430688
    .line 21430689
    const-string v5, "disableLiveAnchorFrameMetrics"

    .line 21430690
    .line 21430691
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430692
    .line 21430693
    .line 21430694
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableLivePushFpsMonitor:Z

    .line 21430695
    .line 21430696
    const-string v5, "disableLivePushFpsMonitor"

    .line 21430697
    .line 21430698
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430699
    .line 21430700
    .line 21430701
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableRequestProfileFeedIgnorePublicPhotoCount:Z

    .line 21430702
    .line 21430703
    const-string v5, "disableRequestProfileFeedIgnorePublicPhotoCount"

    .line 21430704
    .line 21430705
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430706
    .line 21430707
    .line 21430708
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableSettingReservationItem:Z

    .line 21430709
    .line 21430710
    const-string v5, "disableSettingReservationItem"

    .line 21430711
    .line 21430712
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430713
    .line 21430714
    .line 21430715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21430716
    .line 21430717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430718
    .line 21430719
    .line 21430720
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21430721
    .line 21430722
    .line 21430723
    move-result-object v5

    .line 21430724
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430725
    .line 21430726
    .line 21430727
    const-string v5, "disableShowWealthGrade"

    .line 21430728
    .line 21430729
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430730
    .line 21430731
    .line 21430732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430733
    .line 21430734
    .line 21430735
    move-result-object v1

    .line 21430736
    iget-boolean v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableShowWealthGrade:Z

    .line 21430737
    .line 21430738
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430739
    .line 21430740
    .line 21430741
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableToAudienceGiftSlotDisplay:Z

    .line 21430742
    .line 21430743
    const-string v5, "disableToAudienceGiftSlotDisplay"

    .line 21430744
    .line 21430745
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430746
    .line 21430747
    .line 21430748
    iget-boolean v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mDisableUseOldToken:Z

    .line 21430749
    .line 21430750
    const-string v5, "disableUseOldToken"

    .line 21430751
    .line 21430752
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21430753
    .line 21430754
    .line 21430755
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mEffectMap:Ljava/util/Map;

    .line 21430756
    .line 21430757
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430758
    .line 21430759
    .line 21430760
    move-result-object v1

    .line 21430761
    const-string v5, "liveEffectMap"

    .line 21430762
    .line 21430763
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430764
    .line 21430765
    .line 21430766
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mExploreUserTypeConfig:Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;

    .line 21430767
    .line 21430768
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430769
    .line 21430770
    .line 21430771
    move-result-object v1

    .line 21430772
    const-string v5, "PRIMITIVE_PREFERENCE_KEY_EXPLORE_USER_TYPE_CONFIG"

    .line 21430773
    .line 21430774
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430775
    .line 21430776
    .line 21430777
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mGiftPanelRechargeButtonConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRechargeButtonConfig;

    .line 21430778
    .line 21430779
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430780
    .line 21430781
    .line 21430782
    move-result-object v1

    .line 21430783
    const-string v5, "liveGiftPanelRechargeButtonConfig"

    .line 21430784
    .line 21430785
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430786
    .line 21430787
    .line 21430788
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mHistoryCommentsDisplayConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;

    .line 21430789
    .line 21430790
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430791
    .line 21430792
    .line 21430793
    move-result-object v1

    .line 21430794
    const-string v5, "historyCommentsDisplayConfig"

    .line 21430795
    .line 21430796
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430797
    .line 21430798
    .line 21430799
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLineLiveConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLineChatConfig;

    .line 21430800
    .line 21430801
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430802
    .line 21430803
    .line 21430804
    move-result-object v1

    .line 21430805
    const-string v5, "liveLineConfig"

    .line 21430806
    .line 21430807
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430808
    .line 21430809
    .line 21430810
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiteGiftNewStyleConfig:Lcom/kuaishou/live/core/show/startup/LiteGiftNewStyleConfig;

    .line 21430811
    .line 21430812
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430813
    .line 21430814
    .line 21430815
    move-result-object v1

    .line 21430816
    const-string v5, "liteGiftNewStyleConfig"

    .line 21430817
    .line 21430818
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430819
    .line 21430820
    .line 21430821
    iget-wide v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAnchorFrameMetricsIntervalMs:J

    .line 21430822
    .line 21430823
    const-string v1, "liveAnchorFrameMetricsIntervalMs"

    .line 21430824
    .line 21430825
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21430826
    .line 21430827
    .line 21430828
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAnchorUVCConfig:Lcom/kuaishou/live/core/show/uvc/LiveAnchorUvcConfig;

    .line 21430829
    .line 21430830
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430831
    .line 21430832
    .line 21430833
    move-result-object v1

    .line 21430834
    const-string v5, "anchorUVCConfig"

    .line 21430835
    .line 21430836
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430837
    .line 21430838
    .line 21430839
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAudienceBottomBarCompressionStrategy:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;

    .line 21430840
    .line 21430841
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430842
    .line 21430843
    .line 21430844
    move-result-object v1

    .line 21430845
    const-string v5, "liveAudienceBottomBarCompressStrategy"

    .line 21430846
    .line 21430847
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430848
    .line 21430849
    .line 21430850
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAudienceBottomBarConfig:Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig;

    .line 21430851
    .line 21430852
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430853
    .line 21430854
    .line 21430855
    move-result-object v1

    .line 21430856
    const-string v5, "liveAudienceBottomBarConfig"

    .line 21430857
    .line 21430858
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430859
    .line 21430860
    .line 21430861
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAudienceDelayInfosRequestDelayConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;

    .line 21430862
    .line 21430863
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430864
    .line 21430865
    .line 21430866
    move-result-object v1

    .line 21430867
    const-string v5, "liveAudienceDelayInfosRequestDelayConfig"

    .line 21430868
    .line 21430869
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430870
    .line 21430871
    .line 21430872
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAudienceGiftConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;

    .line 21430873
    .line 21430874
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430875
    .line 21430876
    .line 21430877
    move-result-object v1

    .line 21430878
    const-string v5, "liveGiftConfig"

    .line 21430879
    .line 21430880
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430881
    .line 21430882
    .line 21430883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21430884
    .line 21430885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430886
    .line 21430887
    .line 21430888
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21430889
    .line 21430890
    .line 21430891
    move-result-object v5

    .line 21430892
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430893
    .line 21430894
    .line 21430895
    const-string v5, "liveBeautyConfig"

    .line 21430896
    .line 21430897
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430898
    .line 21430899
    .line 21430900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430901
    .line 21430902
    .line 21430903
    move-result-object v1

    .line 21430904
    iget-object v5, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveBeautifyConfig:Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;

    .line 21430905
    .line 21430906
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430907
    .line 21430908
    .line 21430909
    move-result-object v5

    .line 21430910
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430911
    .line 21430912
    .line 21430913
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 21430914
    .line 21430915
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430916
    .line 21430917
    .line 21430918
    move-result-object v1

    .line 21430919
    const-string v5, "liveCheckStatusConfig"

    .line 21430920
    .line 21430921
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430922
    .line 21430923
    .line 21430924
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveClearScreenConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveClearScreenConfig;

    .line 21430925
    .line 21430926
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430927
    .line 21430928
    .line 21430929
    move-result-object v1

    .line 21430930
    const-string v5, "liveClearScreenConfig"

    .line 21430931
    .line 21430932
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430933
    .line 21430934
    .line 21430935
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveCommentReportConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;

    .line 21430936
    .line 21430937
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430938
    .line 21430939
    .line 21430940
    move-result-object v1

    .line 21430941
    const-string v5, "commentReportConfig"

    .line 21430942
    .line 21430943
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430944
    .line 21430945
    .line 21430946
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveCommentZoneMessageConfig:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

    .line 21430947
    .line 21430948
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430949
    .line 21430950
    .line 21430951
    move-result-object v1

    .line 21430952
    const-string v5, "commentZoneMessageConfig"

    .line 21430953
    .line 21430954
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430955
    .line 21430956
    .line 21430957
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveCommonActivityWidgetConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;

    .line 21430958
    .line 21430959
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430960
    .line 21430961
    .line 21430962
    move-result-object v1

    .line 21430963
    const-string v5, "liveCommonActivityWidgetConfig"

    .line 21430964
    .line 21430965
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430966
    .line 21430967
    .line 21430968
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveControlFileDownloadConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveControlFileDownloadConfig;

    .line 21430969
    .line 21430970
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430971
    .line 21430972
    .line 21430973
    move-result-object v1

    .line 21430974
    const-string v5, "liveControlFileDownloadConfig"

    .line 21430975
    .line 21430976
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430977
    .line 21430978
    .line 21430979
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDefaultBackgroundColor:Ljava/lang/String;

    .line 21430980
    .line 21430981
    const-string v5, "liveDefaultBackgroundColor"

    .line 21430982
    .line 21430983
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430984
    .line 21430985
    .line 21430986
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDialogQueueConfigResponse:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;

    .line 21430987
    .line 21430988
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21430989
    .line 21430990
    .line 21430991
    move-result-object v1

    .line 21430992
    const-string v5, "liveDialogQueueConfig"

    .line 21430993
    .line 21430994
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430995
    .line 21430996
    .line 21430997
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDisplayCountStyle:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayCountStyle;

    .line 21430998
    .line 21430999
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431000
    .line 21431001
    .line 21431002
    move-result-object v1

    .line 21431003
    const-string v5, "liveDisplayCountStyle"

    .line 21431004
    .line 21431005
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431006
    .line 21431007
    .line 21431008
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDisplayUserStateConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayUserStateConfig;

    .line 21431009
    .line 21431010
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431011
    .line 21431012
    .line 21431013
    move-result-object v1

    .line 21431014
    const-string v5, "LiveDisplayUserStateConfig"

    .line 21431015
    .line 21431016
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431017
    .line 21431018
    .line 21431019
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDistrictRankConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;

    .line 21431020
    .line 21431021
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431022
    .line 21431023
    .line 21431024
    move-result-object v1

    .line 21431025
    const-string v5, "liveDistrictRankConfig"

    .line 21431026
    .line 21431027
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431028
    .line 21431029
    .line 21431030
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveDivertPushV2Config:Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;

    .line 21431031
    .line 21431032
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431033
    .line 21431034
    .line 21431035
    move-result-object v1

    .line 21431036
    const-string v5, "liveActivityPushConfig"

    .line 21431037
    .line 21431038
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431039
    .line 21431040
    .line 21431041
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveEmoticonConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEmoticonConfig;

    .line 21431042
    .line 21431043
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431044
    .line 21431045
    .line 21431046
    move-result-object v1

    .line 21431047
    const-string v5, "liveEmoticonConfig"

    .line 21431048
    .line 21431049
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431050
    .line 21431051
    .line 21431052
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveEntryCoverGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;

    .line 21431053
    .line 21431054
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431055
    .line 21431056
    .line 21431057
    move-result-object v1

    .line 21431058
    const-string v5, "liveEntryCoverGuideConfig"

    .line 21431059
    .line 21431060
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431061
    .line 21431062
    .line 21431063
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveEscrowNoticeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEscrowNoticeConfig;

    .line 21431064
    .line 21431065
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431066
    .line 21431067
    .line 21431068
    move-result-object v1

    .line 21431069
    const-string v5, "liveEscrowNoticeConfig"

    .line 21431070
    .line 21431071
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431072
    .line 21431073
    .line 21431074
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveExperienceOptimizationConfig:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;

    .line 21431075
    .line 21431076
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431077
    .line 21431078
    .line 21431079
    move-result-object v1

    .line 21431080
    const-string v5, "pureModeConfig"

    .line 21431081
    .line 21431082
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431083
    .line 21431084
    .line 21431085
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFansGroupConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;

    .line 21431086
    .line 21431087
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431088
    .line 21431089
    .line 21431090
    move-result-object v1

    .line 21431091
    const-string v5, "liveFansGroupConfig"

    .line 21431092
    .line 21431093
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431094
    .line 21431095
    .line 21431096
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFloatingWindowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;

    .line 21431097
    .line 21431098
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431099
    .line 21431100
    .line 21431101
    move-result-object v1

    .line 21431102
    const-string v5, "liveFloatingWindowConfig"

    .line 21431103
    .line 21431104
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431105
    .line 21431106
    .line 21431107
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFollowGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;

    .line 21431108
    .line 21431109
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431110
    .line 21431111
    .line 21431112
    move-result-object v1

    .line 21431113
    const-string v5, "liveFollowGuideConfig"

    .line 21431114
    .line 21431115
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431116
    .line 21431117
    .line 21431118
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFollowUserPhotoFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;

    .line 21431119
    .line 21431120
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431121
    .line 21431122
    .line 21431123
    move-result-object v1

    .line 21431124
    const-string v5, "liveFollowConfig"

    .line 21431125
    .line 21431126
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431127
    .line 21431128
    .line 21431129
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFriendFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;

    .line 21431130
    .line 21431131
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431132
    .line 21431133
    .line 21431134
    move-result-object v1

    .line 21431135
    const-string v5, "liveFriendFeedConfig"

    .line 21431136
    .line 21431137
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431138
    .line 21431139
    .line 21431140
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveGRConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;

    .line 21431141
    .line 21431142
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431143
    .line 21431144
    .line 21431145
    move-result-object v1

    .line 21431146
    const-string v5, "liveGRConfig"

    .line 21431147
    .line 21431148
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431149
    .line 21431150
    .line 21431151
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveGiftPanelRefresh:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;

    .line 21431152
    .line 21431153
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431154
    .line 21431155
    .line 21431156
    move-result-object v1

    .line 21431157
    const-string v5, "liveGiftPanelRefresh"

    .line 21431158
    .line 21431159
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431160
    .line 21431161
    .line 21431162
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveInteractiveEmoticonComment:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;

    .line 21431163
    .line 21431164
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431165
    .line 21431166
    .line 21431167
    move-result-object v1

    .line 21431168
    const-string v5, "liveInteractiveEmoticonComment"

    .line 21431169
    .line 21431170
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431171
    .line 21431172
    .line 21431173
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveInteractiveUserTagConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveUserTagConfig;

    .line 21431174
    .line 21431175
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431176
    .line 21431177
    .line 21431178
    move-result-object v1

    .line 21431179
    const-string v5, "liveInteractiveUserTagConfig"

    .line 21431180
    .line 21431181
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431182
    .line 21431183
    .line 21431184
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveInteractiveWidgetConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;

    .line 21431185
    .line 21431186
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431187
    .line 21431188
    .line 21431189
    move-result-object v1

    .line 21431190
    const-string v5, "liveInteractiveWidgetConfig"

    .line 21431191
    .line 21431192
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431193
    .line 21431194
    .line 21431195
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveLiteRecoGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;

    .line 21431196
    .line 21431197
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431198
    .line 21431199
    .line 21431200
    move-result-object v1

    .line 21431201
    const-string v5, "liveLiteRecoGuideConfig"

    .line 21431202
    .line 21431203
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431204
    .line 21431205
    .line 21431206
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveLuckyStarConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLuckyStarConfig;

    .line 21431207
    .line 21431208
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431209
    .line 21431210
    .line 21431211
    move-result-object v1

    .line 21431212
    const-string v5, "luckyStarConfig"

    .line 21431213
    .line 21431214
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431215
    .line 21431216
    .line 21431217
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMentionModuleConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;

    .line 21431218
    .line 21431219
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431220
    .line 21431221
    .line 21431222
    move-result-object v1

    .line 21431223
    const-string v5, "liveMentionModuleConfig"

    .line 21431224
    .line 21431225
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431226
    .line 21431227
    .line 21431228
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMerchantForbiddenConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;

    .line 21431229
    .line 21431230
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431231
    .line 21431232
    .line 21431233
    move-result-object v1

    .line 21431234
    const-string v5, "liveMerchantForbiddenConfig"

    .line 21431235
    .line 21431236
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431237
    .line 21431238
    .line 21431239
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMmuConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMmuConfig;

    .line 21431240
    .line 21431241
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431242
    .line 21431243
    .line 21431244
    move-result-object v1

    .line 21431245
    const-string v5, "liveMmuConfig"

    .line 21431246
    .line 21431247
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431248
    .line 21431249
    .line 21431250
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMultiChat:Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatConfig;

    .line 21431251
    .line 21431252
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431253
    .line 21431254
    .line 21431255
    move-result-object v1

    .line 21431256
    const-string v5, "liveMultiChat"

    .line 21431257
    .line 21431258
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431259
    .line 21431260
    .line 21431261
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMultiFusionConfig:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

    .line 21431262
    .line 21431263
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431264
    .line 21431265
    .line 21431266
    move-result-object v1

    .line 21431267
    const-string v5, "multiFusionConfig"

    .line 21431268
    .line 21431269
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431270
    .line 21431271
    .line 21431272
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMultiLineConfig:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;

    .line 21431273
    .line 21431274
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431275
    .line 21431276
    .line 21431277
    move-result-object v1

    .line 21431278
    const-string v5, "liveMultiLineChat"

    .line 21431279
    .line 21431280
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431281
    .line 21431282
    .line 21431283
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMultiPkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;

    .line 21431284
    .line 21431285
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431286
    .line 21431287
    .line 21431288
    move-result-object v1

    .line 21431289
    const-string v5, "multiPkConfig"

    .line 21431290
    .line 21431291
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431292
    .line 21431293
    .line 21431294
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLivePkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;

    .line 21431295
    .line 21431296
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431297
    .line 21431298
    .line 21431299
    move-result-object v1

    .line 21431300
    const-string v5, "livePkConfig"

    .line 21431301
    .line 21431302
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431303
    .line 21431304
    .line 21431305
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLivePreFollowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;

    .line 21431306
    .line 21431307
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431308
    .line 21431309
    .line 21431310
    move-result-object v1

    .line 21431311
    const-string v5, "livePreFollowConfig"

    .line 21431312
    .line 21431313
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431314
    .line 21431315
    .line 21431316
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLivePreparePageConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreparePageConfig;

    .line 21431317
    .line 21431318
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431319
    .line 21431320
    .line 21431321
    move-result-object v1

    .line 21431322
    const-string v5, "livePreparePageConfig"

    .line 21431323
    .line 21431324
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431325
    .line 21431326
    .line 21431327
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveProfileConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveProfileConfig;

    .line 21431328
    .line 21431329
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431330
    .line 21431331
    .line 21431332
    move-result-object v1

    .line 21431333
    const-string v5, "liveProfile"

    .line 21431334
    .line 21431335
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431336
    .line 21431337
    .line 21431338
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveQuestionnaireConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 21431339
    .line 21431340
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431341
    .line 21431342
    .line 21431343
    move-result-object v1

    .line 21431344
    const-string v5, "liveQuestionnaireConfig"

    .line 21431345
    .line 21431346
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431347
    .line 21431348
    .line 21431349
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRaceConfig:Lcom/kuaishou/live/core/show/race/LiveRaceConfig;

    .line 21431350
    .line 21431351
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431352
    .line 21431353
    .line 21431354
    move-result-object v1

    .line 21431355
    const-string v5, "raceConfig"

    .line 21431356
    .line 21431357
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431358
    .line 21431359
    .line 21431360
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRecruitRepeatApplyConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRecruitRepeatApplyConfig;

    .line 21431361
    .line 21431362
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431363
    .line 21431364
    .line 21431365
    move-result-object v1

    .line 21431366
    const-string v5, "liveRecruitRepeatApplyConfig"

    .line 21431367
    .line 21431368
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431369
    .line 21431370
    .line 21431371
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRedPackConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRedPackConfig;

    .line 21431372
    .line 21431373
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431374
    .line 21431375
    .line 21431376
    move-result-object v1

    .line 21431377
    const-string v5, "liveRedPackConfig"

    .line 21431378
    .line 21431379
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431380
    .line 21431381
    .line 21431382
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRedPackGiftMapInfo:Ljava/util/Map;

    .line 21431383
    .line 21431384
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431385
    .line 21431386
    .line 21431387
    move-result-object v1

    .line 21431388
    const-string v5, "liveRedPackGiftMapInfo"

    .line 21431389
    .line 21431390
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431391
    .line 21431392
    .line 21431393
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRefreshingConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRefreshingConfig;

    .line 21431394
    .line 21431395
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431396
    .line 21431397
    .line 21431398
    move-result-object v1

    .line 21431399
    const-string v5, "liveRefreshingConfig"

    .line 21431400
    .line 21431401
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431402
    .line 21431403
    .line 21431404
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRerankConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;

    .line 21431405
    .line 21431406
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431407
    .line 21431408
    .line 21431409
    move-result-object v1

    .line 21431410
    const-string v5, "liveRerankConfig"

    .line 21431411
    .line 21431412
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431413
    .line 21431414
    .line 21431415
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRevenueActivityConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;

    .line 21431416
    .line 21431417
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431418
    .line 21431419
    .line 21431420
    move-result-object v1

    .line 21431421
    const-string v5, "liveRevenueActivityConfig"

    .line 21431422
    .line 21431423
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431424
    .line 21431425
    .line 21431426
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRevenueDeliveryConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;

    .line 21431427
    .line 21431428
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431429
    .line 21431430
    .line 21431431
    move-result-object v1

    .line 21431432
    const-string v5, "liveRevenueDeliveryConfig"

    .line 21431433
    .line 21431434
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431435
    .line 21431436
    .line 21431437
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveRobotConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;

    .line 21431438
    .line 21431439
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431440
    .line 21431441
    .line 21431442
    move-result-object v1

    .line 21431443
    const-string v5, "liveRobotConfig"

    .line 21431444
    .line 21431445
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431446
    .line 21431447
    .line 21431448
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveServerDictCompress:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

    .line 21431449
    .line 21431450
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431451
    .line 21431452
    .line 21431453
    move-result-object v1

    .line 21431454
    const-string v5, "liveServerDictCompress"

    .line 21431455
    .line 21431456
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431457
    .line 21431458
    .line 21431459
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveSlideRequestStrategyUpgradeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSlideRequestStrategyUpgradeConfig;

    .line 21431460
    .line 21431461
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431462
    .line 21431463
    .line 21431464
    move-result-object v1

    .line 21431465
    const-string v5, "innerFlowRequestStrategyUpgrade"

    .line 21431466
    .line 21431467
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431468
    .line 21431469
    .line 21431470
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveSquareConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareConfig;

    .line 21431471
    .line 21431472
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431473
    .line 21431474
    .line 21431475
    move-result-object v1

    .line 21431476
    const-string v5, "liveSquareConfig"

    .line 21431477
    .line 21431478
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431479
    .line 21431480
    .line 21431481
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveSquareFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;

    .line 21431482
    .line 21431483
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431484
    .line 21431485
    .line 21431486
    move-result-object v1

    .line 21431487
    const-string v5, "liveSquareFeedConfig"

    .line 21431488
    .line 21431489
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431490
    .line 21431491
    .line 21431492
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveSquareSideBarNoticeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;

    .line 21431493
    .line 21431494
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431495
    .line 21431496
    .line 21431497
    move-result-object v1

    .line 21431498
    const-string v5, "liveSquareSideBarNoticeConfig"

    .line 21431499
    .line 21431500
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431501
    .line 21431502
    .line 21431503
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveTabMoveConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;

    .line 21431504
    .line 21431505
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431506
    .line 21431507
    .line 21431508
    move-result-object v1

    .line 21431509
    const-string v5, "liveTabMoveConfig"

    .line 21431510
    .line 21431511
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431512
    .line 21431513
    .line 21431514
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveTopUserForbiddenInfo:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;

    .line 21431515
    .line 21431516
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431517
    .line 21431518
    .line 21431519
    move-result-object v1

    .line 21431520
    const-string v5, "liveTopUserForbiddenInfo"

    .line 21431521
    .line 21431522
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431523
    .line 21431524
    .line 21431525
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveTopicConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;

    .line 21431526
    .line 21431527
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431528
    .line 21431529
    .line 21431530
    move-result-object v1

    .line 21431531
    const-string v5, "liveTopicConfig"

    .line 21431532
    .line 21431533
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431534
    .line 21431535
    .line 21431536
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveUserImageTagStart:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveUserImageTagStart;

    .line 21431537
    .line 21431538
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431539
    .line 21431540
    .line 21431541
    move-result-object v1

    .line 21431542
    const-string v5, "liveUserImageTagStart"

    .line 21431543
    .line 21431544
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431545
    .line 21431546
    .line 21431547
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveVideoQualityConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;

    .line 21431548
    .line 21431549
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431550
    .line 21431551
    .line 21431552
    move-result-object v1

    .line 21431553
    const-string v5, "liveVideoQualityConfig"

    .line 21431554
    .line 21431555
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431556
    .line 21431557
    .line 21431558
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveVipGradeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;

    .line 21431559
    .line 21431560
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431561
    .line 21431562
    .line 21431563
    move-result-object v1

    .line 21431564
    const-string v5, "liveVipGradeConfig"

    .line 21431565
    .line 21431566
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431567
    .line 21431568
    .line 21431569
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveWarningMaskAACConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;

    .line 21431570
    .line 21431571
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431572
    .line 21431573
    .line 21431574
    move-result-object v1

    .line 21431575
    const-string v5, "liveWarningMaskAACConfig"

    .line 21431576
    .line 21431577
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431578
    .line 21431579
    .line 21431580
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveWishRoomConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;

    .line 21431581
    .line 21431582
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431583
    .line 21431584
    .line 21431585
    move-result-object v1

    .line 21431586
    const-string v5, "liveWishRoomConfig"

    .line 21431587
    .line 21431588
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431589
    .line 21431590
    .line 21431591
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mMaintenanceConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;

    .line 21431592
    .line 21431593
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431594
    .line 21431595
    .line 21431596
    move-result-object v1

    .line 21431597
    const-string v5, "maintenanceConfig"

    .line 21431598
    .line 21431599
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431600
    .line 21431601
    .line 21431602
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mNebulaLiveAdConfig:Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;

    .line 21431603
    .line 21431604
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431605
    .line 21431606
    .line 21431607
    move-result-object v1

    .line 21431608
    const-string v5, "nebulaLiveAudienceAdWidgetConfig"

    .line 21431609
    .line 21431610
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431611
    .line 21431612
    .line 21431613
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mPlutusEmoticonPrefetchConfig:Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig;

    .line 21431614
    .line 21431615
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431616
    .line 21431617
    .line 21431618
    move-result-object v1

    .line 21431619
    const-string v5, "plutusEmoticons"

    .line 21431620
    .line 21431621
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431622
    .line 21431623
    .line 21431624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21431625
    .line 21431626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431627
    .line 21431628
    .line 21431629
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21431630
    .line 21431631
    .line 21431632
    move-result-object v3

    .line 21431633
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431634
    .line 21431635
    .line 21431636
    const-string v3, "prepareConfigStrategy"

    .line 21431637
    .line 21431638
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431639
    .line 21431640
    .line 21431641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431642
    .line 21431643
    .line 21431644
    move-result-object v1

    .line 21431645
    iget-object v3, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mPrepareConfigStrategy:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareConfigStrategy;

    .line 21431646
    .line 21431647
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431648
    .line 21431649
    .line 21431650
    move-result-object v3

    .line 21431651
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431652
    .line 21431653
    .line 21431654
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mPreviewBackFlowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 21431655
    .line 21431656
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431657
    .line 21431658
    .line 21431659
    move-result-object v1

    .line 21431660
    const-string v3, "livePreviewBackFlowConfig"

    .line 21431661
    .line 21431662
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431663
    .line 21431664
    .line 21431665
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mPreviewInteractiveConfig:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 21431666
    .line 21431667
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431668
    .line 21431669
    .line 21431670
    move-result-object v1

    .line 21431671
    const-string v3, "simpleLiveInteractiveConfig"

    .line 21431672
    .line 21431673
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431674
    .line 21431675
    .line 21431676
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mSendGiftTaskConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

    .line 21431677
    .line 21431678
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431679
    .line 21431680
    .line 21431681
    move-result-object v1

    .line 21431682
    const-string v3, "liveNebulaSendGiftTaskConfig"

    .line 21431683
    .line 21431684
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431685
    .line 21431686
    .line 21431687
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 21431688
    .line 21431689
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431690
    .line 21431691
    .line 21431692
    move-result-object v1

    .line 21431693
    const-string v3, "liveAudienceUserAtCommentConfig"

    .line 21431694
    .line 21431695
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431696
    .line 21431697
    .line 21431698
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mVoicePartyConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;

    .line 21431699
    .line 21431700
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431701
    .line 21431702
    .line 21431703
    move-result-object v1

    .line 21431704
    const-string v3, "liveVoicePartyCommonConfig"

    .line 21431705
    .line 21431706
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431707
    .line 21431708
    .line 21431709
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mVoicePartyCrossRoomPkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;

    .line 21431710
    .line 21431711
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431712
    .line 21431713
    .line 21431714
    move-result-object v1

    .line 21431715
    const-string v3, "liveVoicePartyCrossRoomPkConfig"

    .line 21431716
    .line 21431717
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431718
    .line 21431719
    .line 21431720
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mVoicePartyKtvConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyKtvCommonConfig;

    .line 21431721
    .line 21431722
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431723
    .line 21431724
    .line 21431725
    move-result-object v1

    .line 21431726
    const-string v3, "liveVoicePartyKtvCommonConfig"

    .line 21431727
    .line 21431728
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431729
    .line 21431730
    .line 21431731
    iget-object v1, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mVoicePartyTheaterConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;

    .line 21431732
    .line 21431733
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 21431734
    .line 21431735
    .line 21431736
    move-result-object v1

    .line 21431737
    const-string v3, "liveVoicePartyTheaterCommonConfig"

    .line 21431738
    .line 21431739
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21431740
    .line 21431741
    .line 21431742
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21431743
    .line 21431744
    .line 21431745
    iget-object v0, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->liveSwitchesConfig:Ljava/util/Map;

    .line 21431746
    .line 21431747
    sget-boolean v1, Ljz8/d;->k:Z

    .line 21431748
    .line 21431749
    if-eqz v1, :cond_17

    .line 21431750
    .line 21431751
    new-instance v1, Lws/d;

    .line 21431752
    .line 21431753
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 21431754
    .line 21431755
    .line 21431756
    invoke-virtual {v1}, Lws/d;->d()Lws/d;

    .line 21431757
    .line 21431758
    .line 21431759
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 21431760
    .line 21431761
    .line 21431762
    move-result-object v1

    .line 21431763
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 21431764
    .line 21431765
    .line 21431766
    move-result-object v1

    .line 21431767
    move-object v13, v1

    .line 21431768
    check-cast v13, Lcom/google/gson/JsonObject;

    .line 21431769
    .line 21431770
    sget-object v14, Lzj3/h;->a:Lzj3/h;

    .line 21431771
    .line 21431772
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431773
    .line 21431774
    .line 21431775
    const-string v1, "3"

    .line 21431776
    .line 21431777
    invoke-static {v4, v13, v14, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431778
    .line 21431779
    .line 21431780
    move-result v1

    .line 21431781
    if-eqz v1, :cond_a

    .line 21431782
    .line 21431783
    goto/16 :goto_7

    .line 21431784
    .line 21431785
    :cond_a
    if-nez v13, :cond_b

    .line 21431786
    .line 21431787
    goto/16 :goto_7

    .line 21431788
    .line 21431789
    :cond_b
    sget-boolean v1, Lzj3/h;->c:Z

    .line 21431790
    .line 21431791
    if-eqz v1, :cond_f

    .line 21431792
    .line 21431793
    invoke-virtual {v13}, Lcom/google/gson/JsonObject;->size()I

    .line 21431794
    .line 21431795
    .line 21431796
    move-result v1

    .line 21431797
    if-lez v1, :cond_f

    .line 21431798
    .line 21431799
    sget-object v15, Lzj3/h;->b:Laz/c;

    .line 21431800
    .line 21431801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21431802
    .line 21431803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431804
    .line 21431805
    .line 21431806
    const-string v3, "clearWhenStartupResponse, switchers count(live/config/startup): "

    .line 21431807
    .line 21431808
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431809
    .line 21431810
    .line 21431811
    invoke-virtual {v13}, Lcom/google/gson/JsonObject;->size()I

    .line 21431812
    .line 21431813
    .line 21431814
    move-result v3

    .line 21431815
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431816
    .line 21431817
    .line 21431818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431819
    .line 21431820
    .line 21431821
    move-result-object v1

    .line 21431822
    invoke-static {v15, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 21431823
    .line 21431824
    .line 21431825
    sget-object v1, Lhe9/d;->h:Lhe9/d$a;

    .line 21431826
    .line 21431827
    invoke-virtual {v1}, Lhe9/d$a;->a()Lhe9/d;

    .line 21431828
    .line 21431829
    .line 21431830
    move-result-object v1

    .line 21431831
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431832
    .line 21431833
    .line 21431834
    const-class v3, Lhe9/d;

    .line 21431835
    .line 21431836
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431837
    .line 21431838
    .line 21431839
    move-result v2

    .line 21431840
    if-eqz v2, :cond_c

    .line 21431841
    .line 21431842
    goto :goto_6

    .line 21431843
    :cond_c
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431844
    .line 21431845
    .line 21431846
    move-result-object v2

    .line 21431847
    if-eq v2, v10, :cond_d

    .line 21431848
    .line 21431849
    goto :goto_5

    .line 21431850
    :cond_d
    iget-object v2, v1, Lhe9/d;->e:Ltek/u;

    .line 21431851
    .line 21431852
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21431853
    .line 21431854
    .line 21431855
    move-result-object v2

    .line 21431856
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 21431857
    .line 21431858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431859
    .line 21431860
    .line 21431861
    move-result v2

    .line 21431862
    if-eqz v2, :cond_e

    .line 21431863
    .line 21431864
    goto :goto_6

    .line 21431865
    :cond_e
    sget-object v2, Lle9/c;->a:Lle9/c;

    .line 21431866
    .line 21431867
    const-string v3, "LIVE"

    .line 21431868
    .line 21431869
    invoke-virtual {v2, v3}, Lle9/c;->b(Ljava/lang/String;)V

    .line 21431870
    .line 21431871
    .line 21431872
    sget-object v2, Lle9/h;->a:Lle9/h;

    .line 21431873
    .line 21431874
    invoke-virtual {v2, v3}, Lle9/h;->a(Ljava/lang/String;)V

    .line 21431875
    .line 21431876
    .line 21431877
    invoke-virtual {v1}, Lhe9/d;->h()Ljava/lang/String;

    .line 21431878
    .line 21431879
    .line 21431880
    move-result-object v1

    .line 21431881
    const-string v2, "clear kswitch/config by startup response!"

    .line 21431882
    .line 21431883
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431884
    .line 21431885
    .line 21431886
    :goto_6
    new-instance v16, Lzj3/j;

    .line 21431887
    .line 21431888
    sget-object v2, Lcom/kuaishou/live/core/basic/config/SwitchSource;->Live:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    .line 21431889
    .line 21431890
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431891
    .line 21431892
    .line 21431893
    move-result-object v1

    .line 21431894
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21431895
    .line 21431896
    .line 21431897
    move-result-object v3

    .line 21431898
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 21431899
    .line 21431900
    .line 21431901
    move-result-object v5

    .line 21431902
    move-object/from16 v1, v16

    .line 21431903
    .line 21431904
    move-object v6, v13

    .line 21431905
    invoke-direct/range {v1 .. v6}, Lzj3/j;-><init>(Lcom/kuaishou/live/core/basic/config/SwitchSource;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Set;Lcom/google/gson/JsonObject;)V

    .line 21431906
    .line 21431907
    .line 21431908
    sput-object v16, Lzj3/h;->f:Lzj3/j;

    .line 21431909
    .line 21431910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21431911
    .line 21431912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431913
    .line 21431914
    .line 21431915
    const-string v2, "syncSwitchConfigDiff, receive live switchers, "

    .line 21431916
    .line 21431917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431918
    .line 21431919
    .line 21431920
    sget-object v2, Lzj3/h;->f:Lzj3/j;

    .line 21431921
    .line 21431922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21431923
    .line 21431924
    .line 21431925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431926
    .line 21431927
    .line 21431928
    move-result-object v1

    .line 21431929
    invoke-static {v15, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 21431930
    .line 21431931
    .line 21431932
    sget-object v1, Lzj3/h;->e:Lzj3/j;

    .line 21431933
    .line 21431934
    sget-object v2, Lzj3/h;->f:Lzj3/j;

    .line 21431935
    .line 21431936
    invoke-virtual {v14, v1, v2}, Lzj3/h;->a(Lzj3/j;Lzj3/j;)V

    .line 21431937
    .line 21431938
    .line 21431939
    :cond_f
    :goto_7
    invoke-static {v0, v14, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431940
    .line 21431941
    .line 21431942
    move-result-object v1

    .line 21431943
    if-eq v1, v10, :cond_10

    .line 21431944
    .line 21431945
    check-cast v1, Ljava/lang/Boolean;

    .line 21431946
    .line 21431947
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431948
    .line 21431949
    .line 21431950
    move-result v0

    .line 21431951
    const/4 v3, 0x1

    .line 21431952
    goto :goto_b

    .line 21431953
    :cond_10
    sget-boolean v1, Lzj3/h;->c:Z

    .line 21431954
    .line 21431955
    if-nez v1, :cond_11

    .line 21431956
    .line 21431957
    const/4 v3, 0x1

    .line 21431958
    goto :goto_8

    .line 21431959
    :cond_11
    if-eqz v0, :cond_12

    .line 21431960
    .line 21431961
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21431962
    .line 21431963
    .line 21431964
    move-result v2

    .line 21431965
    const/4 v3, 0x1

    .line 21431966
    xor-int/2addr v2, v3

    .line 21431967
    if-eqz v2, :cond_13

    .line 21431968
    .line 21431969
    :goto_8
    const/4 v2, 0x1

    .line 21431970
    goto :goto_9

    .line 21431971
    :cond_12
    const/4 v3, 0x1

    .line 21431972
    :cond_13
    const/4 v2, 0x0

    .line 21431973
    :goto_9
    sget-object v17, Lzj3/h;->b:Laz/c;

    .line 21431974
    .line 21431975
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431976
    .line 21431977
    .line 21431978
    move-result-object v20

    .line 21431979
    if-eqz v0, :cond_14

    .line 21431980
    .line 21431981
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 21431982
    .line 21431983
    .line 21431984
    move-result v0

    .line 21431985
    goto :goto_a

    .line 21431986
    :cond_14
    const/4 v0, 0x0

    .line 21431987
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431988
    .line 21431989
    .line 21431990
    move-result-object v22

    .line 21431991
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431992
    .line 21431993
    .line 21431994
    move-result-object v24

    .line 21431995
    const-string v18, "shouldWriteToLiveSource"

    .line 21431996
    .line 21431997
    const-string v19, "enableFetchFromPlatApi"

    .line 21431998
    .line 21431999
    const-string v21, "liveSwitchersCount"

    .line 21432000
    .line 21432001
    const-string v23, "result"

    .line 21432002
    .line 21432003
    invoke-static/range {v17 .. v24}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21432004
    .line 21432005
    .line 21432006
    move v0, v2

    .line 21432007
    :goto_b
    if-eqz v0, :cond_15

    .line 21432008
    .line 21432009
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21432010
    .line 21432011
    .line 21432012
    move-result-object v0

    .line 21432013
    const-string v1, "SOURCE_LIVE"

    .line 21432014
    .line 21432015
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 21432016
    .line 21432017
    .line 21432018
    move-result-object v0

    .line 21432019
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 21432020
    .line 21432021
    invoke-interface {v0, v13, v1}, Liib/f;->y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 21432022
    .line 21432023
    .line 21432024
    const/4 v13, 0x1

    .line 21432025
    goto :goto_c

    .line 21432026
    :cond_15
    const/4 v13, 0x0

    .line 21432027
    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21432028
    .line 21432029
    .line 21432030
    move-result-object v0

    .line 21432031
    const-string v1, "8"

    .line 21432032
    .line 21432033
    invoke-static {v0, v14, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432034
    .line 21432035
    .line 21432036
    move-result v1

    .line 21432037
    if-eqz v1, :cond_16

    .line 21432038
    .line 21432039
    goto :goto_d

    .line 21432040
    :cond_16
    sget-object v1, Lzj3/h;->b:Laz/c;

    .line 21432041
    .line 21432042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21432043
    .line 21432044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432045
    .line 21432046
    .line 21432047
    const-string v3, "onWriteLiveSwitchesFinish: "

    .line 21432048
    .line 21432049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432050
    .line 21432051
    .line 21432052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21432053
    .line 21432054
    .line 21432055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432056
    .line 21432057
    .line 21432058
    move-result-object v0

    .line 21432059
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 21432060
    .line 21432061
    .line 21432062
    :cond_17
    :goto_d
    iget-object v0, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveFloatingWindowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;

    .line 21432063
    .line 21432064
    if-eqz v0, :cond_1a

    .line 21432065
    .line 21432066
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;->mPollStatusIntervalMs:J

    .line 21432067
    .line 21432068
    const/4 v2, 0x0

    .line 21432069
    invoke-static {v8, v12, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21432070
    .line 21432071
    .line 21432072
    move-result v3

    .line 21432073
    if-eqz v3, :cond_18

    .line 21432074
    .line 21432075
    goto :goto_e

    .line 21432076
    :cond_18
    const-wide/16 v2, 0xbb8

    .line 21432077
    .line 21432078
    cmp-long v4, v0, v2

    .line 21432079
    .line 21432080
    if-gez v4, :cond_19

    .line 21432081
    .line 21432082
    invoke-static {v0, v1}, Ltkd/b;->a(J)V

    .line 21432083
    .line 21432084
    .line 21432085
    goto :goto_e

    .line 21432086
    :cond_19
    invoke-static {v2, v3}, Ltkd/b;->a(J)V

    .line 21432087
    .line 21432088
    .line 21432089
    :cond_1a
    :goto_e
    iget-object v0, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveWarningMaskAACConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;

    .line 21432090
    .line 21432091
    if-eqz v0, :cond_1c

    .line 21432092
    .line 21432093
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;->mAACExpiredDurationMs:J

    .line 21432094
    .line 21432095
    const-string v2, "5"

    .line 21432096
    .line 21432097
    const/4 v3, 0x0

    .line 21432098
    invoke-static {v8, v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21432099
    .line 21432100
    .line 21432101
    move-result v2

    .line 21432102
    if-eqz v2, :cond_1b

    .line 21432103
    .line 21432104
    goto :goto_f

    .line 21432105
    :cond_1b
    sget-object v2, Ltkd/b;->a:Landroid/content/SharedPreferences;

    .line 21432106
    .line 21432107
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21432108
    .line 21432109
    .line 21432110
    move-result-object v2

    .line 21432111
    const-string v3, "live_warning_mask_expired_duration"

    .line 21432112
    .line 21432113
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21432114
    .line 21432115
    .line 21432116
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21432117
    .line 21432118
    .line 21432119
    :cond_1c
    :goto_f
    const-class v0, Lzj3/e;

    .line 21432120
    .line 21432121
    const/4 v1, 0x0

    .line 21432122
    invoke-static {v7, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432123
    .line 21432124
    .line 21432125
    move-result v0

    .line 21432126
    if-eqz v0, :cond_1d

    .line 21432127
    .line 21432128
    goto :goto_10

    .line 21432129
    :cond_1d
    new-instance v0, Lzj3/d;

    .line 21432130
    .line 21432131
    const-string v1, "onLiveConfigStartupFetch"

    .line 21432132
    .line 21432133
    invoke-direct {v0, v1, v7}, Lzj3/d;-><init>(Ljava/lang/String;Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;)V

    .line 21432134
    .line 21432135
    .line 21432136
    const/4 v1, 0x0

    .line 21432137
    invoke-static {v1, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 21432138
    .line 21432139
    .line 21432140
    :goto_10
    return-void
.end method
