.class public final Lwj9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj9/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public final synthetic c:Lwj9/c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lwj9/c;)V
    .locals 0

    iput-object p1, p0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    iput-object p2, p0, Lwj9/c$a;->c:Lwj9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 3211264
    move-object/from16 v0, p0

    .line 3211265
    .line 3211266
    const-class v1, Lp5a/b;

    .line 3211267
    .line 3211268
    const-class v2, Lwj9/c;

    .line 3211269
    .line 3211270
    const-class v3, Lwj9/c$a;

    .line 3211271
    .line 3211272
    const-string v4, "1"

    .line 3211273
    .line 3211274
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211275
    .line 3211276
    .line 3211277
    move-result v3

    .line 3211278
    if-eqz v3, :cond_0

    .line 3211279
    .line 3211280
    return-void

    .line 3211281
    :cond_0
    sget-object v3, Lwj9/c;->a:Lwj9/c;

    .line 3211282
    .line 3211283
    iget-object v4, v0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3211284
    .line 3211285
    const-string v5, "config"

    .line 3211286
    .line 3211287
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211288
    .line 3211289
    .line 3211290
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211291
    .line 3211292
    .line 3211293
    const-class v6, Lr5a/e;

    .line 3211294
    .line 3211295
    const-string v7, "7"

    .line 3211296
    .line 3211297
    invoke-static {v4, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211298
    .line 3211299
    .line 3211300
    move-result-object v3

    .line 3211301
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3211302
    .line 3211303
    const/4 v8, 0x2

    .line 3211304
    const/4 v9, 0x0

    .line 3211305
    const/4 v10, 0x1

    .line 3211306
    const/4 v11, 0x0

    .line 3211307
    if-eq v3, v7, :cond_1

    .line 3211308
    .line 3211309
    check-cast v3, Lp5a/a;

    .line 3211310
    .line 3211311
    goto/16 :goto_6

    .line 3211312
    .line 3211313
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 3211314
    .line 3211315
    const-string v7, "enableEvePrefetchStrategy"

    .line 3211316
    .line 3211317
    if-eqz v3, :cond_2

    .line 3211318
    .line 3211319
    invoke-static {v7, v11}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 3211320
    .line 3211321
    .line 3211322
    :cond_2
    const-string v3, "ignoreP2spLibIsDownloaded"

    .line 3211323
    .line 3211324
    invoke-static {v3, v11}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 3211325
    .line 3211326
    .line 3211327
    move-result v3

    .line 3211328
    if-nez v3, :cond_4

    .line 3211329
    .line 3211330
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 3211331
    .line 3211332
    .line 3211333
    move-result-object v3

    .line 3211334
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 3211335
    .line 3211336
    .line 3211337
    move-result-object v3

    .line 3211338
    const-string v12, "ksp2p"

    .line 3211339
    .line 3211340
    invoke-interface {v3, v12}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 3211341
    .line 3211342
    .line 3211343
    move-result v3

    .line 3211344
    if-eqz v3, :cond_3

    .line 3211345
    .line 3211346
    goto :goto_0

    .line 3211347
    :cond_3
    const/4 v3, 0x0

    .line 3211348
    goto :goto_1

    .line 3211349
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 3211350
    :goto_1
    iput-boolean v3, v4, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->p:Z

    .line 3211351
    .line 3211352
    const-string v3, "dpEnterTypeVideoStrategy"

    .line 3211353
    .line 3211354
    invoke-static {v3, v6, v9, v8, v9}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3211355
    .line 3211356
    .line 3211357
    move-result-object v3

    .line 3211358
    check-cast v3, Lr5a/e;

    .line 3211359
    .line 3211360
    if-eqz v3, :cond_6

    .line 3211361
    .line 3211362
    invoke-virtual {v3}, Lr5a/e;->b()Ljava/util/Map;

    .line 3211363
    .line 3211364
    .line 3211365
    move-result-object v4

    .line 3211366
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211367
    .line 3211368
    .line 3211369
    move-result-object v4

    .line 3211370
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3211371
    .line 3211372
    .line 3211373
    move-result-object v4

    .line 3211374
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3211375
    .line 3211376
    .line 3211377
    move-result v12

    .line 3211378
    if-eqz v12, :cond_5

    .line 3211379
    .line 3211380
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211381
    .line 3211382
    .line 3211383
    move-result-object v12

    .line 3211384
    check-cast v12, Ljava/util/Map$Entry;

    .line 3211385
    .line 3211386
    sget-object v13, Lwj9/c;->a:Lwj9/c;

    .line 3211387
    .line 3211388
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211389
    .line 3211390
    .line 3211391
    move-result-object v12

    .line 3211392
    check-cast v12, Lr5a/j;

    .line 3211393
    .line 3211394
    invoke-virtual {v13, v12}, Lwj9/c;->e(Lr5a/j;)V

    .line 3211395
    .line 3211396
    .line 3211397
    goto :goto_2

    .line 3211398
    :cond_5
    move-object v15, v3

    .line 3211399
    goto :goto_3

    .line 3211400
    :cond_6
    move-object v15, v9

    .line 3211401
    :goto_3
    const-string v3, "dpEnterTypeVideoStrategyWifi"

    .line 3211402
    .line 3211403
    invoke-static {v3, v6, v9, v8, v9}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3211404
    .line 3211405
    .line 3211406
    move-result-object v3

    .line 3211407
    check-cast v3, Lr5a/e;

    .line 3211408
    .line 3211409
    if-eqz v3, :cond_8

    .line 3211410
    .line 3211411
    invoke-virtual {v3}, Lr5a/e;->b()Ljava/util/Map;

    .line 3211412
    .line 3211413
    .line 3211414
    move-result-object v4

    .line 3211415
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211416
    .line 3211417
    .line 3211418
    move-result-object v4

    .line 3211419
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3211420
    .line 3211421
    .line 3211422
    move-result-object v4

    .line 3211423
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3211424
    .line 3211425
    .line 3211426
    move-result v6

    .line 3211427
    if-eqz v6, :cond_7

    .line 3211428
    .line 3211429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211430
    .line 3211431
    .line 3211432
    move-result-object v6

    .line 3211433
    check-cast v6, Ljava/util/Map$Entry;

    .line 3211434
    .line 3211435
    sget-object v12, Lwj9/c;->a:Lwj9/c;

    .line 3211436
    .line 3211437
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211438
    .line 3211439
    .line 3211440
    move-result-object v6

    .line 3211441
    check-cast v6, Lr5a/j;

    .line 3211442
    .line 3211443
    invoke-virtual {v12, v6}, Lwj9/c;->e(Lr5a/j;)V

    .line 3211444
    .line 3211445
    .line 3211446
    goto :goto_4

    .line 3211447
    :cond_7
    move-object/from16 v16, v3

    .line 3211448
    .line 3211449
    goto :goto_5

    .line 3211450
    :cond_8
    move-object/from16 v16, v9

    .line 3211451
    .line 3211452
    :goto_5
    const-string v3, "dpGlobalConfigWifi"

    .line 3211453
    .line 3211454
    invoke-static {v3, v1, v9, v8, v9}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3211455
    .line 3211456
    .line 3211457
    move-result-object v3

    .line 3211458
    move-object/from16 v17, v3

    .line 3211459
    .line 3211460
    check-cast v17, Lp5a/b;

    .line 3211461
    .line 3211462
    invoke-static {v7, v11}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 3211463
    .line 3211464
    .line 3211465
    move-result v18

    .line 3211466
    const-string v3, "enablePrefetchAllowDualChannel"

    .line 3211467
    .line 3211468
    invoke-static {v3, v11}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 3211469
    .line 3211470
    .line 3211471
    move-result v19

    .line 3211472
    new-instance v3, Lp5a/a;

    .line 3211473
    .line 3211474
    move-object v14, v3

    .line 3211475
    invoke-direct/range {v14 .. v19}, Lp5a/a;-><init>(Lr5a/e;Lr5a/e;Lp5a/b;ZZ)V

    .line 3211476
    .line 3211477
    .line 3211478
    :goto_6
    sget-object v4, Lwj9/c;->a:Lwj9/c;

    .line 3211479
    .line 3211480
    iget-object v6, v0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3211481
    .line 3211482
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211483
    .line 3211484
    .line 3211485
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211486
    .line 3211487
    .line 3211488
    const-class v7, Lr5a/b;

    .line 3211489
    .line 3211490
    const-string v12, "8"

    .line 3211491
    .line 3211492
    invoke-static {v6, v4, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211493
    .line 3211494
    .line 3211495
    move-result v12

    .line 3211496
    const-string v13, "PrefetchConfigManager"

    .line 3211497
    .line 3211498
    if-eqz v12, :cond_9

    .line 3211499
    .line 3211500
    move-object/from16 v18, v3

    .line 3211501
    .line 3211502
    goto/16 :goto_17

    .line 3211503
    .line 3211504
    :cond_9
    const-string v12, "9"

    .line 3211505
    .line 3211506
    invoke-static {v6, v4, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211507
    .line 3211508
    .line 3211509
    move-result v12

    .line 3211510
    if-eqz v12, :cond_a

    .line 3211511
    .line 3211512
    move-object/from16 v17, v2

    .line 3211513
    .line 3211514
    move-object/from16 v18, v3

    .line 3211515
    .line 3211516
    goto/16 :goto_f

    .line 3211517
    .line 3211518
    :cond_a
    iget-object v12, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mLowVVThreshold:[J

    .line 3211519
    .line 3211520
    if-eqz v12, :cond_b

    .line 3211521
    .line 3211522
    array-length v15, v12

    .line 3211523
    if-ne v15, v8, :cond_b

    .line 3211524
    .line 3211525
    const/4 v8, 0x1

    .line 3211526
    goto :goto_7

    .line 3211527
    :cond_b
    const/4 v8, 0x0

    .line 3211528
    :goto_7
    if-eqz v8, :cond_12

    .line 3211529
    .line 3211530
    sget-object v8, Lft0/b;->a:Lft0/b;

    .line 3211531
    .line 3211532
    aget-wide v14, v12, v11

    .line 3211533
    .line 3211534
    move-object/from16 v17, v2

    .line 3211535
    .line 3211536
    move-object/from16 v18, v3

    .line 3211537
    .line 3211538
    aget-wide v2, v12, v10

    .line 3211539
    .line 3211540
    invoke-virtual {v8, v14, v15, v2, v3}, Lft0/b;->b(JJ)Z

    .line 3211541
    .line 3211542
    .line 3211543
    move-result v2

    .line 3211544
    if-eqz v2, :cond_13

    .line 3211545
    .line 3211546
    const-string v2, "dpLowVVGlobalConfig"

    .line 3211547
    .line 3211548
    const/4 v3, 0x3

    .line 3211549
    invoke-static {v2, v9, v11, v3, v9}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3211550
    .line 3211551
    .line 3211552
    move-result-object v2

    .line 3211553
    if-eqz v2, :cond_d

    .line 3211554
    .line 3211555
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3211556
    .line 3211557
    .line 3211558
    move-result v3

    .line 3211559
    if-nez v3, :cond_c

    .line 3211560
    .line 3211561
    goto :goto_8

    .line 3211562
    :cond_c
    const/4 v3, 0x0

    .line 3211563
    goto :goto_9

    .line 3211564
    :cond_d
    :goto_8
    const/4 v3, 0x1

    .line 3211565
    :goto_9
    if-nez v3, :cond_e

    .line 3211566
    .line 3211567
    goto :goto_a

    .line 3211568
    :cond_e
    move-object v2, v9

    .line 3211569
    :goto_a
    if-nez v2, :cond_f

    .line 3211570
    .line 3211571
    iget-object v2, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mLowVVGlobalConfigString:Ljava/lang/String;

    .line 3211572
    .line 3211573
    :cond_f
    if-eqz v2, :cond_11

    .line 3211574
    .line 3211575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3211576
    .line 3211577
    .line 3211578
    move-result v3

    .line 3211579
    if-nez v3, :cond_10

    .line 3211580
    .line 3211581
    goto :goto_b

    .line 3211582
    :cond_10
    const/4 v3, 0x0

    .line 3211583
    goto :goto_c

    .line 3211584
    :cond_11
    :goto_b
    const/4 v3, 0x1

    .line 3211585
    :goto_c
    if-nez v3, :cond_13

    .line 3211586
    .line 3211587
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 3211588
    .line 3211589
    invoke-virtual {v4, v2, v3, v1}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211590
    .line 3211591
    .line 3211592
    move-result-object v1

    .line 3211593
    check-cast v1, Lp5a/b;

    .line 3211594
    .line 3211595
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 3211596
    .line 3211597
    goto :goto_f

    .line 3211598
    :cond_12
    move-object/from16 v17, v2

    .line 3211599
    .line 3211600
    move-object/from16 v18, v3

    .line 3211601
    .line 3211602
    :cond_13
    const-string v2, "dpGlobalConfig"

    .line 3211603
    .line 3211604
    const/4 v3, 0x3

    .line 3211605
    invoke-static {v2, v9, v11, v3, v9}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3211606
    .line 3211607
    .line 3211608
    move-result-object v2

    .line 3211609
    if-eqz v2, :cond_15

    .line 3211610
    .line 3211611
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3211612
    .line 3211613
    .line 3211614
    move-result v3

    .line 3211615
    if-nez v3, :cond_14

    .line 3211616
    .line 3211617
    goto :goto_d

    .line 3211618
    :cond_14
    const/4 v10, 0x0

    .line 3211619
    :cond_15
    :goto_d
    if-nez v10, :cond_16

    .line 3211620
    .line 3211621
    goto :goto_e

    .line 3211622
    :cond_16
    move-object v2, v9

    .line 3211623
    :goto_e
    if-nez v2, :cond_17

    .line 3211624
    .line 3211625
    iget-object v2, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mGlobalConfigString:Ljava/lang/String;

    .line 3211626
    .line 3211627
    :cond_17
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 3211628
    .line 3211629
    invoke-virtual {v4, v2, v3, v1}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211630
    .line 3211631
    .line 3211632
    move-result-object v1

    .line 3211633
    check-cast v1, Lp5a/b;

    .line 3211634
    .line 3211635
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 3211636
    .line 3211637
    :goto_f
    const-string v1, "10"

    .line 3211638
    .line 3211639
    move-object/from16 v2, v17

    .line 3211640
    .line 3211641
    invoke-static {v6, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211642
    .line 3211643
    .line 3211644
    move-result v1

    .line 3211645
    if-eqz v1, :cond_18

    .line 3211646
    .line 3211647
    goto :goto_12

    .line 3211648
    :cond_18
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mP2spConfigString:Ljava/lang/String;

    .line 3211649
    .line 3211650
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->l:Lp5a/c;

    .line 3211651
    .line 3211652
    const-class v8, Lp5a/c;

    .line 3211653
    .line 3211654
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211655
    .line 3211656
    .line 3211657
    move-result-object v1

    .line 3211658
    check-cast v1, Lp5a/c;

    .line 3211659
    .line 3211660
    if-eqz v1, :cond_19

    .line 3211661
    .line 3211662
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mP2spConfigString:Ljava/lang/String;

    .line 3211663
    .line 3211664
    const-string v8, "{}"

    .line 3211665
    .line 3211666
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211667
    .line 3211668
    .line 3211669
    move-result v3

    .line 3211670
    if-eqz v3, :cond_19

    .line 3211671
    .line 3211672
    move-object v3, v1

    .line 3211673
    goto :goto_10

    .line 3211674
    :cond_19
    move-object v3, v9

    .line 3211675
    :goto_10
    if-nez v3, :cond_1a

    .line 3211676
    .line 3211677
    goto :goto_11

    .line 3211678
    :cond_1a
    iput-boolean v11, v3, Lp5a/c;->a:Z

    .line 3211679
    .line 3211680
    :goto_11
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->l:Lp5a/c;

    .line 3211681
    .line 3211682
    :goto_12
    const-string v1, "11"

    .line 3211683
    .line 3211684
    invoke-static {v6, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211685
    .line 3211686
    .line 3211687
    move-result v1

    .line 3211688
    if-eqz v1, :cond_1b

    .line 3211689
    .line 3211690
    goto :goto_13

    .line 3211691
    :cond_1b
    const-string v1, "dpCommonPrefetchVideoStrategy"

    .line 3211692
    .line 3211693
    const/4 v3, 0x3

    .line 3211694
    invoke-static {v1, v9, v11, v3, v9}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3211695
    .line 3211696
    .line 3211697
    move-result-object v1

    .line 3211698
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 3211699
    .line 3211700
    const-class v8, Lr5a/j;

    .line 3211701
    .line 3211702
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211703
    .line 3211704
    .line 3211705
    move-result-object v1

    .line 3211706
    check-cast v1, Lr5a/j;

    .line 3211707
    .line 3211708
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 3211709
    .line 3211710
    sget-object v1, Lyj9/a;->a:Lyj9/a;

    .line 3211711
    .line 3211712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3211713
    .line 3211714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211715
    .line 3211716
    .line 3211717
    const-string v8, "CommonStrategy before: "

    .line 3211718
    .line 3211719
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211720
    .line 3211721
    .line 3211722
    iget-object v8, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 3211723
    .line 3211724
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211725
    .line 3211726
    .line 3211727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211728
    .line 3211729
    .line 3211730
    move-result-object v3

    .line 3211731
    invoke-virtual {v1, v13, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211732
    .line 3211733
    .line 3211734
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 3211735
    .line 3211736
    invoke-virtual {v4, v3}, Lwj9/c;->e(Lr5a/j;)V

    .line 3211737
    .line 3211738
    .line 3211739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3211740
    .line 3211741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211742
    .line 3211743
    .line 3211744
    const-string v8, "CommonStrategy after: "

    .line 3211745
    .line 3211746
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211747
    .line 3211748
    .line 3211749
    iget-object v8, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 3211750
    .line 3211751
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211752
    .line 3211753
    .line 3211754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211755
    .line 3211756
    .line 3211757
    move-result-object v3

    .line 3211758
    invoke-virtual {v1, v13, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211759
    .line 3211760
    .line 3211761
    :goto_13
    const-string v1, "12"

    .line 3211762
    .line 3211763
    invoke-static {v6, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211764
    .line 3211765
    .line 3211766
    move-result v1

    .line 3211767
    if-eqz v1, :cond_1c

    .line 3211768
    .line 3211769
    goto :goto_15

    .line 3211770
    :cond_1c
    const-string v1, "dpCustomPrefetchVideoStrategy"

    .line 3211771
    .line 3211772
    const/4 v3, 0x3

    .line 3211773
    invoke-static {v1, v9, v11, v3, v9}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3211774
    .line 3211775
    .line 3211776
    move-result-object v1

    .line 3211777
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 3211778
    .line 3211779
    const-class v8, Lr5a/c;

    .line 3211780
    .line 3211781
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211782
    .line 3211783
    .line 3211784
    move-result-object v1

    .line 3211785
    check-cast v1, Lr5a/c;

    .line 3211786
    .line 3211787
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 3211788
    .line 3211789
    sget-object v1, Lyj9/a;->a:Lyj9/a;

    .line 3211790
    .line 3211791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3211792
    .line 3211793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211794
    .line 3211795
    .line 3211796
    const-string v8, "CustomVideoStrategy before: "

    .line 3211797
    .line 3211798
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211799
    .line 3211800
    .line 3211801
    iget-object v8, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 3211802
    .line 3211803
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211804
    .line 3211805
    .line 3211806
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211807
    .line 3211808
    .line 3211809
    move-result-object v3

    .line 3211810
    invoke-virtual {v1, v13, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211811
    .line 3211812
    .line 3211813
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 3211814
    .line 3211815
    if-eqz v1, :cond_1d

    .line 3211816
    .line 3211817
    iget-object v1, v1, Lr5a/c;->mBizStrategies:Ljava/util/Map;

    .line 3211818
    .line 3211819
    if-eqz v1, :cond_1d

    .line 3211820
    .line 3211821
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211822
    .line 3211823
    .line 3211824
    move-result-object v1

    .line 3211825
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3211826
    .line 3211827
    .line 3211828
    move-result-object v1

    .line 3211829
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3211830
    .line 3211831
    .line 3211832
    move-result v3

    .line 3211833
    if-eqz v3, :cond_1d

    .line 3211834
    .line 3211835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211836
    .line 3211837
    .line 3211838
    move-result-object v3

    .line 3211839
    check-cast v3, Ljava/util/Map$Entry;

    .line 3211840
    .line 3211841
    sget-object v8, Lwj9/c;->a:Lwj9/c;

    .line 3211842
    .line 3211843
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211844
    .line 3211845
    .line 3211846
    move-result-object v3

    .line 3211847
    check-cast v3, Lr5a/j;

    .line 3211848
    .line 3211849
    invoke-virtual {v8, v3}, Lwj9/c;->e(Lr5a/j;)V

    .line 3211850
    .line 3211851
    .line 3211852
    goto :goto_14

    .line 3211853
    :cond_1d
    sget-object v1, Lyj9/a;->a:Lyj9/a;

    .line 3211854
    .line 3211855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3211856
    .line 3211857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211858
    .line 3211859
    .line 3211860
    const-string v8, "CustomVideoStrategy after: "

    .line 3211861
    .line 3211862
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211863
    .line 3211864
    .line 3211865
    iget-object v8, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 3211866
    .line 3211867
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211868
    .line 3211869
    .line 3211870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211871
    .line 3211872
    .line 3211873
    move-result-object v3

    .line 3211874
    invoke-virtual {v1, v13, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211875
    .line 3211876
    .line 3211877
    :goto_15
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCommonAtlasStrategyString:Ljava/lang/String;

    .line 3211878
    .line 3211879
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->c:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211880
    .line 3211881
    const-class v8, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211882
    .line 3211883
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211884
    .line 3211885
    .line 3211886
    move-result-object v1

    .line 3211887
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211888
    .line 3211889
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->c:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211890
    .line 3211891
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCustomAtlasStrategyString:Ljava/lang/String;

    .line 3211892
    .line 3211893
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->d:Lr5a/b;

    .line 3211894
    .line 3211895
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211896
    .line 3211897
    .line 3211898
    move-result-object v1

    .line 3211899
    check-cast v1, Lr5a/b;

    .line 3211900
    .line 3211901
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->d:Lr5a/b;

    .line 3211902
    .line 3211903
    const v1, -0x3564f2b9    # -5080739.5f

    .line 3211904
    .line 3211905
    .line 3211906
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211907
    .line 3211908
    .line 3211909
    move-result-object v1

    .line 3211910
    check-cast v1, Lbnb/j;

    .line 3211911
    .line 3211912
    invoke-interface {v1}, Lbnb/j;->e8()Z

    .line 3211913
    .line 3211914
    .line 3211915
    move-result v1

    .line 3211916
    if-eqz v1, :cond_1e

    .line 3211917
    .line 3211918
    iput-object v9, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211919
    .line 3211920
    iput-object v9, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->f:Lr5a/b;

    .line 3211921
    .line 3211922
    iput-object v9, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211923
    .line 3211924
    iput-object v9, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->h:Lr5a/b;

    .line 3211925
    .line 3211926
    goto :goto_16

    .line 3211927
    :cond_1e
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCommonCoverStrategyString:Ljava/lang/String;

    .line 3211928
    .line 3211929
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211930
    .line 3211931
    const-class v8, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211932
    .line 3211933
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211934
    .line 3211935
    .line 3211936
    move-result-object v1

    .line 3211937
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211938
    .line 3211939
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211940
    .line 3211941
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCustomCoverStrategyString:Ljava/lang/String;

    .line 3211942
    .line 3211943
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->f:Lr5a/b;

    .line 3211944
    .line 3211945
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211946
    .line 3211947
    .line 3211948
    move-result-object v1

    .line 3211949
    check-cast v1, Lr5a/b;

    .line 3211950
    .line 3211951
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->f:Lr5a/b;

    .line 3211952
    .line 3211953
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCommonAvatarStrategyString:Ljava/lang/String;

    .line 3211954
    .line 3211955
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211956
    .line 3211957
    const-class v8, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211958
    .line 3211959
    invoke-virtual {v4, v1, v3, v8}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211960
    .line 3211961
    .line 3211962
    move-result-object v1

    .line 3211963
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211964
    .line 3211965
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 3211966
    .line 3211967
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCustomAvatarStrategyString:Ljava/lang/String;

    .line 3211968
    .line 3211969
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->h:Lr5a/b;

    .line 3211970
    .line 3211971
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211972
    .line 3211973
    .line 3211974
    move-result-object v1

    .line 3211975
    check-cast v1, Lr5a/b;

    .line 3211976
    .line 3211977
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->h:Lr5a/b;

    .line 3211978
    .line 3211979
    :goto_16
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCommonDispatchStrategyString:Ljava/lang/String;

    .line 3211980
    .line 3211981
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 3211982
    .line 3211983
    const-class v7, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 3211984
    .line 3211985
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3211986
    .line 3211987
    .line 3211988
    move-result-object v1

    .line 3211989
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 3211990
    .line 3211991
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 3211992
    .line 3211993
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mCustomDispatchStrategyString:Ljava/lang/String;

    .line 3211994
    .line 3211995
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->j:Lr5a/a;

    .line 3211996
    .line 3211997
    const-class v7, Lr5a/a;

    .line 3211998
    .line 3211999
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3212000
    .line 3212001
    .line 3212002
    move-result-object v1

    .line 3212003
    check-cast v1, Lr5a/a;

    .line 3212004
    .line 3212005
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->j:Lr5a/a;

    .line 3212006
    .line 3212007
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPoorNetPredictConfigString:Ljava/lang/String;

    .line 3212008
    .line 3212009
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->m:Ls5a/c;

    .line 3212010
    .line 3212011
    const-class v7, Ls5a/c;

    .line 3212012
    .line 3212013
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3212014
    .line 3212015
    .line 3212016
    move-result-object v1

    .line 3212017
    check-cast v1, Ls5a/c;

    .line 3212018
    .line 3212019
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->m:Ls5a/c;

    .line 3212020
    .line 3212021
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mSpecialPhotoIncreaseStrategyString:Ljava/lang/String;

    .line 3212022
    .line 3212023
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->n:Lr5a/k;

    .line 3212024
    .line 3212025
    const-class v7, Lr5a/k;

    .line 3212026
    .line 3212027
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3212028
    .line 3212029
    .line 3212030
    move-result-object v1

    .line 3212031
    check-cast v1, Lr5a/k;

    .line 3212032
    .line 3212033
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->n:Lr5a/k;

    .line 3212034
    .line 3212035
    iget-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPredictPlayDurationString:Ljava/lang/String;

    .line 3212036
    .line 3212037
    iget-object v3, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 3212038
    .line 3212039
    const-class v7, Lr5a/h;

    .line 3212040
    .line 3212041
    invoke-virtual {v4, v1, v3, v7}, Lwj9/c;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3212042
    .line 3212043
    .line 3212044
    move-result-object v1

    .line 3212045
    check-cast v1, Lr5a/h;

    .line 3212046
    .line 3212047
    iput-object v1, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 3212048
    .line 3212049
    :goto_17
    iget-object v1, v0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3212050
    .line 3212051
    sput-object v1, Lwj9/c;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3212052
    .line 3212053
    sget-object v3, Lvj9/b;->a:Landroid/content/SharedPreferences;

    .line 3212054
    .line 3212055
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3212056
    .line 3212057
    .line 3212058
    move-result-object v3

    .line 3212059
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 3212060
    .line 3212061
    .line 3212062
    move-result-object v1

    .line 3212063
    const-string v4, "PrefetchConfig"

    .line 3212064
    .line 3212065
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3212066
    .line 3212067
    .line 3212068
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3212069
    .line 3212070
    .line 3212071
    sget-object v1, Lyj9/a;->a:Lyj9/a;

    .line 3212072
    .line 3212073
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3212074
    .line 3212075
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3212076
    .line 3212077
    .line 3212078
    const-string v4, "init prefetch config complete, "

    .line 3212079
    .line 3212080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212081
    .line 3212082
    .line 3212083
    move-object/from16 v4, v18

    .line 3212084
    .line 3212085
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3212086
    .line 3212087
    .line 3212088
    const-string v6, ", "

    .line 3212089
    .line 3212090
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212091
    .line 3212092
    .line 3212093
    iget-object v6, v0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3212094
    .line 3212095
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3212096
    .line 3212097
    .line 3212098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3212099
    .line 3212100
    .line 3212101
    move-result-object v3

    .line 3212102
    invoke-virtual {v1, v13, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3212103
    .line 3212104
    .line 3212105
    sget-object v1, Lwj9/c;->a:Lwj9/c;

    .line 3212106
    .line 3212107
    iget-object v3, v0, Lwj9/c$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 3212108
    .line 3212109
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3212110
    .line 3212111
    .line 3212112
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212113
    .line 3212114
    .line 3212115
    const-string v5, "18"

    .line 3212116
    .line 3212117
    invoke-static {v3, v4, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212118
    .line 3212119
    .line 3212120
    move-result v1

    .line 3212121
    if-eqz v1, :cond_1f

    .line 3212122
    .line 3212123
    goto :goto_19

    .line 3212124
    :cond_1f
    new-instance v1, Lwj9/d;

    .line 3212125
    .line 3212126
    invoke-direct {v1, v3, v4}, Lwj9/d;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lp5a/a;)V

    .line 3212127
    .line 3212128
    .line 3212129
    iget-object v2, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 3212130
    .line 3212131
    if-eqz v2, :cond_20

    .line 3212132
    .line 3212133
    iget v2, v2, Lp5a/b;->mDelayMillis:I

    .line 3212134
    .line 3212135
    goto :goto_18

    .line 3212136
    :cond_20
    const/16 v2, 0x7530

    .line 3212137
    .line 3212138
    :goto_18
    sget-object v3, Lo5a/a;->b:Lo5a/a;

    .line 3212139
    .line 3212140
    const-class v3, Lo5a/a;

    .line 3212141
    .line 3212142
    const-string v4, "3"

    .line 3212143
    .line 3212144
    invoke-static {v3, v4, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 3212145
    .line 3212146
    .line 3212147
    move-result v3

    .line 3212148
    if-eqz v3, :cond_21

    .line 3212149
    .line 3212150
    goto :goto_19

    .line 3212151
    :cond_21
    invoke-static {}, Lo5a/a;->a()Landroid/os/Handler;

    .line 3212152
    .line 3212153
    .line 3212154
    move-result-object v3

    .line 3212155
    int-to-long v4, v2

    .line 3212156
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3212157
    .line 3212158
    .line 3212159
    :goto_19
    return-void
.end method
