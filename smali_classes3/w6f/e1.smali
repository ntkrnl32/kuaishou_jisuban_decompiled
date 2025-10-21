.class public final synthetic Lw6f/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lw6f/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/e1;

    invoke-direct {v0}, Lw6f/e1;-><init>()V

    sput-object v0, Lw6f/e1;->b:Lw6f/e1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 3080192
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080193
    .line 3080194
    invoke-static {}, Lq8f/h;->j()Z

    .line 3080195
    .line 3080196
    .line 3080197
    move-result v0

    .line 3080198
    const/4 v1, 0x0

    .line 3080199
    const/4 v2, 0x0

    .line 3080200
    if-nez v0, :cond_0

    .line 3080201
    .line 3080202
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080203
    .line 3080204
    .line 3080205
    move-result-object v0

    .line 3080206
    sget-object v3, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080207
    .line 3080208
    const-string v4, "getLocalCacheObservable switch close"

    .line 3080209
    .line 3080210
    new-array v1, v1, [Ljava/lang/Object;

    .line 3080211
    .line 3080212
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080213
    .line 3080214
    .line 3080215
    goto/16 :goto_8

    .line 3080216
    .line 3080217
    :cond_0
    const-class v0, Lq8f/h;

    .line 3080218
    .line 3080219
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080220
    .line 3080221
    const-string v4, "12"

    .line 3080222
    .line 3080223
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080224
    .line 3080225
    .line 3080226
    move-result-object v4

    .line 3080227
    if-eq v4, v3, :cond_1

    .line 3080228
    .line 3080229
    move-object v2, v4

    .line 3080230
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3080231
    .line 3080232
    goto/16 :goto_8

    .line 3080233
    .line 3080234
    :cond_1
    const-string v4, "DynamicPrefetcherHelper"

    .line 3080235
    .line 3080236
    const-string v5, "call getDynamicCachedPhotos"

    .line 3080237
    .line 3080238
    invoke-static {v4, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080239
    .line 3080240
    .line 3080241
    invoke-static {}, Lq8f/h;->j()Z

    .line 3080242
    .line 3080243
    .line 3080244
    move-result v4

    .line 3080245
    if-nez v4, :cond_2

    .line 3080246
    .line 3080247
    const-string v0, "DynamicPrefetcherHelper"

    .line 3080248
    .line 3080249
    const-string v1, "!DynamicPrefetcherHelper.isEnablePrefetchDynamicFeed()"

    .line 3080250
    .line 3080251
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080252
    .line 3080253
    .line 3080254
    goto/16 :goto_8

    .line 3080255
    .line 3080256
    :cond_2
    invoke-static {}, Lq8f/h;->e()Lt8f/d;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v4

    .line 3080260
    if-nez v4, :cond_3

    .line 3080261
    .line 3080262
    const-string v0, "DynamicPrefetcherHelper"

    .line 3080263
    .line 3080264
    const-string v1, "dynamicPrefetchConfig == null"

    .line 3080265
    .line 3080266
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080267
    .line 3080268
    .line 3080269
    goto/16 :goto_8

    .line 3080270
    .line 3080271
    :cond_3
    sget-object v5, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 3080272
    .line 3080273
    const-class v5, La9f/b;

    .line 3080274
    .line 3080275
    const-string v6, "2"

    .line 3080276
    .line 3080277
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080278
    .line 3080279
    .line 3080280
    move-result-object v5

    .line 3080281
    if-eq v5, v3, :cond_4

    .line 3080282
    .line 3080283
    check-cast v5, Lt8f/c;

    .line 3080284
    .line 3080285
    goto :goto_0

    .line 3080286
    :cond_4
    sget-object v5, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 3080287
    .line 3080288
    const-string v6, "dynamicModels"

    .line 3080289
    .line 3080290
    const-string v7, ""

    .line 3080291
    .line 3080292
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080293
    .line 3080294
    .line 3080295
    move-result-object v5

    .line 3080296
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080297
    .line 3080298
    .line 3080299
    move-result v6

    .line 3080300
    if-eqz v6, :cond_5

    .line 3080301
    .line 3080302
    move-object v5, v2

    .line 3080303
    goto :goto_0

    .line 3080304
    :cond_5
    const-class v6, Lt8f/c;

    .line 3080305
    .line 3080306
    invoke-static {v5, v6}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v5

    .line 3080310
    check-cast v5, Lt8f/c;

    .line 3080311
    .line 3080312
    :goto_0
    if-nez v5, :cond_6

    .line 3080313
    .line 3080314
    const-string v0, "DynamicPrefetcherHelper"

    .line 3080315
    .line 3080316
    const-string v1, "mDynamicPrefetchModel == null"

    .line 3080317
    .line 3080318
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080319
    .line 3080320
    .line 3080321
    goto/16 :goto_8

    .line 3080322
    .line 3080323
    :cond_6
    sget-object v6, Lq8f/h;->c:Lt8f/c;

    .line 3080324
    .line 3080325
    monitor-enter v6

    .line 3080326
    :try_start_0
    iget-object v7, v5, Lt8f/c;->c:Ljava/util/Map;

    .line 3080327
    .line 3080328
    if-eqz v7, :cond_7

    .line 3080329
    .line 3080330
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080331
    .line 3080332
    new-instance v8, Ljava/util/HashMap;

    .line 3080333
    .line 3080334
    iget-object v9, v5, Lt8f/c;->c:Ljava/util/Map;

    .line 3080335
    .line 3080336
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3080337
    .line 3080338
    .line 3080339
    iput-object v8, v7, Lt8f/c;->c:Ljava/util/Map;

    .line 3080340
    .line 3080341
    goto :goto_1

    .line 3080342
    :cond_7
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080343
    .line 3080344
    new-instance v8, Ljava/util/HashMap;

    .line 3080345
    .line 3080346
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 3080347
    .line 3080348
    .line 3080349
    iput-object v8, v7, Lt8f/c;->c:Ljava/util/Map;

    .line 3080350
    .line 3080351
    :goto_1
    iget-object v7, v5, Lt8f/c;->a:Ljava/util/List;

    .line 3080352
    .line 3080353
    if-eqz v7, :cond_8

    .line 3080354
    .line 3080355
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080356
    .line 3080357
    new-instance v8, Ljava/util/ArrayList;

    .line 3080358
    .line 3080359
    iget-object v9, v5, Lt8f/c;->a:Ljava/util/List;

    .line 3080360
    .line 3080361
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3080362
    .line 3080363
    .line 3080364
    iput-object v8, v7, Lt8f/c;->a:Ljava/util/List;

    .line 3080365
    .line 3080366
    goto :goto_2

    .line 3080367
    :cond_8
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080368
    .line 3080369
    new-instance v8, Ljava/util/ArrayList;

    .line 3080370
    .line 3080371
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3080372
    .line 3080373
    .line 3080374
    iput-object v8, v7, Lt8f/c;->a:Ljava/util/List;

    .line 3080375
    .line 3080376
    :goto_2
    iget-object v7, v5, Lt8f/c;->b:Ljava/util/Map;

    .line 3080377
    .line 3080378
    if-eqz v7, :cond_9

    .line 3080379
    .line 3080380
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080381
    .line 3080382
    new-instance v8, Ljava/util/HashMap;

    .line 3080383
    .line 3080384
    iget-object v9, v5, Lt8f/c;->b:Ljava/util/Map;

    .line 3080385
    .line 3080386
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3080387
    .line 3080388
    .line 3080389
    iput-object v8, v7, Lt8f/c;->b:Ljava/util/Map;

    .line 3080390
    .line 3080391
    goto :goto_3

    .line 3080392
    :cond_9
    sget-object v7, Lq8f/h;->c:Lt8f/c;

    .line 3080393
    .line 3080394
    new-instance v8, Ljava/util/HashMap;

    .line 3080395
    .line 3080396
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 3080397
    .line 3080398
    .line 3080399
    iput-object v8, v7, Lt8f/c;->b:Ljava/util/Map;

    .line 3080400
    .line 3080401
    :goto_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080402
    iget-object v6, v5, Lt8f/c;->a:Ljava/util/List;

    .line 3080403
    .line 3080404
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v7

    .line 3080408
    if-eqz v7, :cond_a

    .line 3080409
    .line 3080410
    const-string v0, "DynamicPrefetcherHelper"

    .line 3080411
    .line 3080412
    const-string v1, "CollectionUtils.isEmpty == null"

    .line 3080413
    .line 3080414
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080415
    .line 3080416
    .line 3080417
    goto/16 :goto_8

    .line 3080418
    .line 3080419
    :cond_a
    const v7, -0x500d8a20

    .line 3080420
    .line 3080421
    .line 3080422
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080423
    .line 3080424
    .line 3080425
    move-result-object v7

    .line 3080426
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 3080427
    .line 3080428
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3080429
    .line 3080430
    .line 3080431
    move-result v8

    .line 3080432
    invoke-interface {v7, v8}, Lcom/yxcorp/gifshow/l0;->f1(I)V

    .line 3080433
    .line 3080434
    .line 3080435
    new-instance v7, Ljava/util/ArrayList;

    .line 3080436
    .line 3080437
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3080438
    .line 3080439
    .line 3080440
    new-instance v6, Lq8f/f;

    .line 3080441
    .line 3080442
    invoke-direct {v6, v5}, Lq8f/f;-><init>(Lt8f/c;)V

    .line 3080443
    .line 3080444
    .line 3080445
    invoke-static {v7, v6}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 3080446
    .line 3080447
    .line 3080448
    const-string v5, "DynamicPrefetcherHelper"

    .line 3080449
    .line 3080450
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080451
    .line 3080452
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080453
    .line 3080454
    .line 3080455
    const-string v8, "validPhotos size:"

    .line 3080456
    .line 3080457
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080458
    .line 3080459
    .line 3080460
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3080461
    .line 3080462
    .line 3080463
    move-result v8

    .line 3080464
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080465
    .line 3080466
    .line 3080467
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v6

    .line 3080471
    invoke-static {v5, v6}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080472
    .line 3080473
    .line 3080474
    iget-boolean v5, v4, Lt8f/d;->mIsUseMaxCached:Z

    .line 3080475
    .line 3080476
    if-eqz v5, :cond_b

    .line 3080477
    .line 3080478
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080479
    .line 3080480
    .line 3080481
    move-result v5

    .line 3080482
    if-nez v5, :cond_b

    .line 3080483
    .line 3080484
    sget-object v5, Lq8f/g;->b:Lq8f/g;

    .line 3080485
    .line 3080486
    invoke-static {v7, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3080487
    .line 3080488
    .line 3080489
    :cond_b
    const-string v5, "DynamicPrefetcherHelper"

    .line 3080490
    .line 3080491
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080492
    .line 3080493
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080494
    .line 3080495
    .line 3080496
    const-string v8, "\u662f\u5426\u4f7f\u7528\u6700\u5927\u7f13\u5b58\u65f6\u957f\u5185\u5bb9:"

    .line 3080497
    .line 3080498
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080499
    .line 3080500
    .line 3080501
    iget-boolean v4, v4, Lt8f/d;->mIsUseMaxCached:Z

    .line 3080502
    .line 3080503
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080504
    .line 3080505
    .line 3080506
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080507
    .line 3080508
    .line 3080509
    move-result-object v4

    .line 3080510
    invoke-static {v5, v4}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080511
    .line 3080512
    .line 3080513
    const-string v4, "DynamicPrefetcherHelper"

    .line 3080514
    .line 3080515
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080516
    .line 3080517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080518
    .line 3080519
    .line 3080520
    const-string v6, "\u63d2\u5165\u672c\u5730\u7f13\u5b58\u6700\u5927\u6570\u91cf:"

    .line 3080521
    .line 3080522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080523
    .line 3080524
    .line 3080525
    invoke-static {}, Lq8f/h;->g()J

    .line 3080526
    .line 3080527
    .line 3080528
    move-result-wide v8

    .line 3080529
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080530
    .line 3080531
    .line 3080532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v5

    .line 3080536
    invoke-static {v4, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080537
    .line 3080538
    .line 3080539
    const-string v4, "18"

    .line 3080540
    .line 3080541
    invoke-static {v7, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v0

    .line 3080545
    if-eq v0, v3, :cond_c

    .line 3080546
    .line 3080547
    check-cast v0, Ljava/util/List;

    .line 3080548
    .line 3080549
    goto/16 :goto_6

    .line 3080550
    .line 3080551
    :cond_c
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080552
    .line 3080553
    .line 3080554
    move-result v0

    .line 3080555
    if-eqz v0, :cond_d

    .line 3080556
    .line 3080557
    new-instance v0, Ljava/util/ArrayList;

    .line 3080558
    .line 3080559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080560
    .line 3080561
    .line 3080562
    goto/16 :goto_6

    .line 3080563
    .line 3080564
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 3080565
    .line 3080566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v2

    .line 3080573
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080574
    .line 3080575
    .line 3080576
    move-result v3

    .line 3080577
    if-eqz v3, :cond_14

    .line 3080578
    .line 3080579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v3

    .line 3080583
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080584
    .line 3080585
    const-string v4, "DynamicPrefetcherHelper"

    .line 3080586
    .line 3080587
    if-nez v3, :cond_e

    .line 3080588
    .line 3080589
    const-string v3, "getValidQPhotos item null"

    .line 3080590
    .line 3080591
    invoke-static {v4, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080592
    .line 3080593
    .line 3080594
    goto :goto_4

    .line 3080595
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3080596
    .line 3080597
    .line 3080598
    move-result v5

    .line 3080599
    int-to-long v5, v5

    .line 3080600
    invoke-static {}, Lq8f/h;->g()J

    .line 3080601
    .line 3080602
    .line 3080603
    move-result-wide v7

    .line 3080604
    cmp-long v9, v5, v7

    .line 3080605
    .line 3080606
    if-ltz v9, :cond_f

    .line 3080607
    .line 3080608
    goto/16 :goto_6

    .line 3080609
    .line 3080610
    :cond_f
    const/4 v5, 0x5

    .line 3080611
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 3080612
    .line 3080613
    .line 3080614
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 3080615
    .line 3080616
    .line 3080617
    move-result v5

    .line 3080618
    if-eqz v5, :cond_13

    .line 3080619
    .line 3080620
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080621
    .line 3080622
    .line 3080623
    move-result v5

    .line 3080624
    if-nez v5, :cond_13

    .line 3080625
    .line 3080626
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080627
    .line 3080628
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 3080629
    .line 3080630
    sget-object v7, Lq8f/e;->b:Lq8f/e;

    .line 3080631
    .line 3080632
    invoke-static {v5, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v5

    .line 3080636
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 3080637
    .line 3080638
    if-eqz v5, :cond_12

    .line 3080639
    .line 3080640
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080641
    .line 3080642
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080643
    .line 3080644
    .line 3080645
    const-string v7, "getValidQPhotos:"

    .line 3080646
    .line 3080647
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080648
    .line 3080649
    .line 3080650
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080651
    .line 3080652
    .line 3080653
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080654
    .line 3080655
    .line 3080656
    move-result-object v6

    .line 3080657
    invoke-static {v4, v6}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080658
    .line 3080659
    .line 3080660
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080661
    .line 3080662
    .line 3080663
    move-result-object v6

    .line 3080664
    const-string v7, "LaunchOpt2022DynamicCheckCache"

    .line 3080665
    .line 3080666
    invoke-interface {v6, v7, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080667
    .line 3080668
    .line 3080669
    move-result v6

    .line 3080670
    if-eqz v6, :cond_10

    .line 3080671
    .line 3080672
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 3080673
    .line 3080674
    .line 3080675
    move-result-object v6

    .line 3080676
    invoke-virtual {v6}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 3080677
    .line 3080678
    .line 3080679
    move-result v6

    .line 3080680
    if-eqz v6, :cond_10

    .line 3080681
    .line 3080682
    const-string v6, "getValidQPhotos isMediaCacheInfoReady true"

    .line 3080683
    .line 3080684
    invoke-static {v4, v6}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080685
    .line 3080686
    .line 3080687
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 3080688
    .line 3080689
    .line 3080690
    move-result-object v5

    .line 3080691
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 3080692
    .line 3080693
    .line 3080694
    move-result-wide v5

    .line 3080695
    goto :goto_5

    .line 3080696
    :cond_10
    const-string v5, "getValidQPhotos isMediaCacheInfoReady false"

    .line 3080697
    .line 3080698
    invoke-static {v4, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080699
    .line 3080700
    .line 3080701
    invoke-static {}, Lq8f/h;->c()J

    .line 3080702
    .line 3080703
    .line 3080704
    move-result-wide v5

    .line 3080705
    const-wide/16 v7, 0x1

    .line 3080706
    .line 3080707
    add-long/2addr v5, v7

    .line 3080708
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080709
    .line 3080710
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080711
    .line 3080712
    .line 3080713
    const-string v8, "getValidQPhotos cachedMs:"

    .line 3080714
    .line 3080715
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080716
    .line 3080717
    .line 3080718
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080719
    .line 3080720
    .line 3080721
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080722
    .line 3080723
    .line 3080724
    move-result-object v7

    .line 3080725
    invoke-static {v4, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080726
    .line 3080727
    .line 3080728
    invoke-static {}, Lq8f/h;->c()J

    .line 3080729
    .line 3080730
    .line 3080731
    move-result-wide v7

    .line 3080732
    cmp-long v9, v5, v7

    .line 3080733
    .line 3080734
    if-ltz v9, :cond_11

    .line 3080735
    .line 3080736
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080737
    .line 3080738
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080739
    .line 3080740
    .line 3080741
    const-string v8, "\u6dfb\u52a0QPhoto:"

    .line 3080742
    .line 3080743
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080744
    .line 3080745
    .line 3080746
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080747
    .line 3080748
    .line 3080749
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080750
    .line 3080751
    .line 3080752
    move-result-object v7

    .line 3080753
    invoke-static {v4, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080754
    .line 3080755
    .line 3080756
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080757
    .line 3080758
    .line 3080759
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080760
    .line 3080761
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080762
    .line 3080763
    .line 3080764
    const-string v8, "\u88ab\u904d\u5386\u5185\u5bb9 cachedMs:"

    .line 3080765
    .line 3080766
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080767
    .line 3080768
    .line 3080769
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080770
    .line 3080771
    .line 3080772
    const-string v5, " title: "

    .line 3080773
    .line 3080774
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080775
    .line 3080776
    .line 3080777
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080778
    .line 3080779
    .line 3080780
    move-result-object v3

    .line 3080781
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080782
    .line 3080783
    .line 3080784
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080785
    .line 3080786
    .line 3080787
    move-result-object v3

    .line 3080788
    invoke-static {v4, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080789
    .line 3080790
    .line 3080791
    goto/16 :goto_4

    .line 3080792
    .line 3080793
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080794
    .line 3080795
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080796
    .line 3080797
    .line 3080798
    const-string v6, "\u88ab\u904d\u5386\u5185\u5bb9 cachedMs: null title: "

    .line 3080799
    .line 3080800
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080801
    .line 3080802
    .line 3080803
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080804
    .line 3080805
    .line 3080806
    move-result-object v3

    .line 3080807
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080808
    .line 3080809
    .line 3080810
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080811
    .line 3080812
    .line 3080813
    move-result-object v3

    .line 3080814
    invoke-static {v4, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080815
    .line 3080816
    .line 3080817
    goto/16 :goto_4

    .line 3080818
    .line 3080819
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080820
    .line 3080821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080822
    .line 3080823
    .line 3080824
    const-string v6, "getValidQPhotos \u7c7b\u578b\u4e0d\u5339\u914d "

    .line 3080825
    .line 3080826
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080827
    .line 3080828
    .line 3080829
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080830
    .line 3080831
    .line 3080832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080833
    .line 3080834
    .line 3080835
    move-result-object v3

    .line 3080836
    invoke-static {v4, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080837
    .line 3080838
    .line 3080839
    goto/16 :goto_4

    .line 3080840
    .line 3080841
    :cond_14
    :goto_6
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080842
    .line 3080843
    .line 3080844
    move-result v2

    .line 3080845
    if-nez v2, :cond_16

    .line 3080846
    .line 3080847
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 3080848
    .line 3080849
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 3080850
    .line 3080851
    .line 3080852
    iput-object v0, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 3080853
    .line 3080854
    const-string v3, "1"

    .line 3080855
    .line 3080856
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 3080857
    .line 3080858
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080859
    .line 3080860
    .line 3080861
    move-result v3

    .line 3080862
    if-lez v3, :cond_15

    .line 3080863
    .line 3080864
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080865
    .line 3080866
    .line 3080867
    move-result-object v3

    .line 3080868
    if-eqz v3, :cond_15

    .line 3080869
    .line 3080870
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080871
    .line 3080872
    .line 3080873
    move-result-object v1

    .line 3080874
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080875
    .line 3080876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 3080877
    .line 3080878
    .line 3080879
    move-result-object v1

    .line 3080880
    goto :goto_7

    .line 3080881
    :cond_15
    const-string v1, "\u2026"

    .line 3080882
    .line 3080883
    :goto_7
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 3080884
    .line 3080885
    const-string v1, "DynamicPrefetcherHelper"

    .line 3080886
    .line 3080887
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080888
    .line 3080889
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080890
    .line 3080891
    .line 3080892
    const-string v4, "getDynamicCachedPhotos Feed size\uff1a"

    .line 3080893
    .line 3080894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080895
    .line 3080896
    .line 3080897
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080898
    .line 3080899
    .line 3080900
    move-result v0

    .line 3080901
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080902
    .line 3080903
    .line 3080904
    const-string v0, ",cusor:"

    .line 3080905
    .line 3080906
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080907
    .line 3080908
    .line 3080909
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 3080910
    .line 3080911
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080912
    .line 3080913
    .line 3080914
    const-string v0, ", llsid:"

    .line 3080915
    .line 3080916
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080917
    .line 3080918
    .line 3080919
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 3080920
    .line 3080921
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080922
    .line 3080923
    .line 3080924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080925
    .line 3080926
    .line 3080927
    move-result-object v0

    .line 3080928
    invoke-static {v1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080929
    .line 3080930
    .line 3080931
    goto :goto_8

    .line 3080932
    :cond_16
    const-string v0, "DynamicPrefetcherHelper"

    .line 3080933
    .line 3080934
    const-string v1, "getDynamicCachedPhotos Feed 0 title:====null"

    .line 3080935
    .line 3080936
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080937
    .line 3080938
    .line 3080939
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 3080940
    .line 3080941
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 3080942
    .line 3080943
    .line 3080944
    :goto_8
    return-object v2

    .line 3080945
    :catchall_0
    move-exception v0

    .line 3080946
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3080947
    throw v0
.end method
