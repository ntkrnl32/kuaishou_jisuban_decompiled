.class public final Lla9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhcb/a;


# instance fields
.field public final a:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

.field public final b:Lfb9/i;

.field public final c:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Lfb9/i;Lcom/kwai/framework/plugin/log/PluginLogger;)V
    .locals 1

    .line 51183616
    const-string v0, "mUpdatedFeaturePreDownloader"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mSource"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "mLogger"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lla9/m;->a:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lla9/m;->b:Lfb9/i;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183639
    .line 51183640
    sget-object p1, Lk5k/a;->e:Ljava/lang/String;

    .line 51183641
    .line 51183642
    iput-object p1, p0, Lla9/m;->d:Ljava/lang/String;

    .line 51183643
    .line 51183644
    new-instance p1, Ljava/lang/Object;

    .line 51183645
    .line 51183646
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51183647
    .line 51183648
    .line 51183649
    iput-object p1, p0, Lla9/m;->e:Ljava/lang/Object;

    .line 51183650
    .line 51183651
    sget-object p1, Lcom/kwai/framework/plugin/feature/b;->b:Lcom/kwai/framework/plugin/feature/b;

    .line 51183652
    .line 51183653
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    iput-object p1, p0, Lla9/m;->g:Ltek/u;

    .line 51183658
    .line 51183659
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 16

    .line 3211264
    move-object/from16 v1, p0

    .line 3211265
    .line 3211266
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3211267
    .line 3211268
    const-class v2, Lla9/m;

    .line 3211269
    .line 3211270
    const-string v3, "4"

    .line 3211271
    .line 3211272
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211273
    .line 3211274
    .line 3211275
    move-result-object v3

    .line 3211276
    if-eq v3, v0, :cond_0

    .line 3211277
    .line 3211278
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211279
    .line 3211280
    return-object v3

    .line 3211281
    :cond_0
    iget-object v3, v1, Lla9/m;->b:Lfb9/i;

    .line 3211282
    .line 3211283
    invoke-interface {v3}, Lfb9/i;->g()Z

    .line 3211284
    .line 3211285
    .line 3211286
    move-result v3

    .line 3211287
    const-string v4, "read config from local buffer config json."

    .line 3211288
    .line 3211289
    const-string v5, ""

    .line 3211290
    .line 3211291
    const-string v6, "local buffer config parse error"

    .line 3211292
    .line 3211293
    if-nez v3, :cond_a

    .line 3211294
    .line 3211295
    const-string v3, "enableUpdatedFeatureCompatMode=false"

    .line 3211296
    .line 3211297
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211298
    .line 3211299
    .line 3211300
    const-string v3, "5"

    .line 3211301
    .line 3211302
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211303
    .line 3211304
    .line 3211305
    move-result-object v2

    .line 3211306
    if-eq v2, v0, :cond_1

    .line 3211307
    .line 3211308
    move-object v7, v2

    .line 3211309
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211310
    .line 3211311
    goto/16 :goto_1a

    .line 3211312
    .line 3211313
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3211314
    .line 3211315
    .line 3211316
    move-result-object v0

    .line 3211317
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 3211318
    .line 3211319
    .line 3211320
    move-result v0

    .line 3211321
    if-eqz v0, :cond_5

    .line 3211322
    .line 3211323
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3211324
    .line 3211325
    .line 3211326
    move-result-object v0

    .line 3211327
    invoke-virtual/range {p0 .. p0}, Lla9/m;->f()Ljava/lang/String;

    .line 3211328
    .line 3211329
    .line 3211330
    move-result-object v2

    .line 3211331
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 3211332
    .line 3211333
    .line 3211334
    move-result-object v0

    .line 3211335
    if-eqz v0, :cond_3

    .line 3211336
    .line 3211337
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3211338
    .line 3211339
    .line 3211340
    move-result v2

    .line 3211341
    if-nez v2, :cond_2

    .line 3211342
    .line 3211343
    goto :goto_0

    .line 3211344
    :cond_2
    const/4 v2, 0x0

    .line 3211345
    goto :goto_1

    .line 3211346
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 3211347
    :goto_1
    if-nez v2, :cond_5

    .line 3211348
    .line 3211349
    invoke-virtual {v1, v0}, Lla9/m;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211350
    .line 3211351
    .line 3211352
    move-result-object v2

    .line 3211353
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3211354
    .line 3211355
    .line 3211356
    move-result-object v3

    .line 3211357
    invoke-virtual/range {p0 .. p0}, Lla9/m;->f()Ljava/lang/String;

    .line 3211358
    .line 3211359
    .line 3211360
    move-result-object v10

    .line 3211361
    invoke-virtual {v3, v10, v5}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3211362
    .line 3211363
    .line 3211364
    if-nez v2, :cond_4

    .line 3211365
    .line 3211366
    iget-object v0, v1, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 3211367
    .line 3211368
    invoke-virtual {v0, v6}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 3211369
    .line 3211370
    .line 3211371
    goto :goto_2

    .line 3211372
    :cond_4
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211373
    .line 3211374
    .line 3211375
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3211376
    .line 3211377
    .line 3211378
    move-result-object v3

    .line 3211379
    invoke-virtual/range {p0 .. p0}, Lla9/m;->g()Ljava/lang/String;

    .line 3211380
    .line 3211381
    .line 3211382
    move-result-object v4

    .line 3211383
    invoke-virtual {v3, v4, v0}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3211384
    .line 3211385
    .line 3211386
    move-object v7, v2

    .line 3211387
    goto/16 :goto_1a

    .line 3211388
    .line 3211389
    :cond_5
    :goto_2
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3211390
    .line 3211391
    .line 3211392
    move-result-object v0

    .line 3211393
    invoke-virtual/range {p0 .. p0}, Lla9/m;->g()Ljava/lang/String;

    .line 3211394
    .line 3211395
    .line 3211396
    move-result-object v2

    .line 3211397
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 3211398
    .line 3211399
    .line 3211400
    move-result-object v0

    .line 3211401
    if-eqz v0, :cond_7

    .line 3211402
    .line 3211403
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3211404
    .line 3211405
    .line 3211406
    move-result v2

    .line 3211407
    if-nez v2, :cond_6

    .line 3211408
    .line 3211409
    goto :goto_3

    .line 3211410
    :cond_6
    const/4 v8, 0x0

    .line 3211411
    goto :goto_4

    .line 3211412
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 3211413
    :goto_4
    if-nez v8, :cond_9

    .line 3211414
    .line 3211415
    invoke-virtual {v1, v0}, Lla9/m;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211416
    .line 3211417
    .line 3211418
    move-result-object v0

    .line 3211419
    if-nez v0, :cond_8

    .line 3211420
    .line 3211421
    iget-object v0, v1, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 3211422
    .line 3211423
    const-string v2, "local config parse error"

    .line 3211424
    .line 3211425
    invoke-virtual {v0, v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 3211426
    .line 3211427
    .line 3211428
    goto :goto_6

    .line 3211429
    :cond_8
    const-string v2, "read config from local config json."

    .line 3211430
    .line 3211431
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211432
    .line 3211433
    .line 3211434
    :goto_5
    move-object v7, v0

    .line 3211435
    goto/16 :goto_1a

    .line 3211436
    .line 3211437
    :cond_9
    :goto_6
    const/4 v7, 0x0

    .line 3211438
    goto/16 :goto_1a

    .line 3211439
    .line 3211440
    :cond_a
    const-string v3, "enableUpdatedFeatureCompatMode=true"

    .line 3211441
    .line 3211442
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211443
    .line 3211444
    .line 3211445
    const-string v3, "6"

    .line 3211446
    .line 3211447
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211448
    .line 3211449
    .line 3211450
    move-result-object v3

    .line 3211451
    if-eq v3, v0, :cond_b

    .line 3211452
    .line 3211453
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211454
    .line 3211455
    move-object v7, v3

    .line 3211456
    goto/16 :goto_1a

    .line 3211457
    .line 3211458
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3211459
    .line 3211460
    .line 3211461
    move-result-object v3

    .line 3211462
    invoke-static {v3}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 3211463
    .line 3211464
    .line 3211465
    move-result v3

    .line 3211466
    if-eqz v3, :cond_2b

    .line 3211467
    .line 3211468
    const-string v3, "7"

    .line 3211469
    .line 3211470
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211471
    .line 3211472
    .line 3211473
    move-result-object v3

    .line 3211474
    if-eq v3, v0, :cond_c

    .line 3211475
    .line 3211476
    move-object v7, v3

    .line 3211477
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211478
    .line 3211479
    goto/16 :goto_19

    .line 3211480
    .line 3211481
    :cond_c
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3211482
    .line 3211483
    .line 3211484
    move-result-object v3

    .line 3211485
    invoke-virtual/range {p0 .. p0}, Lla9/m;->f()Ljava/lang/String;

    .line 3211486
    .line 3211487
    .line 3211488
    move-result-object v10

    .line 3211489
    invoke-virtual {v3, v10}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 3211490
    .line 3211491
    .line 3211492
    move-result-object v3

    .line 3211493
    if-eqz v3, :cond_e

    .line 3211494
    .line 3211495
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3211496
    .line 3211497
    .line 3211498
    move-result v10

    .line 3211499
    if-nez v10, :cond_d

    .line 3211500
    .line 3211501
    goto :goto_7

    .line 3211502
    :cond_d
    const/4 v10, 0x0

    .line 3211503
    goto :goto_8

    .line 3211504
    :cond_e
    :goto_7
    const/4 v10, 0x1

    .line 3211505
    :goto_8
    if-eqz v10, :cond_f

    .line 3211506
    .line 3211507
    goto :goto_9

    .line 3211508
    :cond_f
    invoke-virtual {v1, v3}, Lla9/m;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211509
    .line 3211510
    .line 3211511
    move-result-object v10

    .line 3211512
    if-nez v10, :cond_10

    .line 3211513
    .line 3211514
    iget-object v0, v1, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 3211515
    .line 3211516
    invoke-virtual {v0, v6}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 3211517
    .line 3211518
    .line 3211519
    :goto_9
    const/4 v7, 0x0

    .line 3211520
    goto/16 :goto_19

    .line 3211521
    .line 3211522
    :cond_10
    const-string v6, "9"

    .line 3211523
    .line 3211524
    invoke-static {v10, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211525
    .line 3211526
    .line 3211527
    move-result-object v11

    .line 3211528
    if-eq v11, v0, :cond_11

    .line 3211529
    .line 3211530
    check-cast v11, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211531
    .line 3211532
    move-object v7, v11

    .line 3211533
    goto/16 :goto_16

    .line 3211534
    .line 3211535
    :cond_11
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 3211536
    .line 3211537
    .line 3211538
    move-result-object v11

    .line 3211539
    if-eqz v11, :cond_18

    .line 3211540
    .line 3211541
    new-instance v12, Ljava/util/ArrayList;

    .line 3211542
    .line 3211543
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 3211544
    .line 3211545
    .line 3211546
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211547
    .line 3211548
    .line 3211549
    move-result-object v11

    .line 3211550
    :cond_12
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3211551
    .line 3211552
    .line 3211553
    move-result v13

    .line 3211554
    if-eqz v13, :cond_19

    .line 3211555
    .line 3211556
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211557
    .line 3211558
    .line 3211559
    move-result-object v13

    .line 3211560
    move-object v14, v13

    .line 3211561
    check-cast v14, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211562
    .line 3211563
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 3211564
    .line 3211565
    .line 3211566
    move-result-object v15

    .line 3211567
    const-string v7, "1"

    .line 3211568
    .line 3211569
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211570
    .line 3211571
    .line 3211572
    move-result v7

    .line 3211573
    if-nez v7, :cond_17

    .line 3211574
    .line 3211575
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated()Z

    .line 3211576
    .line 3211577
    .line 3211578
    move-result v7

    .line 3211579
    if-eqz v7, :cond_17

    .line 3211580
    .line 3211581
    const-string v7, "10"

    .line 3211582
    .line 3211583
    invoke-static {v14, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211584
    .line 3211585
    .line 3211586
    move-result-object v7

    .line 3211587
    if-eq v7, v0, :cond_13

    .line 3211588
    .line 3211589
    check-cast v7, Ljava/lang/Boolean;

    .line 3211590
    .line 3211591
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211592
    .line 3211593
    .line 3211594
    move-result v7

    .line 3211595
    goto :goto_c

    .line 3211596
    :cond_13
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3211597
    .line 3211598
    .line 3211599
    move-result-object v7

    .line 3211600
    const-string v15, "getAppContext()"

    .line 3211601
    .line 3211602
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211603
    .line 3211604
    .line 3211605
    invoke-virtual {v14, v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 3211606
    .line 3211607
    .line 3211608
    move-result-object v7

    .line 3211609
    if-eqz v7, :cond_16

    .line 3211610
    .line 3211611
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211612
    .line 3211613
    .line 3211614
    move-result-object v7

    .line 3211615
    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3211616
    .line 3211617
    .line 3211618
    move-result v15

    .line 3211619
    if-eqz v15, :cond_16

    .line 3211620
    .line 3211621
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211622
    .line 3211623
    .line 3211624
    move-result-object v15

    .line 3211625
    check-cast v15, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 3211626
    .line 3211627
    invoke-virtual {v14}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211628
    .line 3211629
    .line 3211630
    move-result-object v8

    .line 3211631
    invoke-static {v8, v15}, Lqb9/l;->c(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;)Ljava/lang/String;

    .line 3211632
    .line 3211633
    .line 3211634
    move-result-object v8

    .line 3211635
    iget-object v9, v1, Lla9/m;->a:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 3211636
    .line 3211637
    invoke-virtual {v15}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 3211638
    .line 3211639
    .line 3211640
    move-result-object v15

    .line 3211641
    invoke-virtual {v9, v8, v15}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3211642
    .line 3211643
    .line 3211644
    move-result-object v8

    .line 3211645
    iget-object v9, v1, Lla9/m;->a:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 3211646
    .line 3211647
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3211648
    .line 3211649
    .line 3211650
    move-result-object v8

    .line 3211651
    const-string v15, "downloadFile.absolutePath"

    .line 3211652
    .line 3211653
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211654
    .line 3211655
    .line 3211656
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211657
    .line 3211658
    .line 3211659
    const-class v15, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 3211660
    .line 3211661
    invoke-static {v8, v9, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211662
    .line 3211663
    .line 3211664
    move-result-object v15

    .line 3211665
    if-eq v15, v0, :cond_15

    .line 3211666
    .line 3211667
    check-cast v15, Ljava/lang/Boolean;

    .line 3211668
    .line 3211669
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211670
    .line 3211671
    .line 3211672
    move-result v8

    .line 3211673
    goto :goto_b

    .line 3211674
    :cond_15
    const-string v15, "filePath"

    .line 3211675
    .line 3211676
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211677
    .line 3211678
    .line 3211679
    new-instance v15, Ljava/io/File;

    .line 3211680
    .line 3211681
    invoke-virtual {v9, v8}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3211682
    .line 3211683
    .line 3211684
    move-result-object v8

    .line 3211685
    invoke-direct {v15, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3211686
    .line 3211687
    .line 3211688
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 3211689
    .line 3211690
    .line 3211691
    move-result v8

    .line 3211692
    :goto_b
    if-nez v8, :cond_14

    .line 3211693
    .line 3211694
    const/4 v7, 0x0

    .line 3211695
    goto :goto_c

    .line 3211696
    :cond_16
    const/4 v7, 0x1

    .line 3211697
    :goto_c
    if-nez v7, :cond_17

    .line 3211698
    .line 3211699
    const/4 v7, 0x1

    .line 3211700
    goto :goto_d

    .line 3211701
    :cond_17
    const/4 v7, 0x0

    .line 3211702
    :goto_d
    if-eqz v7, :cond_12

    .line 3211703
    .line 3211704
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211705
    .line 3211706
    .line 3211707
    goto/16 :goto_a

    .line 3211708
    .line 3211709
    :cond_18
    const/4 v12, 0x0

    .line 3211710
    :cond_19
    if-eqz v12, :cond_1b

    .line 3211711
    .line 3211712
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 3211713
    .line 3211714
    .line 3211715
    move-result v6

    .line 3211716
    if-eqz v6, :cond_1a

    .line 3211717
    .line 3211718
    goto :goto_e

    .line 3211719
    :cond_1a
    const/4 v8, 0x0

    .line 3211720
    goto :goto_f

    .line 3211721
    :cond_1b
    :goto_e
    const/4 v8, 0x1

    .line 3211722
    :goto_f
    if-eqz v8, :cond_1c

    .line 3211723
    .line 3211724
    goto/16 :goto_13

    .line 3211725
    .line 3211726
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lla9/m;->d()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211727
    .line 3211728
    .line 3211729
    move-result-object v6

    .line 3211730
    if-nez v6, :cond_1d

    .line 3211731
    .line 3211732
    invoke-virtual/range {p0 .. p0}, Lla9/m;->e()Lfcb/a;

    .line 3211733
    .line 3211734
    .line 3211735
    move-result-object v6

    .line 3211736
    invoke-interface {v6}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211737
    .line 3211738
    .line 3211739
    move-result-object v6

    .line 3211740
    :cond_1d
    if-nez v6, :cond_1e

    .line 3211741
    .line 3211742
    const-string v6, "replaceInfoIfFeatureCompatible old feature config is null"

    .line 3211743
    .line 3211744
    iget-object v7, v1, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 3211745
    .line 3211746
    invoke-virtual {v7, v6}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 3211747
    .line 3211748
    .line 3211749
    invoke-static {v6}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211750
    .line 3211751
    .line 3211752
    goto/16 :goto_13

    .line 3211753
    .line 3211754
    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    .line 3211755
    .line 3211756
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3211757
    .line 3211758
    .line 3211759
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211760
    .line 3211761
    .line 3211762
    move-result-object v8

    .line 3211763
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211764
    .line 3211765
    .line 3211766
    move-result v9

    .line 3211767
    if-eqz v9, :cond_23

    .line 3211768
    .line 3211769
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211770
    .line 3211771
    .line 3211772
    move-result-object v9

    .line 3211773
    check-cast v9, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211774
    .line 3211775
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 3211776
    .line 3211777
    .line 3211778
    move-result-object v11

    .line 3211779
    if-eqz v11, :cond_21

    .line 3211780
    .line 3211781
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211782
    .line 3211783
    .line 3211784
    move-result-object v11

    .line 3211785
    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3211786
    .line 3211787
    .line 3211788
    move-result v12

    .line 3211789
    if-eqz v12, :cond_20

    .line 3211790
    .line 3211791
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211792
    .line 3211793
    .line 3211794
    move-result-object v12

    .line 3211795
    move-object v13, v12

    .line 3211796
    check-cast v13, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211797
    .line 3211798
    invoke-virtual {v13}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211799
    .line 3211800
    .line 3211801
    move-result-object v13

    .line 3211802
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211803
    .line 3211804
    .line 3211805
    move-result-object v14

    .line 3211806
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211807
    .line 3211808
    .line 3211809
    move-result v13

    .line 3211810
    if-eqz v13, :cond_1f

    .line 3211811
    .line 3211812
    goto :goto_11

    .line 3211813
    :cond_20
    const/4 v12, 0x0

    .line 3211814
    :goto_11
    check-cast v12, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211815
    .line 3211816
    goto :goto_12

    .line 3211817
    :cond_21
    const/4 v12, 0x0

    .line 3211818
    :goto_12
    if-nez v12, :cond_22

    .line 3211819
    .line 3211820
    iget-object v11, v1, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 3211821
    .line 3211822
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3211823
    .line 3211824
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211825
    .line 3211826
    .line 3211827
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211828
    .line 3211829
    .line 3211830
    move-result-object v9

    .line 3211831
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211832
    .line 3211833
    .line 3211834
    const-string v9, " old config not found"

    .line 3211835
    .line 3211836
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211837
    .line 3211838
    .line 3211839
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211840
    .line 3211841
    .line 3211842
    move-result-object v9

    .line 3211843
    invoke-virtual {v11, v9}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 3211844
    .line 3211845
    .line 3211846
    goto :goto_10

    .line 3211847
    :cond_22
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211848
    .line 3211849
    .line 3211850
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3211851
    .line 3211852
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211853
    .line 3211854
    .line 3211855
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211856
    .line 3211857
    .line 3211858
    move-result-object v13

    .line 3211859
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211860
    .line 3211861
    .line 3211862
    const/16 v13, 0x28

    .line 3211863
    .line 3211864
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3211865
    .line 3211866
    .line 3211867
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 3211868
    .line 3211869
    .line 3211870
    move-result-object v9

    .line 3211871
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211872
    .line 3211873
    .line 3211874
    const-string v9, ") not downloaded, use old config: "

    .line 3211875
    .line 3211876
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211877
    .line 3211878
    .line 3211879
    invoke-virtual {v12}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211880
    .line 3211881
    .line 3211882
    move-result-object v9

    .line 3211883
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211884
    .line 3211885
    .line 3211886
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3211887
    .line 3211888
    .line 3211889
    invoke-virtual {v12}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 3211890
    .line 3211891
    .line 3211892
    move-result-object v9

    .line 3211893
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211894
    .line 3211895
    .line 3211896
    const/16 v9, 0x29

    .line 3211897
    .line 3211898
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3211899
    .line 3211900
    .line 3211901
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211902
    .line 3211903
    .line 3211904
    move-result-object v9

    .line 3211905
    invoke-static {v9}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3211906
    .line 3211907
    .line 3211908
    goto/16 :goto_10

    .line 3211909
    .line 3211910
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3211911
    .line 3211912
    .line 3211913
    move-result v6

    .line 3211914
    if-eqz v6, :cond_24

    .line 3211915
    .line 3211916
    :goto_13
    const/4 v7, 0x0

    .line 3211917
    goto :goto_16

    .line 3211918
    :cond_24
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 3211919
    .line 3211920
    .line 3211921
    move-result-object v6

    .line 3211922
    if-eqz v6, :cond_28

    .line 3211923
    .line 3211924
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211925
    .line 3211926
    .line 3211927
    move-result-object v6

    .line 3211928
    :cond_25
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3211929
    .line 3211930
    .line 3211931
    move-result v8

    .line 3211932
    if-eqz v8, :cond_28

    .line 3211933
    .line 3211934
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211935
    .line 3211936
    .line 3211937
    move-result-object v8

    .line 3211938
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211939
    .line 3211940
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211941
    .line 3211942
    .line 3211943
    move-result-object v9

    .line 3211944
    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3211945
    .line 3211946
    .line 3211947
    move-result v11

    .line 3211948
    if-eqz v11, :cond_27

    .line 3211949
    .line 3211950
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211951
    .line 3211952
    .line 3211953
    move-result-object v11

    .line 3211954
    move-object v12, v11

    .line 3211955
    check-cast v12, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 3211956
    .line 3211957
    invoke-virtual {v12}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211958
    .line 3211959
    .line 3211960
    move-result-object v12

    .line 3211961
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 3211962
    .line 3211963
    .line 3211964
    move-result-object v13

    .line 3211965
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211966
    .line 3211967
    .line 3211968
    move-result v12

    .line 3211969
    if-eqz v12, :cond_26

    .line 3211970
    .line 3211971
    goto :goto_15

    .line 3211972
    :cond_27
    const/4 v11, 0x0

    .line 3211973
    :goto_15
    if-nez v11, :cond_25

    .line 3211974
    .line 3211975
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211976
    .line 3211977
    .line 3211978
    goto :goto_14

    .line 3211979
    :cond_28
    new-instance v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3211980
    .line 3211981
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getAppVersionName()Ljava/lang/String;

    .line 3211982
    .line 3211983
    .line 3211984
    move-result-object v8

    .line 3211985
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 3211986
    .line 3211987
    .line 3211988
    move-result-object v9

    .line 3211989
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplitEntryFragments()Ljava/util/List;

    .line 3211990
    .line 3211991
    .line 3211992
    move-result-object v11

    .line 3211993
    invoke-direct {v6, v8, v9, v11, v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 3211994
    .line 3211995
    .line 3211996
    move-object v7, v6

    .line 3211997
    :goto_16
    if-eqz v7, :cond_2a

    .line 3211998
    .line 3211999
    const-string v3, "use compat details"

    .line 3212000
    .line 3212001
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3212002
    .line 3212003
    .line 3212004
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3212005
    .line 3212006
    .line 3212007
    move-result-object v3

    .line 3212008
    invoke-virtual/range {p0 .. p0}, Lla9/m;->g()Ljava/lang/String;

    .line 3212009
    .line 3212010
    .line 3212011
    move-result-object v4

    .line 3212012
    const-string v6, "11"

    .line 3212013
    .line 3212014
    invoke-static {v7, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3212015
    .line 3212016
    .line 3212017
    move-result-object v2

    .line 3212018
    if-eq v2, v0, :cond_29

    .line 3212019
    .line 3212020
    check-cast v2, Ljava/lang/String;

    .line 3212021
    .line 3212022
    goto :goto_18

    .line 3212023
    :cond_29
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3212024
    .line 3212025
    .line 3212026
    move-result-object v0

    .line 3212027
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->b()Lcom/google/gson/Gson;

    .line 3212028
    .line 3212029
    .line 3212030
    move-result-object v0

    .line 3212031
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3212032
    .line 3212033
    .line 3212034
    move-result-object v0

    .line 3212035
    const-string v2, "{\n      SPHelper.getInst\u2026nInstance.toJson(t)\n    }"

    .line 3212036
    .line 3212037
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3212038
    .line 3212039
    .line 3212040
    move-object v5, v0

    .line 3212041
    goto :goto_17

    .line 3212042
    :catchall_0
    move-exception v0

    .line 3212043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3212044
    .line 3212045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3212046
    .line 3212047
    .line 3212048
    const-string v6, "toJsonSafely failed: "

    .line 3212049
    .line 3212050
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212051
    .line 3212052
    .line 3212053
    const-string v6, "FeatureDetails"

    .line 3212054
    .line 3212055
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212056
    .line 3212057
    .line 3212058
    const/16 v6, 0x20

    .line 3212059
    .line 3212060
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3212061
    .line 3212062
    .line 3212063
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3212064
    .line 3212065
    .line 3212066
    move-result-object v0

    .line 3212067
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212068
    .line 3212069
    .line 3212070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3212071
    .line 3212072
    .line 3212073
    move-result-object v0

    .line 3212074
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3212075
    .line 3212076
    .line 3212077
    :goto_17
    move-object v2, v5

    .line 3212078
    :goto_18
    invoke-virtual {v3, v4, v2}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3212079
    .line 3212080
    .line 3212081
    goto :goto_19

    .line 3212082
    :cond_2a
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3212083
    .line 3212084
    .line 3212085
    move-result-object v0

    .line 3212086
    invoke-virtual/range {p0 .. p0}, Lla9/m;->f()Ljava/lang/String;

    .line 3212087
    .line 3212088
    .line 3212089
    move-result-object v2

    .line 3212090
    invoke-virtual {v0, v2, v5}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3212091
    .line 3212092
    .line 3212093
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 3212094
    .line 3212095
    .line 3212096
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 3212097
    .line 3212098
    .line 3212099
    move-result-object v0

    .line 3212100
    invoke-virtual/range {p0 .. p0}, Lla9/m;->g()Ljava/lang/String;

    .line 3212101
    .line 3212102
    .line 3212103
    move-result-object v2

    .line 3212104
    invoke-virtual {v0, v2, v3}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3212105
    .line 3212106
    .line 3212107
    move-object v7, v10

    .line 3212108
    :goto_19
    if-eqz v7, :cond_2b

    .line 3212109
    .line 3212110
    goto :goto_1a

    .line 3212111
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lla9/m;->d()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 3212112
    .line 3212113
    .line 3212114
    move-result-object v0

    .line 3212115
    goto/16 :goto_5

    .line 3212116
    .line 3212117
    :goto_1a
    return-object v7
.end method

.method public final b(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lla9/m;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lkotlin/Pair;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-nez p1, :cond_1

    .line 33947668
    .line 33947669
    new-instance p1, Lkotlin/Pair;

    .line 33947670
    .line 33947671
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-object p1

    .line 33947683
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    if-nez v0, :cond_2

    .line 33947688
    .line 33947689
    new-instance p2, Lkotlin/Pair;

    .line 33947690
    .line 33947691
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-object p2

    .line 33947699
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    new-instance v1, Ljava/util/ArrayList;

    .line 33947705
    .line 33947706
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v2

    .line 33947717
    if-eqz v2, :cond_5

    .line 33947718
    .line 33947719
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 33947724
    .line 33947725
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v3

    .line 33947729
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v4

    .line 33947733
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 33947738
    .line 33947739
    if-eqz v3, :cond_4

    .line 33947740
    .line 33947741
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v4

    .line 33947745
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v5

    .line 33947749
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v4

    .line 33947753
    if-eqz v4, :cond_3

    .line 33947754
    .line 33947755
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v4

    .line 33947759
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v5

    .line 33947763
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v4

    .line 33947767
    if-nez v4, :cond_4

    .line 33947768
    .line 33947769
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947773
    .line 33947774
    .line 33947775
    goto :goto_0

    .line 33947776
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    goto :goto_0

    .line 33947780
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 33947781
    .line 33947782
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947783
    .line 33947784
    .line 33947785
    return-object p1
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lla9/m;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    if-nez p1, :cond_1

    .line 18481168
    .line 18481169
    const-string p1, "null"

    .line 18481170
    .line 18481171
    goto :goto_1

    .line 18481172
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p1

    .line 18481176
    const-string v0, ""

    .line 18481177
    .line 18481178
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v1

    .line 18481182
    if-eqz v1, :cond_2

    .line 18481183
    .line 18481184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481189
    .line 18481190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    const/16 v0, 0x2d

    .line 18481206
    .line 18481207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v3

    .line 18481214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    const/16 v0, 0x2c

    .line 18481228
    .line 18481229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_2
    move-object p1, v0

    .line 18481238
    :goto_1
    return-object p1
.end method

.method public final d()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 2

    .line 65536
    const-class v0, Lla9/m;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lla9/m;->g()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65575
    :goto_1
    if-nez v1, :cond_4

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lla9/m;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    iget-object v0, p0, Lla9/m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65584
    .line 65585
    const-string v1, "local config parse error"

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_2

    .line 65591
    :cond_3
    const-string v1, "read config from local config json."

    .line 65592
    .line 65593
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    return-object v0

    .line 65597
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 65598
    return-object v0
.end method

.method public final e()Lfcb/a;
    .locals 2

    .line 65536
    const-class v0, Lla9/m;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lfcb/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lla9/m;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfcb/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lla9/m;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "local_buffer_config_"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lla9/m;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lla9/m;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "local_config_"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lla9/m;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public final h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Z
    .locals 3

    .line 18481152
    const-class v0, Lla9/m;

    .line 18481153
    .line 18481154
    const-string v1, "15"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "updateDetails"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object v0, p0, Lla9/m;->f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18481177
    .line 18481178
    const/4 v1, 0x1

    .line 18481179
    const/4 v2, 0x0

    .line 18481180
    if-eqz v0, :cond_2

    .line 18481181
    .line 18481182
    invoke-virtual {p0, v0, p1}, Lla9/m;->b(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Lkotlin/Pair;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    check-cast p1, Ljava/util/List;

    .line 18481191
    .line 18481192
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result p1

    .line 18481196
    if-eqz p1, :cond_1

    .line 18481197
    .line 18481198
    const-string p1, "mFeaturesToBeUpdated\uff1a no need to update the plugin"

    .line 18481199
    .line 18481200
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481201
    .line 18481202
    .line 18481203
    const/4 v1, 0x0

    .line 18481204
    :cond_1
    return v1

    .line 18481205
    :cond_2
    invoke-virtual {p0}, Lla9/m;->e()Lfcb/a;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    if-eqz v0, :cond_4

    .line 18481214
    .line 18481215
    invoke-virtual {p0, v0, p1}, Lla9/m;->b(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Lkotlin/Pair;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    check-cast p1, Ljava/util/List;

    .line 18481224
    .line 18481225
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481226
    .line 18481227
    .line 18481228
    move-result p1

    .line 18481229
    if-eqz p1, :cond_3

    .line 18481230
    .line 18481231
    const-string p1, "mFeatureConfig\uff1a no need to update the plugin"

    .line 18481232
    .line 18481233
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    const/4 v1, 0x0

    .line 18481237
    :cond_3
    return v1

    .line 18481238
    :cond_4
    const-string p1, "both mFeaturesToBeUpdated and mFeatureConfig is null."

    .line 18481239
    .line 18481240
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    return v2
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 2

    .line 17039360
    const-class v0, Lla9/m;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->b()Lcom/google/gson/Gson;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :catch_0
    move-exception p1

    .line 17039393
    const-string v0, "parseSplitsContentForSplitDetailsGsonBean error"

    .line 17039394
    .line 17039395
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039396
    .line 17039397
    .line 17039398
    const/4 p1, 0x0

    .line 17039399
    :goto_0
    return-object p1
.end method
