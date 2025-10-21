.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 3080192
    sget-object v0, Lg9f/a;->a:Ltek/u;

    .line 3080193
    .line 3080194
    const-string v1, "PhotoPrefetchConfigLogger"

    .line 3080195
    .line 3080196
    const-string v0, "PREFETCH_STRATEGY_SETTING"

    .line 3080197
    .line 3080198
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080199
    .line 3080200
    const-class v3, Lg9f/a;

    .line 3080201
    .line 3080202
    const/4 v4, 0x0

    .line 3080203
    const-string v5, "3"

    .line 3080204
    .line 3080205
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080206
    .line 3080207
    .line 3080208
    move-result v5

    .line 3080209
    if-eqz v5, :cond_0

    .line 3080210
    .line 3080211
    goto/16 :goto_11

    .line 3080212
    .line 3080213
    :cond_0
    const-string v5, "2"

    .line 3080214
    .line 3080215
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080216
    .line 3080217
    .line 3080218
    move-result-object v5

    .line 3080219
    if-eq v5, v2, :cond_1

    .line 3080220
    .line 3080221
    check-cast v5, Ljava/util/Map;

    .line 3080222
    .line 3080223
    move-object v6, v3

    .line 3080224
    goto/16 :goto_f

    .line 3080225
    .line 3080226
    :cond_1
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 3080227
    .line 3080228
    invoke-virtual {v5}, Lc9f/i1;->e()Lv8f/a;

    .line 3080229
    .line 3080230
    .line 3080231
    move-result-object v7

    .line 3080232
    invoke-virtual {v5}, Lc9f/i1;->F()Lu8f/k;

    .line 3080233
    .line 3080234
    .line 3080235
    move-result-object v8

    .line 3080236
    const/4 v9, 0x2

    .line 3080237
    invoke-virtual {v5, v9}, Lc9f/i1;->f(I)Lu8f/h;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v10

    .line 3080241
    const/4 v11, 0x1

    .line 3080242
    invoke-virtual {v5, v11}, Lc9f/i1;->f(I)Lu8f/h;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v12

    .line 3080246
    if-nez v12, :cond_2

    .line 3080247
    .line 3080248
    move-object v12, v10

    .line 3080249
    :cond_2
    invoke-virtual {v5, v9}, Lc9f/i1;->j(I)Ljava/util/Map;

    .line 3080250
    .line 3080251
    .line 3080252
    move-result-object v13

    .line 3080253
    invoke-virtual {v5, v11}, Lc9f/i1;->j(I)Ljava/util/Map;

    .line 3080254
    .line 3080255
    .line 3080256
    move-result-object v14

    .line 3080257
    if-nez v14, :cond_3

    .line 3080258
    .line 3080259
    move-object v14, v13

    .line 3080260
    :cond_3
    const/16 v15, 0x16

    .line 3080261
    .line 3080262
    new-array v15, v15, [Lkotlin/Pair;

    .line 3080263
    .line 3080264
    const/16 v16, 0x0

    .line 3080265
    .line 3080266
    sget-object v17, Ln9f/n;->a:Ln9f/n;

    .line 3080267
    .line 3080268
    invoke-virtual/range {v17 .. v17}, Ln9f/n;->a()J

    .line 3080269
    .line 3080270
    .line 3080271
    move-result-wide v17

    .line 3080272
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v4

    .line 3080276
    const-string v6, "prefetchCacheBytesLimit"

    .line 3080277
    .line 3080278
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v4

    .line 3080282
    aput-object v4, v15, v16

    .line 3080283
    .line 3080284
    if-eqz v10, :cond_4

    .line 3080285
    .line 3080286
    iget-boolean v4, v10, Lu8f/h;->mWifiOnly:Z

    .line 3080287
    .line 3080288
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v4

    .line 3080292
    goto :goto_0

    .line 3080293
    :cond_4
    const/4 v4, 0x0

    .line 3080294
    :goto_0
    const-string v6, "wifiOnly"

    .line 3080295
    .line 3080296
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080297
    .line 3080298
    .line 3080299
    move-result-object v4

    .line 3080300
    aput-object v4, v15, v11

    .line 3080301
    .line 3080302
    if-eqz v12, :cond_5

    .line 3080303
    .line 3080304
    iget v4, v12, Lu8f/h;->mPrefetchLimit:I

    .line 3080305
    .line 3080306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v4

    .line 3080310
    goto :goto_1

    .line 3080311
    :cond_5
    const/4 v4, 0x0

    .line 3080312
    :goto_1
    const-string v6, "prefetchLimitWifi"

    .line 3080313
    .line 3080314
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v4

    .line 3080318
    aput-object v4, v15, v9

    .line 3080319
    .line 3080320
    const/4 v4, 0x3

    .line 3080321
    if-eqz v10, :cond_6

    .line 3080322
    .line 3080323
    iget v6, v10, Lu8f/h;->mPrefetchLimit:I

    .line 3080324
    .line 3080325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v6

    .line 3080329
    goto :goto_2

    .line 3080330
    :cond_6
    const/4 v6, 0x0

    .line 3080331
    :goto_2
    const-string v9, "prefetchLimitTraffic"

    .line 3080332
    .line 3080333
    invoke-static {v9, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v6

    .line 3080337
    aput-object v6, v15, v4

    .line 3080338
    .line 3080339
    if-eqz v12, :cond_7

    .line 3080340
    .line 3080341
    move-object v6, v3

    .line 3080342
    iget-wide v3, v12, Lu8f/h;->mPreloadBytes:J

    .line 3080343
    .line 3080344
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-object v3

    .line 3080348
    goto :goto_3

    .line 3080349
    :cond_7
    move-object v6, v3

    .line 3080350
    const/4 v3, 0x0

    .line 3080351
    :goto_3
    const-string v4, "preloadBytesWifi"

    .line 3080352
    .line 3080353
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v3

    .line 3080357
    const/4 v4, 0x4

    .line 3080358
    aput-object v3, v15, v4

    .line 3080359
    .line 3080360
    if-eqz v10, :cond_8

    .line 3080361
    .line 3080362
    iget-wide v3, v10, Lu8f/h;->mPreloadBytes:J

    .line 3080363
    .line 3080364
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080365
    .line 3080366
    .line 3080367
    move-result-object v3

    .line 3080368
    goto :goto_4

    .line 3080369
    :cond_8
    const/4 v3, 0x0

    .line 3080370
    :goto_4
    const-string v4, "preloadBytesTraffic"

    .line 3080371
    .line 3080372
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v3

    .line 3080376
    const/4 v4, 0x5

    .line 3080377
    aput-object v3, v15, v4

    .line 3080378
    .line 3080379
    const/4 v3, 0x6

    .line 3080380
    if-eqz v12, :cond_9

    .line 3080381
    .line 3080382
    iget v4, v12, Lu8f/h;->mHlsMaxSegCnt:I

    .line 3080383
    .line 3080384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v4

    .line 3080388
    goto :goto_5

    .line 3080389
    :cond_9
    const/4 v4, 0x0

    .line 3080390
    :goto_5
    const-string v9, "hlsMaxSegCntWifi"

    .line 3080391
    .line 3080392
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080393
    .line 3080394
    .line 3080395
    move-result-object v4

    .line 3080396
    aput-object v4, v15, v3

    .line 3080397
    .line 3080398
    if-eqz v10, :cond_a

    .line 3080399
    .line 3080400
    iget v3, v10, Lu8f/h;->mHlsMaxSegCnt:I

    .line 3080401
    .line 3080402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v3

    .line 3080406
    goto :goto_6

    .line 3080407
    :cond_a
    const/4 v3, 0x0

    .line 3080408
    :goto_6
    const-string v4, "hlsMaxSegCntTraffic"

    .line 3080409
    .line 3080410
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v3

    .line 3080414
    const/4 v4, 0x7

    .line 3080415
    aput-object v3, v15, v4

    .line 3080416
    .line 3080417
    const/16 v3, 0x8

    .line 3080418
    .line 3080419
    if-eqz v12, :cond_b

    .line 3080420
    .line 3080421
    iget v4, v12, Lu8f/h;->mPrefetchNetScoreThreshold:I

    .line 3080422
    .line 3080423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v4

    .line 3080427
    goto :goto_7

    .line 3080428
    :cond_b
    const/4 v4, 0x0

    .line 3080429
    :goto_7
    const-string v9, "prefetchNetScoreThresholdWifi"

    .line 3080430
    .line 3080431
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080432
    .line 3080433
    .line 3080434
    move-result-object v4

    .line 3080435
    aput-object v4, v15, v3

    .line 3080436
    .line 3080437
    const/16 v3, 0x9

    .line 3080438
    .line 3080439
    if-eqz v10, :cond_c

    .line 3080440
    .line 3080441
    iget v4, v10, Lu8f/h;->mPrefetchNetScoreThreshold:I

    .line 3080442
    .line 3080443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080444
    .line 3080445
    .line 3080446
    move-result-object v4

    .line 3080447
    goto :goto_8

    .line 3080448
    :cond_c
    const/4 v4, 0x0

    .line 3080449
    :goto_8
    const-string v9, "prefetchNetScoreThresholdTraffic"

    .line 3080450
    .line 3080451
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v4

    .line 3080455
    aput-object v4, v15, v3

    .line 3080456
    .line 3080457
    const/16 v3, 0xa

    .line 3080458
    .line 3080459
    if-eqz v7, :cond_d

    .line 3080460
    .line 3080461
    iget-object v4, v7, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    .line 3080462
    .line 3080463
    goto :goto_9

    .line 3080464
    :cond_d
    const/4 v4, 0x0

    .line 3080465
    :goto_9
    const-string v9, "disablePrefetchPeriod"

    .line 3080466
    .line 3080467
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v4

    .line 3080471
    aput-object v4, v15, v3

    .line 3080472
    .line 3080473
    const/16 v3, 0xb

    .line 3080474
    .line 3080475
    if-eqz v7, :cond_e

    .line 3080476
    .line 3080477
    iget-object v4, v7, Lv8f/a;->prefetchConfig:Ljava/util/List;

    .line 3080478
    .line 3080479
    goto :goto_a

    .line 3080480
    :cond_e
    const/4 v4, 0x0

    .line 3080481
    :goto_a
    const-string v7, "prefetchPcdnTypePeriod"

    .line 3080482
    .line 3080483
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080484
    .line 3080485
    .line 3080486
    move-result-object v4

    .line 3080487
    aput-object v4, v15, v3

    .line 3080488
    .line 3080489
    const/16 v3, 0xc

    .line 3080490
    .line 3080491
    const-string v4, "prefetchDownloadTimeRangeConfigTraffic"

    .line 3080492
    .line 3080493
    invoke-static {v4, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v4

    .line 3080497
    aput-object v4, v15, v3

    .line 3080498
    .line 3080499
    const/16 v3, 0xd

    .line 3080500
    .line 3080501
    const-string v4, "prefetchDownloadTimeRangeConfigWifi"

    .line 3080502
    .line 3080503
    invoke-static {v4, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080504
    .line 3080505
    .line 3080506
    move-result-object v4

    .line 3080507
    aput-object v4, v15, v3

    .line 3080508
    .line 3080509
    const/16 v3, 0xe

    .line 3080510
    .line 3080511
    invoke-virtual {v5}, Lc9f/i1;->C()J

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-wide v9

    .line 3080515
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080516
    .line 3080517
    .line 3080518
    move-result-object v4

    .line 3080519
    const-string v7, "effectiveDurationMs"

    .line 3080520
    .line 3080521
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080522
    .line 3080523
    .line 3080524
    move-result-object v4

    .line 3080525
    aput-object v4, v15, v3

    .line 3080526
    .line 3080527
    const/16 v3, 0xf

    .line 3080528
    .line 3080529
    if-eqz v8, :cond_f

    .line 3080530
    .line 3080531
    iget-boolean v4, v8, Lu8f/k;->mEnableUsePrefetchFistPage:Z

    .line 3080532
    .line 3080533
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v4

    .line 3080537
    goto :goto_b

    .line 3080538
    :cond_f
    const/4 v4, 0x0

    .line 3080539
    :goto_b
    const-string v7, "enableUsePrefetchFistPage"

    .line 3080540
    .line 3080541
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v4

    .line 3080545
    aput-object v4, v15, v3

    .line 3080546
    .line 3080547
    const/16 v3, 0x10

    .line 3080548
    .line 3080549
    if-eqz v8, :cond_10

    .line 3080550
    .line 3080551
    iget v4, v8, Lu8f/k;->mNetSpeedThreshold:I

    .line 3080552
    .line 3080553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v4

    .line 3080557
    goto :goto_c

    .line 3080558
    :cond_10
    const/4 v4, 0x0

    .line 3080559
    :goto_c
    const-string v7, "netSpeedThresholdWifi"

    .line 3080560
    .line 3080561
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080562
    .line 3080563
    .line 3080564
    move-result-object v4

    .line 3080565
    aput-object v4, v15, v3

    .line 3080566
    .line 3080567
    const/16 v3, 0x11

    .line 3080568
    .line 3080569
    if-eqz v8, :cond_13

    .line 3080570
    .line 3080571
    const-class v4, Lu8f/k;

    .line 3080572
    .line 3080573
    const-string v7, "4"

    .line 3080574
    .line 3080575
    invoke-static {v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v4

    .line 3080579
    if-eq v4, v2, :cond_11

    .line 3080580
    .line 3080581
    check-cast v4, Ljava/lang/Number;

    .line 3080582
    .line 3080583
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3080584
    .line 3080585
    .line 3080586
    move-result v4

    .line 3080587
    goto :goto_d

    .line 3080588
    :cond_11
    invoke-virtual {v5}, Lc9f/i1;->A()I

    .line 3080589
    .line 3080590
    .line 3080591
    move-result v4

    .line 3080592
    if-ltz v4, :cond_12

    .line 3080593
    .line 3080594
    goto :goto_d

    .line 3080595
    :cond_12
    iget v4, v8, Lu8f/k;->mNetSpeedThreshold:I

    .line 3080596
    .line 3080597
    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080598
    .line 3080599
    .line 3080600
    move-result-object v4

    .line 3080601
    goto :goto_e

    .line 3080602
    :cond_13
    const/4 v4, 0x0

    .line 3080603
    :goto_e
    const-string v7, "netSpeedThresholdTraffic"

    .line 3080604
    .line 3080605
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v4

    .line 3080609
    aput-object v4, v15, v3

    .line 3080610
    .line 3080611
    const/16 v3, 0x12

    .line 3080612
    .line 3080613
    invoke-virtual {v5}, Lc9f/i1;->t()Lu8f/b;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v4

    .line 3080617
    invoke-virtual {v4}, Lu8f/b;->g()J

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-wide v7

    .line 3080621
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v4

    .line 3080625
    const-string v7, "feedLoadStuckTimeout"

    .line 3080626
    .line 3080627
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v4

    .line 3080631
    aput-object v4, v15, v3

    .line 3080632
    .line 3080633
    const/16 v3, 0x13

    .line 3080634
    .line 3080635
    invoke-virtual {v5}, Lc9f/i1;->B()Lu8f/e;

    .line 3080636
    .line 3080637
    .line 3080638
    move-result-object v4

    .line 3080639
    const-string v7, "personalizedPrefetchDownloadConfig"

    .line 3080640
    .line 3080641
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v4

    .line 3080645
    aput-object v4, v15, v3

    .line 3080646
    .line 3080647
    const/16 v3, 0x14

    .line 3080648
    .line 3080649
    invoke-virtual {v5}, Lc9f/i1;->c()Lu8f/f;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v4

    .line 3080653
    const-string v5, "prefetchDownloadLimitConfig"

    .line 3080654
    .line 3080655
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v4

    .line 3080659
    aput-object v4, v15, v3

    .line 3080660
    .line 3080661
    const/16 v3, 0x15

    .line 3080662
    .line 3080663
    sget-object v4, Lct0/w;->a:Lct0/w;

    .line 3080664
    .line 3080665
    invoke-virtual {v4}, Lct0/w;->b()Ljava/lang/String;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v4

    .line 3080669
    const-string v5, "timeRangeList"

    .line 3080670
    .line 3080671
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080672
    .line 3080673
    .line 3080674
    move-result-object v4

    .line 3080675
    aput-object v4, v15, v3

    .line 3080676
    .line 3080677
    invoke-static {v15}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 3080678
    .line 3080679
    .line 3080680
    move-result-object v5

    .line 3080681
    :goto_f
    :try_start_0
    const-string v3, ""

    .line 3080682
    .line 3080683
    const/4 v4, 0x7

    .line 3080684
    invoke-static {v4, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 3080685
    .line 3080686
    .line 3080687
    move-result-object v4

    .line 3080688
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080689
    .line 3080690
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080691
    .line 3080692
    .line 3080693
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080694
    .line 3080695
    const-string v0, "1"

    .line 3080696
    .line 3080697
    const/4 v8, 0x0

    .line 3080698
    invoke-static {v8, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080699
    .line 3080700
    .line 3080701
    move-result-object v0

    .line 3080702
    if-eq v0, v2, :cond_14

    .line 3080703
    .line 3080704
    goto :goto_10

    .line 3080705
    :cond_14
    sget-object v0, Lg9f/a;->a:Ltek/u;

    .line 3080706
    .line 3080707
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080708
    .line 3080709
    .line 3080710
    move-result-object v0

    .line 3080711
    :goto_10
    check-cast v0, Lcom/google/gson/Gson;

    .line 3080712
    .line 3080713
    const-string v2, "setting_json"

    .line 3080714
    .line 3080715
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v2

    .line 3080719
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 3080720
    .line 3080721
    .line 3080722
    move-result-object v2

    .line 3080723
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080724
    .line 3080725
    .line 3080726
    move-result-object v0

    .line 3080727
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 3080728
    .line 3080729
    const-string v2, "params"

    .line 3080730
    .line 3080731
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080732
    .line 3080733
    .line 3080734
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080735
    .line 3080736
    .line 3080737
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 3080738
    .line 3080739
    invoke-virtual {v4, v7}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 3080740
    .line 3080741
    .line 3080742
    const/4 v0, 0x0

    .line 3080743
    invoke-static {v3, v0, v4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080744
    .line 3080745
    .line 3080746
    goto :goto_11

    .line 3080747
    :catchall_0
    move-exception v0

    .line 3080748
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080749
    .line 3080750
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080751
    .line 3080752
    .line 3080753
    const-string v3, "logPhotoPrefetchConfig error. settingMap: "

    .line 3080754
    .line 3080755
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080756
    .line 3080757
    .line 3080758
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080759
    .line 3080760
    .line 3080761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080762
    .line 3080763
    .line 3080764
    move-result-object v2

    .line 3080765
    invoke-static {v1, v2, v0}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3080766
    .line 3080767
    .line 3080768
    :goto_11
    return-void
.end method
