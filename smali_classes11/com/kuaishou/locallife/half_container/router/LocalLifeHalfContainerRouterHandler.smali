.class public final Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 29

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;

    .line 34996231
    .line 34996232
    const-string v4, "1"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v3, "request"

    .line 34996242
    .line 34996243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    const-string v4, "callback"

    .line 34996247
    .line 34996248
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-wide v4

    .line 34996255
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v6

    .line 34996259
    const-string v7, "request.context"

    .line 34996260
    .line 34996261
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    new-instance v7, Lbbb/a;

    .line 34996265
    .line 34996266
    const/16 v8, 0xc8

    .line 34996267
    .line 34996268
    invoke-direct {v7, v8}, Lbbb/a;-><init>(I)V

    .line 34996269
    .line 34996270
    .line 34996271
    instance-of v8, v6, Landroid/app/Activity;

    .line 34996272
    .line 34996273
    if-eqz v8, :cond_1

    .line 34996274
    .line 34996275
    move-object v8, v6

    .line 34996276
    check-cast v8, Landroid/app/Activity;

    .line 34996277
    .line 34996278
    invoke-static {v8}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v8

    .line 34996282
    if-nez v8, :cond_1

    .line 34996283
    .line 34996284
    const/16 v1, 0x196

    .line 34996285
    .line 34996286
    iput v1, v7, Lbbb/a;->a:I

    .line 34996287
    .line 34996288
    invoke-interface {v2, v7}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34996289
    .line 34996290
    .line 34996291
    return-void

    .line 34996292
    :cond_1
    new-instance v8, Landroid/content/Intent;

    .line 34996293
    .line 34996294
    const-class v9, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 34996295
    .line 34996296
    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34996297
    .line 34996298
    .line 34996299
    const v9, 0x7f0100a7

    .line 34996300
    .line 34996301
    .line 34996302
    const-string v10, "start_enter_page_animation"

    .line 34996303
    .line 34996304
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34996305
    .line 34996306
    .line 34996307
    const v9, 0x7f0100af

    .line 34996308
    .line 34996309
    .line 34996310
    const-string v10, "activityCloseEnterAnimation"

    .line 34996311
    .line 34996312
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34996313
    .line 34996314
    .line 34996315
    const-string v9, "krn"

    .line 34996316
    .line 34996317
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    const-string v3, "queryKey"

    .line 34996321
    .line 34996322
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v3

    .line 34996329
    if-eqz v3, :cond_2

    .line 34996330
    .line 34996331
    goto/16 :goto_2

    .line 34996332
    .line 34996333
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-wide v23

    .line 34996337
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v3

    .line 34996341
    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v3

    .line 34996345
    new-instance v14, Lcom/locallife/route_handler/log/LocalLifeLogBean;

    .line 34996346
    .line 34996347
    move-object v11, v14

    .line 34996348
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v12

    .line 34996352
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v13

    .line 34996356
    move-object v12, v13

    .line 34996357
    const-string v15, "request.uri.toString()"

    .line 34996358
    .line 34996359
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    const/4 v13, 0x0

    .line 34996363
    const-wide/16 v15, 0x0

    .line 34996364
    .line 34996365
    move-object v10, v14

    .line 34996366
    move-wide v14, v15

    .line 34996367
    const-wide/16 v16, 0x0

    .line 34996368
    .line 34996369
    const-wide/16 v18, 0x0

    .line 34996370
    .line 34996371
    const/16 v20, 0x0

    .line 34996372
    .line 34996373
    const-wide/16 v25, 0x0

    .line 34996374
    .line 34996375
    move-wide/from16 v21, v25

    .line 34996376
    .line 34996377
    const/16 v27, 0x17e

    .line 34996378
    .line 34996379
    const/16 v28, 0x0

    .line 34996380
    .line 34996381
    invoke-direct/range {v11 .. v28}, Lcom/locallife/route_handler/log/LocalLifeLogBean;-><init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJILrfk/u;)V

    .line 34996382
    .line 34996383
    .line 34996384
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v11

    .line 34996388
    if-nez v11, :cond_7

    .line 34996389
    .line 34996390
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object v11

    .line 34996394
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996395
    .line 34996396
    .line 34996397
    invoke-static {v11, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object v3

    .line 34996401
    const-string v11, "krnRequest"

    .line 34996402
    .line 34996403
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-static {v3, v10}, Llxb/e;->a(Labb/f;Lcom/locallife/route_handler/log/LocalLifeLogBean;)Z

    .line 34996407
    .line 34996408
    .line 34996409
    move-result v11

    .line 34996410
    if-eqz v11, :cond_7

    .line 34996411
    .line 34996412
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v11

    .line 34996416
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v11

    .line 34996420
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 34996421
    .line 34996422
    .line 34996423
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object v12

    .line 34996427
    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object v12

    .line 34996431
    const-string v13, "request.uri.queryParameterNames"

    .line 34996432
    .line 34996433
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996434
    .line 34996435
    .line 34996436
    new-instance v13, Ljava/util/ArrayList;

    .line 34996437
    .line 34996438
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 34996439
    .line 34996440
    .line 34996441
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v12

    .line 34996445
    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34996446
    .line 34996447
    .line 34996448
    move-result v14

    .line 34996449
    if-eqz v14, :cond_4

    .line 34996450
    .line 34996451
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v14

    .line 34996455
    move-object v15, v14

    .line 34996456
    check-cast v15, Ljava/lang/String;

    .line 34996457
    .line 34996458
    invoke-static {v15, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v15

    .line 34996462
    const/16 v16, 0x1

    .line 34996463
    .line 34996464
    xor-int/lit8 v15, v15, 0x1

    .line 34996465
    .line 34996466
    if-eqz v15, :cond_3

    .line 34996467
    .line 34996468
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996469
    .line 34996470
    .line 34996471
    goto :goto_0

    .line 34996472
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34996473
    .line 34996474
    .line 34996475
    move-result-object v12

    .line 34996476
    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34996477
    .line 34996478
    .line 34996479
    move-result v13

    .line 34996480
    if-eqz v13, :cond_6

    .line 34996481
    .line 34996482
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996483
    .line 34996484
    .line 34996485
    move-result-object v13

    .line 34996486
    check-cast v13, Ljava/lang/String;

    .line 34996487
    .line 34996488
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object v14

    .line 34996492
    invoke-virtual {v14, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996493
    .line 34996494
    .line 34996495
    move-result-object v14

    .line 34996496
    if-eqz v14, :cond_5

    .line 34996497
    .line 34996498
    invoke-virtual {v11, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34996499
    .line 34996500
    .line 34996501
    goto :goto_1

    .line 34996502
    :cond_6
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 34996503
    .line 34996504
    .line 34996505
    move-result-object v3

    .line 34996506
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996507
    .line 34996508
    .line 34996509
    move-result-object v3

    .line 34996510
    invoke-virtual {v11, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34996511
    .line 34996512
    .line 34996513
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34996514
    .line 34996515
    .line 34996516
    move-result-object v3

    .line 34996517
    invoke-virtual {v1, v3}, Labb/a;->i(Landroid/net/Uri;)V

    .line 34996518
    .line 34996519
    .line 34996520
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996521
    .line 34996522
    .line 34996523
    move-result-wide v11

    .line 34996524
    invoke-virtual {v10, v11, v12}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setOuterEndTime(J)V

    .line 34996525
    .line 34996526
    .line 34996527
    const-string v3, "tryReplaceSecondaryLink"

    .line 34996528
    .line 34996529
    invoke-static {v10, v3}, Loxb/a;->b(Lcom/locallife/route_handler/log/LocalLifeLogBean;Ljava/lang/String;)V

    .line 34996530
    .line 34996531
    .line 34996532
    :goto_2
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v3

    .line 34996536
    invoke-virtual {v8, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34996537
    .line 34996538
    .line 34996539
    const-class v3, Ljava/util/HashMap;

    .line 34996540
    .line 34996541
    const-string v9, "EXTRA_CONTEXT_MAP"

    .line 34996542
    .line 34996543
    const/4 v10, 0x0

    .line 34996544
    invoke-virtual {v1, v3, v9, v10}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996545
    .line 34996546
    .line 34996547
    move-result-object v3

    .line 34996548
    check-cast v3, Ljava/util/HashMap;

    .line 34996549
    .line 34996550
    instance-of v9, v3, Ljava/util/Map;

    .line 34996551
    .line 34996552
    const-string v11, "QPhoto"

    .line 34996553
    .line 34996554
    const/4 v12, -0x1

    .line 34996555
    if-eqz v9, :cond_9

    .line 34996556
    .line 34996557
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996558
    .line 34996559
    .line 34996560
    move-result-object v9

    .line 34996561
    if-eqz v9, :cond_9

    .line 34996562
    .line 34996563
    instance-of v13, v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996564
    .line 34996565
    if-eqz v13, :cond_8

    .line 34996566
    .line 34996567
    goto :goto_3

    .line 34996568
    :cond_8
    move-object v9, v10

    .line 34996569
    :goto_3
    if-eqz v9, :cond_9

    .line 34996570
    .line 34996571
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996572
    .line 34996573
    invoke-static {v9}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 34996574
    .line 34996575
    .line 34996576
    move-result v9

    .line 34996577
    goto :goto_4

    .line 34996578
    :cond_9
    const/4 v9, -0x1

    .line 34996579
    :goto_4
    const v13, -0x5de24b87

    .line 34996580
    .line 34996581
    .line 34996582
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996583
    .line 34996584
    .line 34996585
    move-result-object v13

    .line 34996586
    check-cast v13, Lgt8/n;

    .line 34996587
    .line 34996588
    invoke-interface {v13, v1}, Lgt8/n;->Bt0(Labb/f;)Lnt8/e;

    .line 34996589
    .line 34996590
    .line 34996591
    move-result-object v1

    .line 34996592
    if-eqz v1, :cond_a

    .line 34996593
    .line 34996594
    invoke-static {v1}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 34996595
    .line 34996596
    .line 34996597
    move-result v12

    .line 34996598
    :cond_a
    const-string v1, "SOURCE_ROUTER_EXTRA_CONTEXT"

    .line 34996599
    .line 34996600
    invoke-virtual {v8, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34996601
    .line 34996602
    .line 34996603
    if-eqz v3, :cond_b

    .line 34996604
    .line 34996605
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996606
    .line 34996607
    .line 34996608
    move-result-object v10

    .line 34996609
    :cond_b
    instance-of v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996610
    .line 34996611
    if-eqz v1, :cond_c

    .line 34996612
    .line 34996613
    const v1, 0x6969eaa2

    .line 34996614
    .line 34996615
    .line 34996616
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996617
    .line 34996618
    .line 34996619
    move-result-object v1

    .line 34996620
    check-cast v1, Lcla/f;

    .line 34996621
    .line 34996622
    const/4 v3, 0x1

    .line 34996623
    invoke-interface {v1, v3}, Lcla/f;->o5(Z)V

    .line 34996624
    .line 34996625
    .line 34996626
    :cond_c
    const-string v1, "SOURCE_PHOTO_SAVE_ID"

    .line 34996627
    .line 34996628
    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34996629
    .line 34996630
    .line 34996631
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996632
    .line 34996633
    .line 34996634
    move-result-wide v9

    .line 34996635
    sub-long/2addr v9, v4

    .line 34996636
    const-string v1, "EXTRA_KEY_ROUTER_HANDLE_DURATION"

    .line 34996637
    .line 34996638
    invoke-virtual {v8, v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34996639
    .line 34996640
    .line 34996641
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34996642
    .line 34996643
    .line 34996644
    move-result-object v1

    .line 34996645
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34996646
    .line 34996647
    .line 34996648
    move-result-object v3

    .line 34996649
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34996650
    .line 34996651
    .line 34996652
    move-result-object v3

    .line 34996653
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996654
    .line 34996655
    .line 34996656
    move-result v1

    .line 34996657
    if-eqz v1, :cond_d

    .line 34996658
    .line 34996659
    invoke-virtual {v0, v8, v6}, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;->e(Landroid/content/Intent;Landroid/content/Context;)V

    .line 34996660
    .line 34996661
    .line 34996662
    goto :goto_5

    .line 34996663
    :cond_d
    new-instance v1, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;

    .line 34996664
    .line 34996665
    invoke-direct {v1, v0, v8, v6}, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;-><init>(Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;Landroid/content/Intent;Landroid/content/Context;)V

    .line 34996666
    .line 34996667
    .line 34996668
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34996669
    .line 34996670
    .line 34996671
    :goto_5
    invoke-interface {v2, v7}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34996672
    .line 34996673
    .line 34996674
    return-void
.end method

.method public final e(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/high16 v0, 0x10000000

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33947662
    .line 33947663
    .line 33947664
    instance-of v0, p2, Landroid/app/Activity;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    move-object v0, p2

    .line 33947669
    check-cast v0, Landroid/app/Activity;

    .line 33947670
    .line 33947671
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    const-string v1, "EXTRA_KEY_DISPLAY_HEIGHT"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method
