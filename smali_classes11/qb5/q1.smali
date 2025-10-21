.class public final synthetic Lqb5/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/q1;->a:Lcom/kuaishou/live/preview/item/presenter/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 34996224
    iget-object v0, p0, Lqb5/q1;->a:Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 34996225
    .line 34996226
    check-cast p1, Ljava/lang/String;

    .line 34996227
    .line 34996228
    check-cast p2, Lkbg/o0;

    .line 34996229
    .line 34996230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 34996234
    .line 34996235
    const-string v2, "7"

    .line 34996236
    .line 34996237
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v2

    .line 34996241
    const/4 v3, 0x1

    .line 34996242
    if-eqz v2, :cond_0

    .line 34996243
    .line 34996244
    goto/16 :goto_4

    .line 34996245
    .line 34996246
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996247
    .line 34996248
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996249
    .line 34996250
    .line 34996251
    const-string v4, "SHOW_PHOTO"

    .line 34996252
    .line 34996253
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996254
    .line 34996255
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996256
    .line 34996257
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996263
    .line 34996264
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v5

    .line 34996268
    add-int/2addr v5, v3

    .line 34996269
    invoke-static {v6, v5}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v5

    .line 34996273
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996274
    .line 34996275
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996276
    .line 34996277
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996278
    .line 34996279
    invoke-static {v5, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v5

    .line 34996283
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996284
    .line 34996285
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v5

    .line 34996289
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996290
    .line 34996291
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v6

    .line 34996295
    if-eqz v6, :cond_1

    .line 34996296
    .line 34996297
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996298
    .line 34996299
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v6

    .line 34996303
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v6

    .line 34996307
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v6

    .line 34996311
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v7

    .line 34996315
    if-eqz v7, :cond_1

    .line 34996316
    .line 34996317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v7

    .line 34996321
    check-cast v7, Ljava/lang/String;

    .line 34996322
    .line 34996323
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996324
    .line 34996325
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v8

    .line 34996329
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v8

    .line 34996333
    check-cast v8, Ljava/lang/String;

    .line 34996334
    .line 34996335
    invoke-virtual {v5, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996336
    .line 34996337
    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_1
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996340
    .line 34996341
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996342
    .line 34996343
    invoke-static {v6}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v6

    .line 34996347
    if-eqz v6, :cond_2

    .line 34996348
    .line 34996349
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996350
    .line 34996351
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996352
    .line 34996353
    invoke-static {v6}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v6

    .line 34996357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v6

    .line 34996361
    const-string v7, "undertakeType"

    .line 34996362
    .line 34996363
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996364
    .line 34996365
    .line 34996366
    :cond_2
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996367
    .line 34996368
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996369
    .line 34996370
    invoke-static {v6}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v6

    .line 34996374
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v6

    .line 34996378
    if-nez v6, :cond_3

    .line 34996379
    .line 34996380
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996381
    .line 34996382
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996383
    .line 34996384
    invoke-static {v6}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v6

    .line 34996388
    const-string v7, "undertakeId"

    .line 34996389
    .line 34996390
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996391
    .line 34996392
    .line 34996393
    :cond_3
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996394
    .line 34996395
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996396
    .line 34996397
    invoke-static {v6}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v6

    .line 34996401
    const-string v7, "follow"

    .line 34996402
    .line 34996403
    const v8, 0xc8db33f

    .line 34996404
    .line 34996405
    .line 34996406
    if-eqz v6, :cond_5

    .line 34996407
    .line 34996408
    invoke-static {}, Lor7/l;->k()Z

    .line 34996409
    .line 34996410
    .line 34996411
    move-result v6

    .line 34996412
    if-eqz v6, :cond_4

    .line 34996413
    .line 34996414
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object v6

    .line 34996418
    check-cast v6, Lab8/j;

    .line 34996419
    .line 34996420
    invoke-interface {v6, v7}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v6

    .line 34996424
    goto :goto_1

    .line 34996425
    :cond_4
    const v6, 0x6c2883df

    .line 34996426
    .line 34996427
    .line 34996428
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v6

    .line 34996432
    check-cast v6, Lmm8/a;

    .line 34996433
    .line 34996434
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996435
    .line 34996436
    invoke-interface {v6, v9}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v6

    .line 34996440
    :goto_1
    const-string v9, "follow_session_id"

    .line 34996441
    .line 34996442
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996443
    .line 34996444
    .line 34996445
    :cond_5
    invoke-static {}, Lor7/l;->k()Z

    .line 34996446
    .line 34996447
    .line 34996448
    move-result v6

    .line 34996449
    const-string v9, "follow_refresh_id"

    .line 34996450
    .line 34996451
    const v10, -0x1ac85acc

    .line 34996452
    .line 34996453
    .line 34996454
    if-eqz v6, :cond_6

    .line 34996455
    .line 34996456
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996457
    .line 34996458
    .line 34996459
    move-result-object v6

    .line 34996460
    check-cast v6, Lab8/j;

    .line 34996461
    .line 34996462
    invoke-interface {v6, v7}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996463
    .line 34996464
    .line 34996465
    move-result-object v6

    .line 34996466
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996467
    .line 34996468
    .line 34996469
    goto :goto_2

    .line 34996470
    :cond_6
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996471
    .line 34996472
    .line 34996473
    move-result-object v6

    .line 34996474
    check-cast v6, Lmef/c;

    .line 34996475
    .line 34996476
    invoke-interface {v6}, Lmef/c;->Oq()Ljava/lang/String;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object v6

    .line 34996480
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996481
    .line 34996482
    .line 34996483
    move-result v6

    .line 34996484
    if-nez v6, :cond_7

    .line 34996485
    .line 34996486
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996487
    .line 34996488
    .line 34996489
    move-result-object v6

    .line 34996490
    check-cast v6, Lmef/c;

    .line 34996491
    .line 34996492
    invoke-interface {v6}, Lmef/c;->Oq()Ljava/lang/String;

    .line 34996493
    .line 34996494
    .line 34996495
    move-result-object v6

    .line 34996496
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996497
    .line 34996498
    .line 34996499
    :cond_7
    :goto_2
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996500
    .line 34996501
    .line 34996502
    move-result-object v6

    .line 34996503
    check-cast v6, Lmef/c;

    .line 34996504
    .line 34996505
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996506
    .line 34996507
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996508
    .line 34996509
    invoke-interface {v6, v7}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996510
    .line 34996511
    .line 34996512
    move-result-object v6

    .line 34996513
    invoke-static {v6}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34996514
    .line 34996515
    .line 34996516
    move-result v7

    .line 34996517
    if-nez v7, :cond_8

    .line 34996518
    .line 34996519
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34996520
    .line 34996521
    .line 34996522
    move-result-object v7

    .line 34996523
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996524
    .line 34996525
    .line 34996526
    move-result-object v7

    .line 34996527
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34996528
    .line 34996529
    .line 34996530
    move-result v8

    .line 34996531
    if-eqz v8, :cond_8

    .line 34996532
    .line 34996533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996534
    .line 34996535
    .line 34996536
    move-result-object v8

    .line 34996537
    check-cast v8, Ljava/lang/String;

    .line 34996538
    .line 34996539
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996540
    .line 34996541
    .line 34996542
    move-result-object v9

    .line 34996543
    check-cast v9, Ljava/lang/String;

    .line 34996544
    .line 34996545
    invoke-virtual {v5, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996546
    .line 34996547
    .line 34996548
    goto :goto_3

    .line 34996549
    :cond_8
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996550
    .line 34996551
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996552
    .line 34996553
    if-eqz v6, :cond_9

    .line 34996554
    .line 34996555
    invoke-static {v6}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996556
    .line 34996557
    .line 34996558
    move-result v6

    .line 34996559
    if-eqz v6, :cond_9

    .line 34996560
    .line 34996561
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996562
    .line 34996563
    const-string v7, "is_preload"

    .line 34996564
    .line 34996565
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996566
    .line 34996567
    .line 34996568
    :cond_9
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996569
    .line 34996570
    .line 34996571
    move-result-object v6

    .line 34996572
    check-cast v6, Lmef/c;

    .line 34996573
    .line 34996574
    invoke-interface {v6}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 34996575
    .line 34996576
    .line 34996577
    move-result-object v6

    .line 34996578
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996579
    .line 34996580
    .line 34996581
    move-result v6

    .line 34996582
    if-nez v6, :cond_a

    .line 34996583
    .line 34996584
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996585
    .line 34996586
    .line 34996587
    move-result-object v6

    .line 34996588
    check-cast v6, Lmef/c;

    .line 34996589
    .line 34996590
    invoke-interface {v6}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 34996591
    .line 34996592
    .line 34996593
    move-result-object v6

    .line 34996594
    const-string v7, "follow_slide_session_id"

    .line 34996595
    .line 34996596
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996597
    .line 34996598
    .line 34996599
    :cond_a
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996600
    .line 34996601
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996602
    .line 34996603
    invoke-static {v6}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996604
    .line 34996605
    .line 34996606
    move-result v6

    .line 34996607
    if-lez v6, :cond_b

    .line 34996608
    .line 34996609
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996610
    .line 34996611
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996612
    .line 34996613
    invoke-static {v6}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996614
    .line 34996615
    .line 34996616
    move-result v6

    .line 34996617
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996618
    .line 34996619
    .line 34996620
    move-result-object v6

    .line 34996621
    const-string v7, "follow_page_index"

    .line 34996622
    .line 34996623
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996624
    .line 34996625
    .line 34996626
    :cond_b
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996627
    .line 34996628
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996629
    .line 34996630
    invoke-static {v6}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996631
    .line 34996632
    .line 34996633
    move-result v6

    .line 34996634
    if-lez v6, :cond_c

    .line 34996635
    .line 34996636
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996637
    .line 34996638
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996639
    .line 34996640
    invoke-static {v6}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996641
    .line 34996642
    .line 34996643
    move-result v6

    .line 34996644
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996645
    .line 34996646
    .line 34996647
    move-result-object v6

    .line 34996648
    const-string v7, "follow_show_index"

    .line 34996649
    .line 34996650
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996651
    .line 34996652
    .line 34996653
    :cond_c
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996654
    .line 34996655
    .line 34996656
    move-result-object v5

    .line 34996657
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996658
    .line 34996659
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996660
    .line 34996661
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996662
    .line 34996663
    .line 34996664
    invoke-virtual {v5, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996665
    .line 34996666
    .line 34996667
    move-result-object v5

    .line 34996668
    const/4 v6, 0x3

    .line 34996669
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996670
    .line 34996671
    .line 34996672
    move-result-object v5

    .line 34996673
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996674
    .line 34996675
    .line 34996676
    move-result-object v2

    .line 34996677
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996678
    .line 34996679
    .line 34996680
    move-result-object v2

    .line 34996681
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996682
    .line 34996683
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996684
    .line 34996685
    .line 34996686
    move-result-object v4

    .line 34996687
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996688
    .line 34996689
    .line 34996690
    move-result-object v2

    .line 34996691
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996692
    .line 34996693
    .line 34996694
    :goto_4
    const-string v2, "8"

    .line 34996695
    .line 34996696
    invoke-static {p2, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996697
    .line 34996698
    .line 34996699
    move-result v1

    .line 34996700
    if-eqz v1, :cond_d

    .line 34996701
    .line 34996702
    goto :goto_6

    .line 34996703
    :cond_d
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996704
    .line 34996705
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996706
    .line 34996707
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->y(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996708
    .line 34996709
    .line 34996710
    move-result v1

    .line 34996711
    const/16 v2, 0x64

    .line 34996712
    .line 34996713
    if-ne v1, v2, :cond_e

    .line 34996714
    .line 34996715
    const/4 v2, 0x7

    .line 34996716
    goto :goto_5

    .line 34996717
    :cond_e
    const/16 v2, 0x8

    .line 34996718
    .line 34996719
    :goto_5
    const-string v4, "RERANK_RESULT"

    .line 34996720
    .line 34996721
    invoke-static {v2, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34996722
    .line 34996723
    .line 34996724
    move-result-object v2

    .line 34996725
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996726
    .line 34996727
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996728
    .line 34996729
    .line 34996730
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996731
    .line 34996732
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996733
    .line 34996734
    invoke-static {v6, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996735
    .line 34996736
    .line 34996737
    move-result-object v3

    .line 34996738
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996739
    .line 34996740
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996741
    .line 34996742
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996743
    .line 34996744
    .line 34996745
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996746
    .line 34996747
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996748
    .line 34996749
    .line 34996750
    move-result-object v4

    .line 34996751
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996752
    .line 34996753
    .line 34996754
    move-result-object v1

    .line 34996755
    const-string v6, "fail_reason"

    .line 34996756
    .line 34996757
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996758
    .line 34996759
    .line 34996760
    const-string v1, "live_style"

    .line 34996761
    .line 34996762
    const-string v6, "SIMPLE"

    .line 34996763
    .line 34996764
    invoke-virtual {v4, v1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996765
    .line 34996766
    .line 34996767
    const-string v1, "livePlayBizSessionId"

    .line 34996768
    .line 34996769
    invoke-virtual {v4, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996770
    .line 34996771
    .line 34996772
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996773
    .line 34996774
    .line 34996775
    move-result-object p1

    .line 34996776
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996777
    .line 34996778
    invoke-virtual {v2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34996779
    .line 34996780
    .line 34996781
    invoke-virtual {v2, v5}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34996782
    .line 34996783
    .line 34996784
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996785
    .line 34996786
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996787
    .line 34996788
    .line 34996789
    move-result-object p1

    .line 34996790
    invoke-virtual {v2, p1}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 34996791
    .line 34996792
    .line 34996793
    const/4 p1, 0x0

    .line 34996794
    invoke-static {p1, p2, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34996795
    .line 34996796
    .line 34996797
    :goto_6
    return-void
.end method
