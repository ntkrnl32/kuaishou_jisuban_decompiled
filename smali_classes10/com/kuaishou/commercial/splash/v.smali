.class public Lcom/kuaishou/commercial/splash/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Z

.field public static final c:Lcom/google/gson/Gson;


# instance fields
.field public a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const-string v1, "SplashModelOptimizeConfig"

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    sput-boolean v0, Lcom/kuaishou/commercial/splash/v;->b:Z

    .line 393228
    .line 393229
    new-instance v0, Lws/d;

    .line 393230
    .line 393231
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393235
    .line 393236
    new-instance v2, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;

    .line 393237
    .line 393238
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 393242
    .line 393243
    .line 393244
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393245
    .line 393246
    new-instance v2, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;

    .line 393247
    .line 393248
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 393252
    .line 393253
    .line 393254
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 393255
    .line 393256
    new-instance v2, Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;

    .line 393257
    .line 393258
    invoke-direct {v2}, Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 393262
    .line 393263
    .line 393264
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/AdGsonAdapterFactory;

    .line 393265
    .line 393266
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/model/AdGsonAdapterFactory;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    sput-object v0, Lcom/kuaishou/commercial/splash/v;->c:Lcom/google/gson/Gson;

    .line 393277
    .line 393278
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;)V
    .locals 23
    .param p1    # Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Lyi0/g;

    .line 18612229
    .line 18612230
    const-class v3, Lcom/kuaishou/commercial/splash/v;

    .line 18612231
    .line 18612232
    const-string v4, "3"

    .line 18612233
    .line 18612234
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v5

    .line 18612238
    if-eqz v5, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 18612242
    .line 18612243
    .line 18612244
    move-result-object v5

    .line 18612245
    const/4 v6, 0x1

    .line 18612246
    if-eqz v5, :cond_19

    .line 18612247
    .line 18612248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18612249
    .line 18612250
    .line 18612251
    move-result v7

    .line 18612252
    if-nez v7, :cond_19

    .line 18612253
    .line 18612254
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612255
    .line 18612256
    .line 18612257
    move-result-object v5

    .line 18612258
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18612259
    .line 18612260
    .line 18612261
    move-result v7

    .line 18612262
    if-eqz v7, :cond_19

    .line 18612263
    .line 18612264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v7

    .line 18612268
    check-cast v7, Ljava/lang/String;

    .line 18612269
    .line 18612270
    const-string v8, "11"

    .line 18612271
    .line 18612272
    invoke-static {v7, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612273
    .line 18612274
    .line 18612275
    move-result-object v8

    .line 18612276
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18612277
    .line 18612278
    const/4 v10, 0x0

    .line 18612279
    if-eq v8, v9, :cond_2

    .line 18612280
    .line 18612281
    check-cast v8, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612282
    .line 18612283
    goto :goto_2

    .line 18612284
    :cond_2
    iget-object v8, v0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 18612285
    .line 18612286
    const/4 v9, 0x0

    .line 18612287
    if-eqz v8, :cond_5

    .line 18612288
    .line 18612289
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612290
    .line 18612291
    .line 18612292
    move-result v11

    .line 18612293
    if-eqz v11, :cond_3

    .line 18612294
    .line 18612295
    goto :goto_1

    .line 18612296
    :cond_3
    iget-object v11, v8, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 18612297
    .line 18612298
    if-eqz v11, :cond_6

    .line 18612299
    .line 18612300
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 18612301
    .line 18612302
    .line 18612303
    move-result v11

    .line 18612304
    if-nez v11, :cond_6

    .line 18612305
    .line 18612306
    iget-object v8, v8, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 18612307
    .line 18612308
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object v8

    .line 18612312
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612313
    .line 18612314
    .line 18612315
    move-result v11

    .line 18612316
    if-eqz v11, :cond_6

    .line 18612317
    .line 18612318
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612319
    .line 18612320
    .line 18612321
    move-result-object v11

    .line 18612322
    check-cast v11, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612323
    .line 18612324
    if-eqz v11, :cond_4

    .line 18612325
    .line 18612326
    iget-object v12, v11, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612327
    .line 18612328
    invoke-static {v12, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612329
    .line 18612330
    .line 18612331
    move-result v12

    .line 18612332
    if-eqz v12, :cond_4

    .line 18612333
    .line 18612334
    move-object v8, v11

    .line 18612335
    goto :goto_2

    .line 18612336
    :cond_5
    :goto_1
    new-array v8, v10, [Ljava/lang/Object;

    .line 18612337
    .line 18612338
    const-string v11, "SplashModelHelper"

    .line 18612339
    .line 18612340
    const-string v12, "findSplashModelFromCache, why splash id null or response null"

    .line 18612341
    .line 18612342
    invoke-static {v11, v12, v8}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612343
    .line 18612344
    .line 18612345
    :cond_6
    move-object v8, v9

    .line 18612346
    :goto_2
    if-nez v8, :cond_1

    .line 18612347
    .line 18612348
    const v8, 0x946a02c

    .line 18612349
    .line 18612350
    .line 18612351
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v9

    .line 18612355
    check-cast v9, Lri0/e0;

    .line 18612356
    .line 18612357
    invoke-virtual {v9, v7}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v7

    .line 18612361
    if-eqz v7, :cond_1

    .line 18612362
    .line 18612363
    iget-object v9, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 18612364
    .line 18612365
    if-nez v9, :cond_7

    .line 18612366
    .line 18612367
    new-instance v9, Ljava/util/ArrayList;

    .line 18612368
    .line 18612369
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18612370
    .line 18612371
    .line 18612372
    iput-object v9, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 18612373
    .line 18612374
    :cond_7
    iget-object v9, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 18612375
    .line 18612376
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612377
    .line 18612378
    .line 18612379
    invoke-static {}, Ldj0/a;->c()Z

    .line 18612380
    .line 18612381
    .line 18612382
    move-result v9

    .line 18612383
    if-eqz v9, :cond_1

    .line 18612384
    .line 18612385
    sget-object v9, Lyi0/g;->a:Lyi0/g;

    .line 18612386
    .line 18612387
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    invoke-static {v7, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612391
    .line 18612392
    .line 18612393
    move-result v11

    .line 18612394
    if-eqz v11, :cond_8

    .line 18612395
    .line 18612396
    goto/16 :goto_0

    .line 18612397
    .line 18612398
    :cond_8
    iget-object v11, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612399
    .line 18612400
    if-eqz v11, :cond_a

    .line 18612401
    .line 18612402
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18612403
    .line 18612404
    .line 18612405
    move-result v11

    .line 18612406
    if-nez v11, :cond_9

    .line 18612407
    .line 18612408
    goto :goto_3

    .line 18612409
    :cond_9
    const/4 v11, 0x0

    .line 18612410
    goto :goto_4

    .line 18612411
    :cond_a
    :goto_3
    const/4 v11, 0x1

    .line 18612412
    :goto_4
    if-eqz v11, :cond_b

    .line 18612413
    .line 18612414
    goto/16 :goto_0

    .line 18612415
    .line 18612416
    :cond_b
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612417
    .line 18612418
    .line 18612419
    move-result-object v11

    .line 18612420
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18612421
    .line 18612422
    .line 18612423
    iget-object v12, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612424
    .line 18612425
    const-string v13, "splashModel!!.mSplashId"

    .line 18612426
    .line 18612427
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612428
    .line 18612429
    .line 18612430
    invoke-virtual {v11, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v11

    .line 18612434
    if-nez v11, :cond_c

    .line 18612435
    .line 18612436
    sget-object v11, Lri0/v3;->a:Lri0/v3;

    .line 18612437
    .line 18612438
    invoke-virtual {v11, v7}, Lri0/v3;->O(Lcom/kuaishou/commercial/splash/SplashModel;)Lyi0/f;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v11

    .line 18612442
    if-eqz v11, :cond_c

    .line 18612443
    .line 18612444
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v12

    .line 18612448
    invoke-virtual {v12, v11}, Lcom/kuaishou/commercial/splash/persistence/c;->k(Lyi0/f;)J

    .line 18612449
    .line 18612450
    .line 18612451
    :cond_c
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v11

    .line 18612455
    check-cast v11, Lri0/e0;

    .line 18612456
    .line 18612457
    invoke-virtual {v11, v7}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v12

    .line 18612461
    if-eqz v12, :cond_d

    .line 18612462
    .line 18612463
    const/4 v14, 0x1

    .line 18612464
    const/4 v15, 0x0

    .line 18612465
    sget-object v11, Lri0/v3;->a:Lri0/v3;

    .line 18612466
    .line 18612467
    invoke-static {v12}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 18612468
    .line 18612469
    .line 18612470
    move-result-object v13

    .line 18612471
    invoke-virtual {v11, v7, v13}, Lri0/v3;->B(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;)I

    .line 18612472
    .line 18612473
    .line 18612474
    move-result v16

    .line 18612475
    move-object v11, v9

    .line 18612476
    move-object v13, v7

    .line 18612477
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612478
    .line 18612479
    .line 18612480
    :cond_d
    iget-object v11, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612481
    .line 18612482
    invoke-static {v11}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612483
    .line 18612484
    .line 18612485
    move-result v11

    .line 18612486
    if-eqz v11, :cond_e

    .line 18612487
    .line 18612488
    iget-object v11, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612489
    .line 18612490
    invoke-static {v11}, Lri0/v3;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v12

    .line 18612494
    const/4 v14, 0x1

    .line 18612495
    const/4 v15, 0x1

    .line 18612496
    const/16 v16, 0x1

    .line 18612497
    .line 18612498
    move-object v11, v9

    .line 18612499
    move-object v13, v7

    .line 18612500
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612501
    .line 18612502
    .line 18612503
    :cond_e
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object v11

    .line 18612507
    check-cast v11, Lri0/e0;

    .line 18612508
    .line 18612509
    sget v12, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 18612510
    .line 18612511
    invoke-virtual {v11, v7, v12}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 18612512
    .line 18612513
    .line 18612514
    move-result-object v12

    .line 18612515
    const/16 v17, 0x0

    .line 18612516
    .line 18612517
    const/16 v18, 0x0

    .line 18612518
    .line 18612519
    const/16 v16, 0x4

    .line 18612520
    .line 18612521
    const/16 v19, 0x0

    .line 18612522
    .line 18612523
    const/16 v20, 0x0

    .line 18612524
    .line 18612525
    const/4 v14, 0x0

    .line 18612526
    const/4 v15, 0x0

    .line 18612527
    move-object v11, v9

    .line 18612528
    move-object v13, v7

    .line 18612529
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612530
    .line 18612531
    .line 18612532
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612533
    .line 18612534
    .line 18612535
    move-result-object v11

    .line 18612536
    check-cast v11, Lri0/e0;

    .line 18612537
    .line 18612538
    sget v12, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_VIDEO:I

    .line 18612539
    .line 18612540
    invoke-virtual {v11, v7, v12}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v12

    .line 18612544
    const/16 v16, 0x5

    .line 18612545
    .line 18612546
    move-object v11, v9

    .line 18612547
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612548
    .line 18612549
    .line 18612550
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612551
    .line 18612552
    .line 18612553
    move-result-object v11

    .line 18612554
    check-cast v11, Lri0/e0;

    .line 18612555
    .line 18612556
    invoke-virtual {v11, v7}, Lri0/e0;->M(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object v12

    .line 18612560
    const/16 v21, 0x0

    .line 18612561
    .line 18612562
    const/16 v22, 0x0

    .line 18612563
    .line 18612564
    const/16 v16, 0x0

    .line 18612565
    .line 18612566
    move-object v11, v9

    .line 18612567
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612568
    .line 18612569
    .line 18612570
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v11

    .line 18612574
    check-cast v11, Lri0/e0;

    .line 18612575
    .line 18612576
    invoke-virtual {v11, v7}, Lri0/e0;->l(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v12

    .line 18612580
    move-object v11, v9

    .line 18612581
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612582
    .line 18612583
    .line 18612584
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v11

    .line 18612588
    check-cast v11, Lri0/e0;

    .line 18612589
    .line 18612590
    invoke-virtual {v11, v7}, Lri0/e0;->U(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object v12

    .line 18612594
    move-object v11, v9

    .line 18612595
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612596
    .line 18612597
    .line 18612598
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612599
    .line 18612600
    .line 18612601
    move-result-object v11

    .line 18612602
    check-cast v11, Lri0/e0;

    .line 18612603
    .line 18612604
    invoke-virtual {v11, v7}, Lri0/e0;->Z(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v12

    .line 18612608
    move-object v11, v9

    .line 18612609
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612610
    .line 18612611
    .line 18612612
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612613
    .line 18612614
    .line 18612615
    move-result-object v11

    .line 18612616
    check-cast v11, Lri0/e0;

    .line 18612617
    .line 18612618
    invoke-virtual {v11, v7}, Lri0/e0;->Q(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v12

    .line 18612622
    move-object v11, v9

    .line 18612623
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612624
    .line 18612625
    .line 18612626
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612627
    .line 18612628
    .line 18612629
    move-result-object v11

    .line 18612630
    check-cast v11, Lri0/e0;

    .line 18612631
    .line 18612632
    invoke-virtual {v11, v7}, Lri0/e0;->S(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v12

    .line 18612636
    move-object v11, v9

    .line 18612637
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-object v11

    .line 18612644
    check-cast v11, Lri0/e0;

    .line 18612645
    .line 18612646
    invoke-virtual {v11, v7}, Lri0/e0;->R(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v12

    .line 18612650
    move-object v11, v9

    .line 18612651
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v11

    .line 18612658
    check-cast v11, Lri0/e0;

    .line 18612659
    .line 18612660
    invoke-virtual {v11, v7}, Lri0/e0;->T(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612661
    .line 18612662
    .line 18612663
    move-result-object v12

    .line 18612664
    move-object v11, v9

    .line 18612665
    move/from16 v14, v19

    .line 18612666
    .line 18612667
    move/from16 v15, v20

    .line 18612668
    .line 18612669
    move/from16 v16, v22

    .line 18612670
    .line 18612671
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612672
    .line 18612673
    .line 18612674
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612675
    .line 18612676
    .line 18612677
    move-result-object v11

    .line 18612678
    check-cast v11, Lri0/e0;

    .line 18612679
    .line 18612680
    invoke-virtual {v11, v7}, Lri0/e0;->L(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-object v12

    .line 18612684
    move-object v11, v9

    .line 18612685
    move/from16 v14, v21

    .line 18612686
    .line 18612687
    move/from16 v15, v17

    .line 18612688
    .line 18612689
    move/from16 v16, v18

    .line 18612690
    .line 18612691
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612692
    .line 18612693
    .line 18612694
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-object v11

    .line 18612698
    check-cast v11, Lri0/e0;

    .line 18612699
    .line 18612700
    invoke-virtual {v11, v7}, Lri0/e0;->H(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v11

    .line 18612704
    if-eqz v11, :cond_10

    .line 18612705
    .line 18612706
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-object v17

    .line 18612710
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18612711
    .line 18612712
    .line 18612713
    move-result v11

    .line 18612714
    if-eqz v11, :cond_10

    .line 18612715
    .line 18612716
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v11

    .line 18612720
    check-cast v11, Landroid/net/Uri;

    .line 18612721
    .line 18612722
    invoke-static {v11}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v12

    .line 18612726
    if-nez v12, :cond_f

    .line 18612727
    .line 18612728
    goto :goto_5

    .line 18612729
    :cond_f
    sget-object v11, Lyi0/g;->a:Lyi0/g;

    .line 18612730
    .line 18612731
    const/4 v14, 0x0

    .line 18612732
    const/4 v15, 0x0

    .line 18612733
    const/16 v16, 0x0

    .line 18612734
    .line 18612735
    move-object v13, v7

    .line 18612736
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612737
    .line 18612738
    .line 18612739
    goto :goto_5

    .line 18612740
    :cond_10
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object v11

    .line 18612744
    check-cast v11, Lri0/e0;

    .line 18612745
    .line 18612746
    invoke-virtual {v11, v7}, Lri0/e0;->u(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 18612747
    .line 18612748
    .line 18612749
    move-result-object v11

    .line 18612750
    if-eqz v11, :cond_12

    .line 18612751
    .line 18612752
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object v17

    .line 18612756
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18612757
    .line 18612758
    .line 18612759
    move-result v11

    .line 18612760
    if-eqz v11, :cond_12

    .line 18612761
    .line 18612762
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v11

    .line 18612766
    check-cast v11, Landroid/net/Uri;

    .line 18612767
    .line 18612768
    const-string v12, "it"

    .line 18612769
    .line 18612770
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612771
    .line 18612772
    .line 18612773
    invoke-static {v11}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object v12

    .line 18612777
    if-nez v12, :cond_11

    .line 18612778
    .line 18612779
    goto :goto_6

    .line 18612780
    :cond_11
    sget-object v11, Lyi0/g;->a:Lyi0/g;

    .line 18612781
    .line 18612782
    const/4 v14, 0x0

    .line 18612783
    const/4 v15, 0x0

    .line 18612784
    const/16 v16, 0x0

    .line 18612785
    .line 18612786
    move-object v13, v7

    .line 18612787
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612788
    .line 18612789
    .line 18612790
    goto :goto_6

    .line 18612791
    :cond_12
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612792
    .line 18612793
    .line 18612794
    move-result-object v11

    .line 18612795
    check-cast v11, Lri0/e0;

    .line 18612796
    .line 18612797
    invoke-virtual {v11, v7}, Lri0/e0;->s(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object v11

    .line 18612801
    if-eqz v11, :cond_18

    .line 18612802
    .line 18612803
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v17

    .line 18612807
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18612808
    .line 18612809
    .line 18612810
    move-result v11

    .line 18612811
    if-eqz v11, :cond_18

    .line 18612812
    .line 18612813
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612814
    .line 18612815
    .line 18612816
    move-result-object v11

    .line 18612817
    check-cast v11, Ljava/lang/String;

    .line 18612818
    .line 18612819
    if-eqz v11, :cond_14

    .line 18612820
    .line 18612821
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18612822
    .line 18612823
    .line 18612824
    move-result v12

    .line 18612825
    if-nez v12, :cond_13

    .line 18612826
    .line 18612827
    goto :goto_8

    .line 18612828
    :cond_13
    const/4 v12, 0x0

    .line 18612829
    goto :goto_9

    .line 18612830
    :cond_14
    :goto_8
    const/4 v12, 0x1

    .line 18612831
    :goto_9
    if-eqz v12, :cond_15

    .line 18612832
    .line 18612833
    goto :goto_7

    .line 18612834
    :cond_15
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18612835
    .line 18612836
    .line 18612837
    move-result-object v11

    .line 18612838
    if-nez v11, :cond_16

    .line 18612839
    .line 18612840
    goto :goto_7

    .line 18612841
    :cond_16
    const-string v12, "Uri.parse(it) ?: return@forEach"

    .line 18612842
    .line 18612843
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612844
    .line 18612845
    .line 18612846
    invoke-static {v11}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 18612847
    .line 18612848
    .line 18612849
    move-result-object v12

    .line 18612850
    if-nez v12, :cond_17

    .line 18612851
    .line 18612852
    goto :goto_7

    .line 18612853
    :cond_17
    sget-object v11, Lyi0/g;->a:Lyi0/g;

    .line 18612854
    .line 18612855
    const/4 v14, 0x0

    .line 18612856
    const/4 v15, 0x0

    .line 18612857
    const/16 v16, 0x0

    .line 18612858
    .line 18612859
    move-object v13, v7

    .line 18612860
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612861
    .line 18612862
    .line 18612863
    goto :goto_7

    .line 18612864
    :cond_18
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612865
    .line 18612866
    .line 18612867
    move-result-object v10

    .line 18612868
    check-cast v10, Lri0/e0;

    .line 18612869
    .line 18612870
    invoke-virtual {v10, v7}, Lri0/e0;->O(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612871
    .line 18612872
    .line 18612873
    move-result-object v12

    .line 18612874
    const/4 v10, 0x0

    .line 18612875
    const/16 v17, 0x0

    .line 18612876
    .line 18612877
    const/16 v16, 0x0

    .line 18612878
    .line 18612879
    const/16 v18, 0x0

    .line 18612880
    .line 18612881
    const/4 v15, 0x0

    .line 18612882
    const/4 v14, 0x0

    .line 18612883
    move-object v11, v9

    .line 18612884
    move-object v13, v7

    .line 18612885
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612886
    .line 18612887
    .line 18612888
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612889
    .line 18612890
    .line 18612891
    move-result-object v8

    .line 18612892
    check-cast v8, Lri0/e0;

    .line 18612893
    .line 18612894
    invoke-virtual {v8, v7}, Lri0/e0;->F(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 18612895
    .line 18612896
    .line 18612897
    move-result-object v12

    .line 18612898
    move/from16 v14, v18

    .line 18612899
    .line 18612900
    move v15, v10

    .line 18612901
    move/from16 v16, v17

    .line 18612902
    .line 18612903
    invoke-virtual/range {v11 .. v16}, Lyi0/g;->a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 18612904
    .line 18612905
    .line 18612906
    goto/16 :goto_0

    .line 18612907
    .line 18612908
    :cond_19
    sget-object v1, Lyi0/g;->a:Lyi0/g;

    .line 18612909
    .line 18612910
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612911
    .line 18612912
    .line 18612913
    const-string v3, "4"

    .line 18612914
    .line 18612915
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612916
    .line 18612917
    .line 18612918
    move-result v1

    .line 18612919
    if-eqz v1, :cond_1a

    .line 18612920
    .line 18612921
    goto :goto_a

    .line 18612922
    :cond_1a
    sget-object v1, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 18612923
    .line 18612924
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612925
    .line 18612926
    .line 18612927
    move-result-object v1

    .line 18612928
    const-string v2, "is_splash_database_built"

    .line 18612929
    .line 18612930
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18612931
    .line 18612932
    .line 18612933
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612934
    .line 18612935
    .line 18612936
    :goto_a
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mClearSplashIds:Ljava/util/List;

    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262157
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/splash/v;

    .line 16973827
    .line 16973828
    const-string v2, "20"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    return-object v3

    .line 16973847
    :cond_1
    sget-boolean v2, Lcom/kuaishou/commercial/splash/v;->b:Z

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_7

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 16973852
    .line 16973853
    const-string v4, "SplashModelHelper"

    .line 16973854
    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_3

    .line 16973861
    .line 16973862
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_3

    .line 16973867
    .line 16973868
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 16973869
    .line 16973870
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    const/4 v6, 0x0

    .line 16973877
    :goto_0
    if-ge v6, v2, :cond_3

    .line 16973878
    .line 16973879
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 16973880
    .line 16973881
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v7

    .line 16973887
    check-cast v7, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973888
    .line 16973889
    if-eqz v7, :cond_2

    .line 16973890
    .line 16973891
    iget-object v8, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v8, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973897
    if-eqz v8, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catch_0
    move-exception v2

    .line 16973904
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    invoke-static {v4, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    move-object v7, v3

    .line 16973914
    :goto_1
    if-nez v7, :cond_8

    .line 16973915
    .line 16973916
    const-string v2, "21"

    .line 16973917
    .line 16973918
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    if-eq v1, v0, :cond_4

    .line 16973923
    .line 16973924
    move-object v3, v1

    .line 16973925
    check-cast v3, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973926
    .line 16973927
    goto/16 :goto_3

    .line 16973928
    .line 16973929
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 16973930
    .line 16973931
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v6, "key_splash_model_"

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-nez v1, :cond_5

    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_5
    :try_start_1
    const-string v1, "READ"

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973968
    .line 16973969
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973970
    .line 16973971
    .line 16973972
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v6

    .line 16973976
    invoke-static {v1, v6, v7}, Lm80/i;->e(Ljava/io/InputStream;J)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    instance-of v2, v0, Ljava/lang/String;

    .line 16973981
    .line 16973982
    if-eqz v2, :cond_6

    .line 16973983
    .line 16973984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v6

    .line 16973988
    sget-object v2, Lcom/kuaishou/commercial/splash/v;->c:Lcom/google/gson/Gson;

    .line 16973989
    .line 16973990
    check-cast v0, Ljava/lang/String;

    .line 16973991
    .line 16973992
    const-class v8, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973993
    .line 16973994
    invoke-virtual {v2, v0, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973999
    .line 16974000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    const-string p1, " getSplashModelFromDisk() \u8017\u65f6\uff1a"

    .line 16974009
    .line 16974010
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-wide v8

    .line 16974017
    sub-long/2addr v8, v6

    .line 16974018
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    new-array v2, v5, [Ljava/lang/Object;

    .line 16974026
    .line 16974027
    invoke-static {v4, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 16974031
    .line 16974032
    .line 16974033
    move-object v3, v0

    .line 16974034
    goto :goto_3

    .line 16974035
    :catchall_0
    move-exception p1

    .line 16974036
    goto :goto_2

    .line 16974037
    :catchall_1
    move-exception p1

    .line 16974038
    move-object v1, v3

    .line 16974039
    :goto_2
    :try_start_3
    sget v0, Lhjd/b;->a:I

    .line 16974040
    .line 16974041
    if-eqz v0, :cond_6

    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_6
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :goto_3
    move-object v7, v3

    .line 16974050
    goto :goto_4

    .line 16974051
    :catchall_2
    move-exception p1

    .line 16974052
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 16974053
    .line 16974054
    .line 16974055
    throw p1

    .line 16974056
    :cond_7
    const v0, 0x946a02c

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    check-cast v0, Lri0/e0;

    .line 16974064
    .line 16974065
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v7

    .line 16974069
    :cond_8
    :goto_4
    return-object v7
.end method

.method public d(ZLjava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "getSplashModel splashId:"

    .line 34078741
    .line 34078742
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const/4 v0, 0x0

    .line 34078753
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078754
    .line 34078755
    const-string v1, "SplashModelHelper"

    .line 34078756
    .line 34078757
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    const p1, 0x946a02c

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    check-cast p1, Lri0/e0;

    .line 34078768
    .line 34078769
    invoke-virtual {p1, p2}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    return-object p1
.end method

.method public e()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 720908
    .line 720909
    const v1, 0x946a02c

    .line 720910
    .line 720911
    .line 720912
    if-nez v0, :cond_2

    .line 720913
    .line 720914
    new-instance v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 720915
    .line 720916
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    check-cast v2, Lri0/e0;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Lri0/e0;->P()Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 720932
    .line 720933
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 720934
    .line 720935
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 720939
    .line 720940
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 720941
    .line 720942
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-eqz v2, :cond_8

    .line 720947
    .line 720948
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    if-nez v3, :cond_8

    .line 720953
    .line 720954
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    check-cast v3, Lri0/e0;

    .line 720959
    .line 720960
    invoke-virtual {v3}, Lri0/e0;->m()Ljava/util/List;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v9

    .line 720964
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v2

    .line 720968
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v3

    .line 720972
    if-eqz v3, :cond_8

    .line 720973
    .line 720974
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    check-cast v3, Ljava/lang/String;

    .line 720979
    .line 720980
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v10

    .line 720984
    if-nez v10, :cond_4

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    const-class v7, Lcom/kuaishou/commercial/splash/v;

    .line 720988
    .line 720989
    const-string v8, "13"

    .line 720990
    .line 720991
    move-object v3, v0

    .line 720992
    move-object v4, v9

    .line 720993
    move-object v5, v10

    .line 720994
    move-object v6, p0

    .line 720995
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v3

    .line 720999
    if-eqz v3, :cond_5

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 721003
    .line 721004
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v3

    .line 721008
    if-nez v3, :cond_6

    .line 721009
    .line 721010
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 721011
    .line 721012
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721013
    .line 721014
    .line 721015
    :cond_6
    invoke-static {v10}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v3

    .line 721019
    if-eqz v3, :cond_3

    .line 721020
    .line 721021
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    check-cast v3, Lri0/e0;

    .line 721026
    .line 721027
    invoke-virtual {v3, v10}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v3

    .line 721031
    if-nez v3, :cond_7

    .line 721032
    .line 721033
    iget-object v3, v10, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721034
    .line 721035
    invoke-static {v3}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 721036
    .line 721037
    .line 721038
    move-result v3

    .line 721039
    if-eqz v3, :cond_3

    .line 721040
    .line 721041
    iget-object v3, v10, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721042
    .line 721043
    invoke-static {v3}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 721044
    .line 721045
    .line 721046
    move-result v3

    .line 721047
    if-eqz v3, :cond_3

    .line 721048
    .line 721049
    :cond_7
    iget-object v3, v10, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 721050
    .line 721051
    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721052
    .line 721053
    .line 721054
    move-result v3

    .line 721055
    if-nez v3, :cond_3

    .line 721056
    .line 721057
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v3

    .line 721061
    check-cast v3, Lri0/e0;

    .line 721062
    .line 721063
    invoke-virtual {v3, v10}, Lri0/e0;->s0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721064
    .line 721065
    .line 721066
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v3

    .line 721070
    check-cast v3, Lri0/e0;

    .line 721071
    .line 721072
    iget-object v4, v10, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 721073
    .line 721074
    invoke-virtual {v3, v4}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v3

    .line 721081
    check-cast v3, Lri0/e0;

    .line 721082
    .line 721083
    invoke-virtual {v3, v10}, Lri0/e0;->t0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721084
    .line 721085
    .line 721086
    goto :goto_0

    .line 721087
    :cond_8
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/v;

    .line 720899
    .line 720900
    const-string v2, "14"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    if-eqz v2, :cond_7

    .line 720921
    .line 720922
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v3

    .line 720930
    if-eqz v3, :cond_1

    .line 720931
    .line 720932
    goto/16 :goto_4

    .line 720933
    .line 720934
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    if-eqz v2, :cond_7

    .line 720948
    .line 720949
    array-length v3, v2

    .line 720950
    if-lez v3, :cond_7

    .line 720951
    .line 720952
    array-length v3, v2

    .line 720953
    const/4 v4, 0x0

    .line 720954
    :goto_0
    if-ge v4, v3, :cond_7

    .line 720955
    .line 720956
    aget-object v5, v2, v4

    .line 720957
    .line 720958
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    if-nez v6, :cond_6

    .line 720963
    .line 720964
    const-string v6, "key_splash_model_"

    .line 720965
    .line 720966
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v6

    .line 720970
    if-nez v6, :cond_2

    .line 720971
    .line 720972
    goto :goto_3

    .line 720973
    :cond_2
    const v6, 0x946a02c

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    check-cast v6, Lri0/e0;

    .line 720981
    .line 720982
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    const-class v7, Lri0/e0;

    .line 720986
    .line 720987
    const-string v8, "90"

    .line 720988
    .line 720989
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v7

    .line 720993
    if-eq v7, v0, :cond_3

    .line 720994
    .line 720995
    check-cast v7, Ljava/lang/String;

    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v7

    .line 721002
    const/4 v8, 0x0

    .line 721003
    if-eqz v7, :cond_4

    .line 721004
    .line 721005
    :goto_1
    move-object v7, v8

    .line 721006
    goto :goto_2

    .line 721007
    :cond_4
    iget-object v7, v6, Lri0/e0;->a:Ljava/lang/String;

    .line 721008
    .line 721009
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v7

    .line 721013
    if-nez v7, :cond_5

    .line 721014
    .line 721015
    goto :goto_1

    .line 721016
    :cond_5
    iget-object v6, v6, Lri0/e0;->a:Ljava/lang/String;

    .line 721017
    .line 721018
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 721019
    .line 721020
    .line 721021
    move-result v6

    .line 721022
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v7

    .line 721026
    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v5

    .line 721030
    if-nez v5, :cond_6

    .line 721031
    .line 721032
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721033
    .line 721034
    .line 721035
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 721036
    .line 721037
    goto :goto_0

    .line 721038
    :cond_7
    :goto_4
    return-object v1
.end method

.method public g()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v;->j()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v2

    .line 720913
    const v3, 0x946a02c

    .line 720914
    .line 720915
    .line 720916
    if-eqz v2, :cond_2

    .line 720917
    .line 720918
    const-string v1, "4"

    .line 720919
    .line 720920
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Lri0/e0;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lri0/e0;->b()V

    .line 720934
    .line 720935
    .line 720936
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/c;->p()V

    .line 720941
    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    if-eqz v1, :cond_4

    .line 720945
    .line 720946
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 720947
    .line 720948
    if-eqz v0, :cond_4

    .line 720949
    .line 720950
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mClearSplashIds:Ljava/util/List;

    .line 720951
    .line 720952
    if-eqz v1, :cond_4

    .line 720953
    .line 720954
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    if-nez v1, :cond_4

    .line 720959
    .line 720960
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mClearSplashIds:Ljava/util/List;

    .line 720961
    .line 720962
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_4

    .line 720971
    .line 720972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    check-cast v1, Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-nez v2, :cond_3

    .line 720983
    .line 720984
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    check-cast v2, Lri0/e0;

    .line 720989
    .line 720990
    invoke-virtual {v2, v1}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/splash/persistence/c;->e(Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_4
    :goto_1
    return-void
.end method

.method public h()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v;->g()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    return-void

    .line 720921
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    if-eqz v1, :cond_6

    .line 720930
    .line 720931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    check-cast v1, Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    const/4 v3, 0x1

    .line 720942
    const-string v4, "enableRemoveCacheExpiredSplashData"

    .line 720943
    .line 720944
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_3

    .line 720949
    .line 720950
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    if-eqz v2, :cond_3

    .line 720959
    .line 720960
    invoke-static {v2}, Lri0/v3;->c(Lyi0/f;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v2

    .line 720964
    if-nez v2, :cond_3

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_3
    const v2, 0x946a02c

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    check-cast v3, Lri0/e0;

    .line 720975
    .line 720976
    invoke-virtual {v3, v1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    if-nez v3, :cond_4

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_4
    invoke-static {v3}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    if-nez v4, :cond_5

    .line 720988
    .line 720989
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v4

    .line 720993
    check-cast v4, Lri0/e0;

    .line 720994
    .line 720995
    invoke-virtual {v4, v1}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_5
    iget-object v4, v3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720999
    .line 721000
    invoke-static {v4}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v4

    .line 721004
    if-eqz v4, :cond_2

    .line 721005
    .line 721006
    iget-boolean v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 721007
    .line 721008
    if-eqz v4, :cond_2

    .line 721009
    .line 721010
    invoke-static {v3}, Lri0/v3;->z(Lcom/kuaishou/commercial/splash/SplashModel;)I

    .line 721011
    .line 721012
    .line 721013
    move-result v3

    .line 721014
    if-lez v3, :cond_2

    .line 721015
    .line 721016
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v2

    .line 721020
    check-cast v2, Lri0/e0;

    .line 721021
    .line 721022
    invoke-virtual {v2, v1}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    goto :goto_0

    .line 721026
    :cond_6
    return-void
.end method

.method public final i(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_CONVERSION_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50659348
    .line 50659349
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    new-instance v1, Lri0/u1;

    .line 50659354
    .line 50659355
    invoke-direct {v1, p1, p2, p3}, Lri0/u1;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 50659359
    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_1
    const/4 p1, 0x0

    .line 50659363
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659364
    .line 50659365
    const-string p2, "SplashModelHelper"

    .line 50659366
    .line 50659367
    const-string p3, "reportSplashConvertDataError mBaseFeed or advertisement null"

    .line 50659368
    .line 50659369
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public j()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mShouldClearAds:Z

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    :cond_1
    return v1
.end method

.method public k(Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 49
    .param p1    # Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move-object/from16 v1, p1

    .line 36634627
    .line 36634628
    move-object/from16 v2, p2

    .line 36634629
    .line 36634630
    const-class v3, Lcom/kuaishou/commercial/splash/v;

    .line 36634631
    .line 36634632
    const-string v4, "1"

    .line 36634633
    .line 36634634
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634635
    .line 36634636
    .line 36634637
    move-result v5

    .line 36634638
    if-eqz v5, :cond_0

    .line 36634639
    .line 36634640
    return-void

    .line 36634641
    :cond_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36634642
    .line 36634643
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicyString:Ljava/lang/String;

    .line 36634644
    .line 36634645
    const-class v7, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 36634646
    .line 36634647
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36634648
    .line 36634649
    .line 36634650
    move-result-object v5

    .line 36634651
    check-cast v5, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 36634652
    .line 36634653
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/v;->a:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 36634654
    .line 36634655
    iput-object v5, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicy:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 36634656
    .line 36634657
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/v;->j()Z

    .line 36634658
    .line 36634659
    .line 36634660
    move-result v5

    .line 36634661
    if-nez v5, :cond_8d

    .line 36634662
    .line 36634663
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 36634664
    .line 36634665
    sget-object v6, Lri0/g2;->a:Lri0/g2;

    .line 36634666
    .line 36634667
    const-class v6, Lri0/g2;

    .line 36634668
    .line 36634669
    const/4 v7, 0x0

    .line 36634670
    invoke-static {v5, v7, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634671
    .line 36634672
    .line 36634673
    move-result v8

    .line 36634674
    const-string v9, "13"

    .line 36634675
    .line 36634676
    const-string v10, "14"

    .line 36634677
    .line 36634678
    const v16, -0x48bc804a

    .line 36634679
    .line 36634680
    .line 36634681
    const/4 v12, 0x0

    .line 36634682
    if-eqz v8, :cond_1

    .line 36634683
    .line 36634684
    goto :goto_2

    .line 36634685
    :cond_1
    if-eqz v5, :cond_3

    .line 36634686
    .line 36634687
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36634688
    .line 36634689
    .line 36634690
    move-result v8

    .line 36634691
    if-eqz v8, :cond_2

    .line 36634692
    .line 36634693
    goto :goto_0

    .line 36634694
    :cond_2
    const/4 v8, 0x0

    .line 36634695
    goto :goto_1

    .line 36634696
    :cond_3
    :goto_0
    const/4 v8, 0x1

    .line 36634697
    :goto_1
    const-string v13, "SplashPreloadLogger"

    .line 36634698
    .line 36634699
    if-eqz v8, :cond_4

    .line 36634700
    .line 36634701
    new-array v5, v12, [Ljava/lang/Object;

    .line 36634702
    .line 36634703
    const-string v6, "logPreloadReceived splashModels isNullOrEmpty"

    .line 36634704
    .line 36634705
    invoke-static {v13, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634706
    .line 36634707
    .line 36634708
    :goto_2
    move-object v0, v1

    .line 36634709
    move-object/from16 v33, v3

    .line 36634710
    .line 36634711
    move-object/from16 v32, v4

    .line 36634712
    .line 36634713
    move-object v6, v9

    .line 36634714
    move-object v1, v10

    .line 36634715
    goto/16 :goto_35

    .line 36634716
    .line 36634717
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36634718
    .line 36634719
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634720
    .line 36634721
    .line 36634722
    const-string v11, "logPreloadReceived splashModels size:"

    .line 36634723
    .line 36634724
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634725
    .line 36634726
    .line 36634727
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36634728
    .line 36634729
    .line 36634730
    move-result v11

    .line 36634731
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36634732
    .line 36634733
    .line 36634734
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634735
    .line 36634736
    .line 36634737
    move-result-object v8

    .line 36634738
    new-array v11, v12, [Ljava/lang/Object;

    .line 36634739
    .line 36634740
    invoke-static {v13, v8, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634741
    .line 36634742
    .line 36634743
    sget-object v8, Lri0/g2;->a:Lri0/g2;

    .line 36634744
    .line 36634745
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634746
    .line 36634747
    .line 36634748
    const-string v11, "2"

    .line 36634749
    .line 36634750
    invoke-static {v5, v8, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634751
    .line 36634752
    .line 36634753
    move-result v11

    .line 36634754
    const-string v15, "AD"

    .line 36634755
    .line 36634756
    const-string v14, "ratio_count"

    .line 36634757
    .line 36634758
    const-wide/16 v25, 0x0

    .line 36634759
    .line 36634760
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 36634761
    .line 36634762
    const-string v7, "ratio"

    .line 36634763
    .line 36634764
    const v12, 0x38d1b717    # 1.0E-4f

    .line 36634765
    .line 36634766
    .line 36634767
    if-eqz v11, :cond_5

    .line 36634768
    .line 36634769
    goto/16 :goto_14

    .line 36634770
    .line 36634771
    :cond_5
    sget-object v11, Ludd/l;->a:Ludd/l;

    .line 36634772
    .line 36634773
    sget-object v18, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 36634774
    .line 36634775
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->G0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 36634776
    .line 36634777
    .line 36634778
    move-result-object v18

    .line 36634779
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 36634780
    .line 36634781
    .line 36634782
    move-result-object v2

    .line 36634783
    invoke-virtual {v11, v2, v12}, Ludd/l;->e(Ljava/lang/String;F)F

    .line 36634784
    .line 36634785
    .line 36634786
    move-result v2

    .line 36634787
    invoke-static {v2}, Lxi7/d;->a(F)Z

    .line 36634788
    .line 36634789
    .line 36634790
    move-result v11

    .line 36634791
    if-eqz v11, :cond_1b

    .line 36634792
    .line 36634793
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 36634794
    .line 36634795
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36634796
    .line 36634797
    .line 36634798
    new-instance v12, Lcom/google/gson/JsonArray;

    .line 36634799
    .line 36634800
    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36634801
    .line 36634802
    .line 36634803
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36634804
    .line 36634805
    .line 36634806
    move-result-object v31

    .line 36634807
    :goto_3
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 36634808
    .line 36634809
    .line 36634810
    move-result v18

    .line 36634811
    if-eqz v18, :cond_19

    .line 36634812
    .line 36634813
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634814
    .line 36634815
    .line 36634816
    move-result-object v18

    .line 36634817
    move-object/from16 v32, v4

    .line 36634818
    .line 36634819
    move-object/from16 v4, v18

    .line 36634820
    .line 36634821
    check-cast v4, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36634822
    .line 36634823
    if-nez v4, :cond_6

    .line 36634824
    .line 36634825
    move-object/from16 v33, v3

    .line 36634826
    .line 36634827
    goto :goto_5

    .line 36634828
    :cond_6
    iget-object v0, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36634829
    .line 36634830
    if-eqz v0, :cond_7

    .line 36634831
    .line 36634832
    invoke-interface {v0, v15}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36634833
    .line 36634834
    .line 36634835
    move-result-object v0

    .line 36634836
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36634837
    .line 36634838
    goto :goto_4

    .line 36634839
    :cond_7
    const/4 v0, 0x0

    .line 36634840
    :goto_4
    if-nez v0, :cond_8

    .line 36634841
    .line 36634842
    move-object/from16 v33, v3

    .line 36634843
    .line 36634844
    const/4 v3, 0x0

    .line 36634845
    new-array v0, v3, [Ljava/lang/Object;

    .line 36634846
    .line 36634847
    const-string v3, "logAdReceived photoAdvertisement==null"

    .line 36634848
    .line 36634849
    invoke-static {v13, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634850
    .line 36634851
    .line 36634852
    :goto_5
    move-object/from16 v0, p0

    .line 36634853
    .line 36634854
    move-object/from16 v4, v32

    .line 36634855
    .line 36634856
    move-object/from16 v3, v33

    .line 36634857
    .line 36634858
    goto :goto_3

    .line 36634859
    :cond_8
    move-object/from16 v33, v3

    .line 36634860
    .line 36634861
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 36634862
    .line 36634863
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36634864
    .line 36634865
    .line 36634866
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36634867
    .line 36634868
    if-eqz v1, :cond_9

    .line 36634869
    .line 36634870
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36634871
    .line 36634872
    goto :goto_6

    .line 36634873
    :cond_9
    const/4 v1, 0x0

    .line 36634874
    :goto_6
    if-eqz v1, :cond_a

    .line 36634875
    .line 36634876
    move-object/from16 v34, v10

    .line 36634877
    .line 36634878
    iget v10, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 36634879
    .line 36634880
    move-object/from16 v35, v9

    .line 36634881
    .line 36634882
    const/4 v9, 0x1

    .line 36634883
    if-ne v10, v9, :cond_b

    .line 36634884
    .line 36634885
    const/4 v9, 0x1

    .line 36634886
    goto :goto_7

    .line 36634887
    :cond_a
    move-object/from16 v35, v9

    .line 36634888
    .line 36634889
    move-object/from16 v34, v10

    .line 36634890
    .line 36634891
    :cond_b
    const/4 v9, 0x0

    .line 36634892
    :goto_7
    iget-object v10, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36634893
    .line 36634894
    if-nez v10, :cond_c

    .line 36634895
    .line 36634896
    const-string v10, ""

    .line 36634897
    .line 36634898
    :cond_c
    move-object/from16 v36, v15

    .line 36634899
    .line 36634900
    const-string v15, "splash_id"

    .line 36634901
    .line 36634902
    invoke-virtual {v3, v15, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36634903
    .line 36634904
    .line 36634905
    iget v10, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 36634906
    .line 36634907
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634908
    .line 36634909
    .line 36634910
    move-result-object v10

    .line 36634911
    const-string v15, "source_type"

    .line 36634912
    .line 36634913
    invoke-virtual {v3, v15, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36634914
    .line 36634915
    .line 36634916
    iget-object v10, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 36634917
    .line 36634918
    if-eqz v10, :cond_d

    .line 36634919
    .line 36634920
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 36634921
    .line 36634922
    .line 36634923
    move-result v10

    .line 36634924
    goto :goto_8

    .line 36634925
    :cond_d
    const/4 v10, -0x1

    .line 36634926
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634927
    .line 36634928
    .line 36634929
    move-result-object v10

    .line 36634930
    const-string v15, "ad_type"

    .line 36634931
    .line 36634932
    invoke-virtual {v3, v15, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36634933
    .line 36634934
    .line 36634935
    move-object v10, v5

    .line 36634936
    move-object v15, v6

    .line 36634937
    iget-wide v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 36634938
    .line 36634939
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634940
    .line 36634941
    .line 36634942
    move-result-object v5

    .line 36634943
    const-string v6, "creative_id"

    .line 36634944
    .line 36634945
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36634946
    .line 36634947
    .line 36634948
    if-eqz v1, :cond_e

    .line 36634949
    .line 36634950
    iget v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 36634951
    .line 36634952
    goto :goto_9

    .line 36634953
    :cond_e
    const/4 v5, -0x1

    .line 36634954
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634955
    .line 36634956
    .line 36634957
    move-result-object v5

    .line 36634958
    const-string v6, "splash_ad_material_type"

    .line 36634959
    .line 36634960
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36634961
    .line 36634962
    .line 36634963
    if-eqz v1, :cond_f

    .line 36634964
    .line 36634965
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 36634966
    .line 36634967
    if-eqz v5, :cond_f

    .line 36634968
    .line 36634969
    iget-wide v5, v5, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 36634970
    .line 36634971
    goto :goto_a

    .line 36634972
    :cond_f
    const-wide/16 v5, -0x1

    .line 36634973
    .line 36634974
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634975
    .line 36634976
    .line 36634977
    move-result-object v5

    .line 36634978
    const-string v6, "start_time"

    .line 36634979
    .line 36634980
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36634981
    .line 36634982
    .line 36634983
    if-eqz v1, :cond_10

    .line 36634984
    .line 36634985
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 36634986
    .line 36634987
    if-eqz v5, :cond_10

    .line 36634988
    .line 36634989
    iget-wide v5, v5, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 36634990
    .line 36634991
    goto :goto_b

    .line 36634992
    :cond_10
    const-wide/16 v5, -0x1

    .line 36634993
    .line 36634994
    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634995
    .line 36634996
    .line 36634997
    move-result-object v5

    .line 36634998
    const-string v6, "end_time"

    .line 36634999
    .line 36635000
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635001
    .line 36635002
    .line 36635003
    if-eqz v1, :cond_11

    .line 36635004
    .line 36635005
    iget-boolean v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 36635006
    .line 36635007
    const/4 v6, 0x1

    .line 36635008
    if-ne v5, v6, :cond_11

    .line 36635009
    .line 36635010
    const/4 v5, 0x1

    .line 36635011
    goto :goto_c

    .line 36635012
    :cond_11
    const/4 v5, 0x0

    .line 36635013
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635014
    .line 36635015
    .line 36635016
    move-result-object v5

    .line 36635017
    const-string v6, "is_empty"

    .line 36635018
    .line 36635019
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36635020
    .line 36635021
    .line 36635022
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635023
    .line 36635024
    .line 36635025
    move-result-object v5

    .line 36635026
    const-string v6, "is_eyemax"

    .line 36635027
    .line 36635028
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36635029
    .line 36635030
    .line 36635031
    if-eqz v9, :cond_13

    .line 36635032
    .line 36635033
    if-eqz v1, :cond_12

    .line 36635034
    .line 36635035
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadDurMs:I

    .line 36635036
    .line 36635037
    goto :goto_d

    .line 36635038
    :cond_12
    const/4 v1, -0x1

    .line 36635039
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635040
    .line 36635041
    .line 36635042
    move-result-object v1

    .line 36635043
    const-string v5, "preload_dur_ms"

    .line 36635044
    .line 36635045
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635046
    .line 36635047
    .line 36635048
    :cond_13
    iget-object v1, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635049
    .line 36635050
    if-eqz v1, :cond_14

    .line 36635051
    .line 36635052
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36635053
    .line 36635054
    if-eqz v1, :cond_14

    .line 36635055
    .line 36635056
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableMaterialType:I

    .line 36635057
    .line 36635058
    goto :goto_e

    .line 36635059
    :cond_14
    const/4 v1, -0x1

    .line 36635060
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635061
    .line 36635062
    .line 36635063
    move-result-object v1

    .line 36635064
    const-string v5, "splash_playable_type"

    .line 36635065
    .line 36635066
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635067
    .line 36635068
    .line 36635069
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635070
    .line 36635071
    .line 36635072
    move-result-object v1

    .line 36635073
    check-cast v1, Lri0/t0;

    .line 36635074
    .line 36635075
    invoke-virtual {v1, v4}, Lri0/t0;->d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 36635076
    .line 36635077
    .line 36635078
    move-result-object v1

    .line 36635079
    if-eqz v1, :cond_15

    .line 36635080
    .line 36635081
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635082
    .line 36635083
    .line 36635084
    move-result-object v1

    .line 36635085
    check-cast v1, Ljava/lang/String;

    .line 36635086
    .line 36635087
    goto :goto_f

    .line 36635088
    :cond_15
    const/4 v1, 0x0

    .line 36635089
    :goto_f
    const-string v5, "material_name"

    .line 36635090
    .line 36635091
    const/4 v6, 0x1

    .line 36635092
    invoke-virtual {v8, v3, v5, v1, v6}, Lri0/g2;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36635093
    .line 36635094
    .line 36635095
    iget-object v1, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635096
    .line 36635097
    if-eqz v1, :cond_16

    .line 36635098
    .line 36635099
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 36635100
    .line 36635101
    if-eqz v1, :cond_16

    .line 36635102
    .line 36635103
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635104
    .line 36635105
    .line 36635106
    move-result-object v1

    .line 36635107
    check-cast v1, Ljava/lang/String;

    .line 36635108
    .line 36635109
    move-object/from16 v21, v1

    .line 36635110
    .line 36635111
    goto :goto_10

    .line 36635112
    :cond_16
    const/16 v21, 0x0

    .line 36635113
    .line 36635114
    :goto_10
    const/16 v22, 0x0

    .line 36635115
    .line 36635116
    const/16 v23, 0x8

    .line 36635117
    .line 36635118
    const/16 v24, 0x0

    .line 36635119
    .line 36635120
    const-string v20, "backup_material_name"

    .line 36635121
    .line 36635122
    move-object/from16 v18, v8

    .line 36635123
    .line 36635124
    move-object/from16 v19, v3

    .line 36635125
    .line 36635126
    invoke-static/range {v18 .. v24}, Lri0/g2;->b(Lri0/g2;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36635127
    .line 36635128
    .line 36635129
    iget-object v1, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635130
    .line 36635131
    if-eqz v1, :cond_17

    .line 36635132
    .line 36635133
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36635134
    .line 36635135
    if-eqz v1, :cond_17

    .line 36635136
    .line 36635137
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635138
    .line 36635139
    if-eqz v1, :cond_17

    .line 36635140
    .line 36635141
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635142
    .line 36635143
    .line 36635144
    move-result-object v1

    .line 36635145
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635146
    .line 36635147
    if-eqz v1, :cond_17

    .line 36635148
    .line 36635149
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36635150
    .line 36635151
    .line 36635152
    move-result-object v1

    .line 36635153
    move-object/from16 v21, v1

    .line 36635154
    .line 36635155
    goto :goto_11

    .line 36635156
    :cond_17
    const/16 v21, 0x0

    .line 36635157
    .line 36635158
    :goto_11
    const/16 v22, 0x0

    .line 36635159
    .line 36635160
    const/16 v23, 0x8

    .line 36635161
    .line 36635162
    const/16 v24, 0x0

    .line 36635163
    .line 36635164
    const-string v20, "playable_video_material_name"

    .line 36635165
    .line 36635166
    move-object/from16 v18, v8

    .line 36635167
    .line 36635168
    move-object/from16 v19, v3

    .line 36635169
    .line 36635170
    invoke-static/range {v18 .. v24}, Lri0/g2;->b(Lri0/g2;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36635171
    .line 36635172
    .line 36635173
    iget-object v1, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635174
    .line 36635175
    if-eqz v1, :cond_18

    .line 36635176
    .line 36635177
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36635178
    .line 36635179
    if-eqz v1, :cond_18

    .line 36635180
    .line 36635181
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableImageMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635182
    .line 36635183
    if-eqz v1, :cond_18

    .line 36635184
    .line 36635185
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635186
    .line 36635187
    .line 36635188
    move-result-object v1

    .line 36635189
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635190
    .line 36635191
    if-eqz v1, :cond_18

    .line 36635192
    .line 36635193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36635194
    .line 36635195
    .line 36635196
    move-result-object v1

    .line 36635197
    move-object/from16 v21, v1

    .line 36635198
    .line 36635199
    goto :goto_12

    .line 36635200
    :cond_18
    const/16 v21, 0x0

    .line 36635201
    .line 36635202
    :goto_12
    const/16 v22, 0x0

    .line 36635203
    .line 36635204
    const/16 v23, 0x8

    .line 36635205
    .line 36635206
    const/16 v24, 0x0

    .line 36635207
    .line 36635208
    const-string v20, "playable_image_material_name"

    .line 36635209
    .line 36635210
    move-object/from16 v18, v8

    .line 36635211
    .line 36635212
    move-object/from16 v19, v3

    .line 36635213
    .line 36635214
    invoke-static/range {v18 .. v24}, Lri0/g2;->b(Lri0/g2;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36635215
    .line 36635216
    .line 36635217
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 36635218
    .line 36635219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635220
    .line 36635221
    .line 36635222
    move-result-object v0

    .line 36635223
    const-string v1, "conversion_type"

    .line 36635224
    .line 36635225
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635226
    .line 36635227
    .line 36635228
    sget-object v0, Lri0/g2;->b:Ljava/util/Set;

    .line 36635229
    .line 36635230
    iget-object v1, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36635231
    .line 36635232
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36635233
    .line 36635234
    .line 36635235
    move-result v0

    .line 36635236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635237
    .line 36635238
    .line 36635239
    move-result-object v0

    .line 36635240
    const-string v1, "is_exist"

    .line 36635241
    .line 36635242
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36635243
    .line 36635244
    .line 36635245
    invoke-virtual {v12, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36635246
    .line 36635247
    .line 36635248
    move-object/from16 v0, p0

    .line 36635249
    .line 36635250
    move-object/from16 v1, p1

    .line 36635251
    .line 36635252
    move-object v5, v10

    .line 36635253
    move-object v6, v15

    .line 36635254
    move-object/from16 v4, v32

    .line 36635255
    .line 36635256
    move-object/from16 v3, v33

    .line 36635257
    .line 36635258
    move-object/from16 v10, v34

    .line 36635259
    .line 36635260
    move-object/from16 v9, v35

    .line 36635261
    .line 36635262
    move-object/from16 v15, v36

    .line 36635263
    .line 36635264
    goto/16 :goto_3

    .line 36635265
    .line 36635266
    :cond_19
    move-object/from16 v33, v3

    .line 36635267
    .line 36635268
    move-object/from16 v32, v4

    .line 36635269
    .line 36635270
    move-object/from16 v35, v9

    .line 36635271
    .line 36635272
    move-object/from16 v34, v10

    .line 36635273
    .line 36635274
    move-object/from16 v36, v15

    .line 36635275
    .line 36635276
    move-object v10, v5

    .line 36635277
    move-object v15, v6

    .line 36635278
    const-string v0, "preload_ad_info"

    .line 36635279
    .line 36635280
    invoke-virtual {v11, v0, v12}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36635281
    .line 36635282
    .line 36635283
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635284
    .line 36635285
    .line 36635286
    move-result-object v0

    .line 36635287
    invoke-virtual {v11, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635288
    .line 36635289
    .line 36635290
    const/4 v0, 0x0

    .line 36635291
    cmpg-float v1, v2, v0

    .line 36635292
    .line 36635293
    if-gtz v1, :cond_1a

    .line 36635294
    .line 36635295
    move-wide/from16 v0, v25

    .line 36635296
    .line 36635297
    goto :goto_13

    .line 36635298
    :cond_1a
    new-instance v0, Ljava/math/BigDecimal;

    .line 36635299
    .line 36635300
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 36635301
    .line 36635302
    .line 36635303
    move-result-object v1

    .line 36635304
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36635305
    .line 36635306
    .line 36635307
    new-instance v1, Ljava/math/BigDecimal;

    .line 36635308
    .line 36635309
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36635310
    .line 36635311
    .line 36635312
    move-result-object v2

    .line 36635313
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36635314
    .line 36635315
    .line 36635316
    const/4 v2, 0x4

    .line 36635317
    const/4 v3, 0x0

    .line 36635318
    invoke-virtual {v0, v1, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 36635319
    .line 36635320
    .line 36635321
    move-result-object v0

    .line 36635322
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 36635323
    .line 36635324
    .line 36635325
    move-result-wide v0

    .line 36635326
    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36635327
    .line 36635328
    .line 36635329
    move-result-object v0

    .line 36635330
    invoke-virtual {v11, v14, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635331
    .line 36635332
    .line 36635333
    invoke-static {}, Lzi7/c$b;->c()Lzi7/c$b;

    .line 36635334
    .line 36635335
    .line 36635336
    move-result-object v0

    .line 36635337
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 36635338
    .line 36635339
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->G0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 36635340
    .line 36635341
    .line 36635342
    move-result-object v1

    .line 36635343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 36635344
    .line 36635345
    .line 36635346
    move-result-object v1

    .line 36635347
    invoke-virtual {v0, v1}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 36635348
    .line 36635349
    .line 36635350
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 36635351
    .line 36635352
    invoke-virtual {v0, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 36635353
    .line 36635354
    .line 36635355
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 36635356
    .line 36635357
    invoke-virtual {v0, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 36635358
    .line 36635359
    .line 36635360
    invoke-virtual {v0, v13}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 36635361
    .line 36635362
    .line 36635363
    invoke-virtual {v0, v11}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 36635364
    .line 36635365
    .line 36635366
    invoke-virtual {v0}, Lzi7/c$b;->a()Lzi7/c;

    .line 36635367
    .line 36635368
    .line 36635369
    move-result-object v0

    .line 36635370
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 36635371
    .line 36635372
    .line 36635373
    move-result-object v1

    .line 36635374
    invoke-virtual {v1, v0}, Lxi7/b;->l(Lzi7/c;)V

    .line 36635375
    .line 36635376
    .line 36635377
    goto :goto_15

    .line 36635378
    :cond_1b
    :goto_14
    move-object/from16 v33, v3

    .line 36635379
    .line 36635380
    move-object/from16 v32, v4

    .line 36635381
    .line 36635382
    move-object/from16 v35, v9

    .line 36635383
    .line 36635384
    move-object/from16 v34, v10

    .line 36635385
    .line 36635386
    move-object/from16 v36, v15

    .line 36635387
    .line 36635388
    move-object v10, v5

    .line 36635389
    move-object v15, v6

    .line 36635390
    :goto_15
    sget-object v0, Lri0/g2;->a:Lri0/g2;

    .line 36635391
    .line 36635392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635393
    .line 36635394
    .line 36635395
    const-string v1, "3"

    .line 36635396
    .line 36635397
    move-object v2, v15

    .line 36635398
    invoke-static {v10, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635399
    .line 36635400
    .line 36635401
    move-result v1

    .line 36635402
    if-eqz v1, :cond_1c

    .line 36635403
    .line 36635404
    goto/16 :goto_27

    .line 36635405
    .line 36635406
    :cond_1c
    sget-object v1, Ludd/l;->a:Ludd/l;

    .line 36635407
    .line 36635408
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 36635409
    .line 36635410
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->H0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 36635411
    .line 36635412
    .line 36635413
    move-result-object v3

    .line 36635414
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 36635415
    .line 36635416
    .line 36635417
    move-result-object v3

    .line 36635418
    const v4, 0x38d1b717    # 1.0E-4f

    .line 36635419
    .line 36635420
    .line 36635421
    invoke-virtual {v1, v3, v4}, Ludd/l;->e(Ljava/lang/String;F)F

    .line 36635422
    .line 36635423
    .line 36635424
    move-result v1

    .line 36635425
    invoke-static {v1}, Lxi7/d;->a(F)Z

    .line 36635426
    .line 36635427
    .line 36635428
    move-result v3

    .line 36635429
    if-eqz v3, :cond_34

    .line 36635430
    .line 36635431
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 36635432
    .line 36635433
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36635434
    .line 36635435
    .line 36635436
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635437
    .line 36635438
    .line 36635439
    move-result-object v4

    .line 36635440
    check-cast v4, Lri0/t0;

    .line 36635441
    .line 36635442
    const v5, 0x946a02c

    .line 36635443
    .line 36635444
    .line 36635445
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635446
    .line 36635447
    .line 36635448
    move-result-object v6

    .line 36635449
    check-cast v6, Lri0/e0;

    .line 36635450
    .line 36635451
    new-instance v5, Ljava/util/HashSet;

    .line 36635452
    .line 36635453
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 36635454
    .line 36635455
    .line 36635456
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635457
    .line 36635458
    .line 36635459
    move-result-object v8

    .line 36635460
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36635461
    .line 36635462
    .line 36635463
    move-result v9

    .line 36635464
    if-eqz v9, :cond_32

    .line 36635465
    .line 36635466
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635467
    .line 36635468
    .line 36635469
    move-result-object v9

    .line 36635470
    check-cast v9, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635471
    .line 36635472
    if-nez v9, :cond_1d

    .line 36635473
    .line 36635474
    goto :goto_16

    .line 36635475
    :cond_1d
    iget-object v11, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635476
    .line 36635477
    move-object/from16 v12, v36

    .line 36635478
    .line 36635479
    if-eqz v11, :cond_1e

    .line 36635480
    .line 36635481
    invoke-interface {v11, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36635482
    .line 36635483
    .line 36635484
    move-result-object v11

    .line 36635485
    check-cast v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36635486
    .line 36635487
    goto :goto_17

    .line 36635488
    :cond_1e
    const/4 v11, 0x0

    .line 36635489
    :goto_17
    if-nez v11, :cond_1f

    .line 36635490
    .line 36635491
    const/4 v15, 0x0

    .line 36635492
    new-array v9, v15, [Ljava/lang/Object;

    .line 36635493
    .line 36635494
    const-string v11, "logMaterialReceived photoAdvertisement==null"

    .line 36635495
    .line 36635496
    invoke-static {v13, v11, v9}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635497
    .line 36635498
    .line 36635499
    move-object/from16 v36, v12

    .line 36635500
    .line 36635501
    goto :goto_16

    .line 36635502
    :cond_1f
    iget-object v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36635503
    .line 36635504
    if-eqz v11, :cond_20

    .line 36635505
    .line 36635506
    iget-object v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36635507
    .line 36635508
    goto :goto_18

    .line 36635509
    :cond_20
    const/4 v11, 0x0

    .line 36635510
    :goto_18
    invoke-virtual {v4, v9}, Lri0/t0;->d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 36635511
    .line 36635512
    .line 36635513
    move-result-object v15

    .line 36635514
    if-eqz v15, :cond_21

    .line 36635515
    .line 36635516
    invoke-static {v15}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635517
    .line 36635518
    .line 36635519
    move-result-object v15

    .line 36635520
    check-cast v15, Ljava/lang/String;

    .line 36635521
    .line 36635522
    goto :goto_19

    .line 36635523
    :cond_21
    const/4 v15, 0x0

    .line 36635524
    :goto_19
    invoke-virtual {v0, v15}, Lri0/g2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635525
    .line 36635526
    .line 36635527
    move-result-object v15

    .line 36635528
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 36635529
    .line 36635530
    .line 36635531
    move-result v18

    .line 36635532
    move-object/from16 v19, v8

    .line 36635533
    .line 36635534
    if-lez v18, :cond_22

    .line 36635535
    .line 36635536
    const/16 v18, 0x1

    .line 36635537
    .line 36635538
    goto :goto_1a

    .line 36635539
    :cond_22
    const/16 v18, 0x0

    .line 36635540
    .line 36635541
    :goto_1a
    const-string v8, " exist:"

    .line 36635542
    .line 36635543
    if-eqz v18, :cond_24

    .line 36635544
    .line 36635545
    move-object/from16 v36, v12

    .line 36635546
    .line 36635547
    iget-object v12, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635548
    .line 36635549
    invoke-static {v12}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36635550
    .line 36635551
    .line 36635552
    move-result v12

    .line 36635553
    if-eqz v12, :cond_23

    .line 36635554
    .line 36635555
    iget-object v12, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635556
    .line 36635557
    invoke-static {v12}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36635558
    .line 36635559
    .line 36635560
    move-result v12

    .line 36635561
    move-object/from16 v18, v2

    .line 36635562
    .line 36635563
    goto :goto_1b

    .line 36635564
    :cond_23
    iget-object v12, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36635565
    .line 36635566
    move-object/from16 v18, v2

    .line 36635567
    .line 36635568
    invoke-virtual {v6, v9}, Lri0/e0;->A(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 36635569
    .line 36635570
    .line 36635571
    move-result-object v2

    .line 36635572
    invoke-virtual {v6, v12, v2}, Lri0/e0;->f0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36635573
    .line 36635574
    .line 36635575
    move-result v12

    .line 36635576
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36635577
    .line 36635578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635579
    .line 36635580
    .line 36635581
    move-object/from16 v20, v10

    .line 36635582
    .line 36635583
    const-string v10, "main material name:"

    .line 36635584
    .line 36635585
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635586
    .line 36635587
    .line 36635588
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635589
    .line 36635590
    .line 36635591
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635592
    .line 36635593
    .line 36635594
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36635595
    .line 36635596
    .line 36635597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635598
    .line 36635599
    .line 36635600
    move-result-object v2

    .line 36635601
    move-object/from16 v21, v14

    .line 36635602
    .line 36635603
    const/4 v10, 0x0

    .line 36635604
    new-array v14, v10, [Ljava/lang/Object;

    .line 36635605
    .line 36635606
    invoke-static {v13, v2, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635607
    .line 36635608
    .line 36635609
    if-nez v12, :cond_25

    .line 36635610
    .line 36635611
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36635612
    .line 36635613
    .line 36635614
    move-result v2

    .line 36635615
    if-nez v2, :cond_25

    .line 36635616
    .line 36635617
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635618
    .line 36635619
    invoke-virtual {v4, v2}, Lri0/t0;->f(Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;)I

    .line 36635620
    .line 36635621
    .line 36635622
    move-result v2

    .line 36635623
    invoke-virtual {v0, v11, v15, v2}, Lri0/g2;->j(Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 36635624
    .line 36635625
    .line 36635626
    move-result-object v2

    .line 36635627
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36635628
    .line 36635629
    .line 36635630
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36635631
    .line 36635632
    .line 36635633
    goto :goto_1c

    .line 36635634
    :cond_24
    move-object/from16 v18, v2

    .line 36635635
    .line 36635636
    move-object/from16 v20, v10

    .line 36635637
    .line 36635638
    move-object/from16 v36, v12

    .line 36635639
    .line 36635640
    move-object/from16 v21, v14

    .line 36635641
    .line 36635642
    :cond_25
    :goto_1c
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635643
    .line 36635644
    if-eqz v2, :cond_26

    .line 36635645
    .line 36635646
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 36635647
    .line 36635648
    if-eqz v2, :cond_26

    .line 36635649
    .line 36635650
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635651
    .line 36635652
    .line 36635653
    move-result-object v2

    .line 36635654
    check-cast v2, Ljava/lang/String;

    .line 36635655
    .line 36635656
    goto :goto_1d

    .line 36635657
    :cond_26
    const/4 v2, 0x0

    .line 36635658
    :goto_1d
    invoke-virtual {v0, v2}, Lri0/g2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635659
    .line 36635660
    .line 36635661
    move-result-object v2

    .line 36635662
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36635663
    .line 36635664
    .line 36635665
    move-result v10

    .line 36635666
    if-lez v10, :cond_27

    .line 36635667
    .line 36635668
    const/4 v10, 0x1

    .line 36635669
    goto :goto_1e

    .line 36635670
    :cond_27
    const/4 v10, 0x0

    .line 36635671
    :goto_1e
    if-eqz v10, :cond_29

    .line 36635672
    .line 36635673
    iget-object v10, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36635674
    .line 36635675
    iget-object v12, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635676
    .line 36635677
    if-eqz v12, :cond_28

    .line 36635678
    .line 36635679
    iget-object v12, v12, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 36635680
    .line 36635681
    goto :goto_1f

    .line 36635682
    :cond_28
    const/4 v12, 0x0

    .line 36635683
    :goto_1f
    invoke-virtual {v6, v10, v12}, Lri0/e0;->f0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36635684
    .line 36635685
    .line 36635686
    move-result v10

    .line 36635687
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36635688
    .line 36635689
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635690
    .line 36635691
    .line 36635692
    const-string v14, "backup material name:"

    .line 36635693
    .line 36635694
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635695
    .line 36635696
    .line 36635697
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635698
    .line 36635699
    .line 36635700
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635701
    .line 36635702
    .line 36635703
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36635704
    .line 36635705
    .line 36635706
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635707
    .line 36635708
    .line 36635709
    move-result-object v12

    .line 36635710
    const/4 v14, 0x0

    .line 36635711
    new-array v15, v14, [Ljava/lang/Object;

    .line 36635712
    .line 36635713
    invoke-static {v13, v12, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635714
    .line 36635715
    .line 36635716
    if-nez v10, :cond_29

    .line 36635717
    .line 36635718
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36635719
    .line 36635720
    .line 36635721
    move-result v10

    .line 36635722
    if-nez v10, :cond_29

    .line 36635723
    .line 36635724
    const/4 v10, 0x3

    .line 36635725
    invoke-virtual {v0, v11, v2, v10}, Lri0/g2;->j(Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 36635726
    .line 36635727
    .line 36635728
    move-result-object v12

    .line 36635729
    invoke-virtual {v3, v12}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36635730
    .line 36635731
    .line 36635732
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36635733
    .line 36635734
    .line 36635735
    :cond_29
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635736
    .line 36635737
    if-eqz v2, :cond_2a

    .line 36635738
    .line 36635739
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36635740
    .line 36635741
    if-eqz v2, :cond_2a

    .line 36635742
    .line 36635743
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635744
    .line 36635745
    if-eqz v2, :cond_2a

    .line 36635746
    .line 36635747
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635748
    .line 36635749
    .line 36635750
    move-result-object v2

    .line 36635751
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635752
    .line 36635753
    if-eqz v2, :cond_2a

    .line 36635754
    .line 36635755
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36635756
    .line 36635757
    .line 36635758
    move-result-object v2

    .line 36635759
    goto :goto_20

    .line 36635760
    :cond_2a
    const/4 v2, 0x0

    .line 36635761
    :goto_20
    invoke-virtual {v0, v2}, Lri0/g2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635762
    .line 36635763
    .line 36635764
    move-result-object v2

    .line 36635765
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36635766
    .line 36635767
    .line 36635768
    move-result v10

    .line 36635769
    if-lez v10, :cond_2b

    .line 36635770
    .line 36635771
    const/4 v10, 0x1

    .line 36635772
    goto :goto_21

    .line 36635773
    :cond_2b
    const/4 v10, 0x0

    .line 36635774
    :goto_21
    if-eqz v10, :cond_2d

    .line 36635775
    .line 36635776
    sget v10, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_VIDEO:I

    .line 36635777
    .line 36635778
    invoke-virtual {v4, v10, v9}, Lri0/t0;->e(ILcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 36635779
    .line 36635780
    .line 36635781
    move-result-object v10

    .line 36635782
    if-eqz v10, :cond_2c

    .line 36635783
    .line 36635784
    const/4 v10, 0x1

    .line 36635785
    goto :goto_22

    .line 36635786
    :cond_2c
    const/4 v10, 0x0

    .line 36635787
    :goto_22
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36635788
    .line 36635789
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635790
    .line 36635791
    .line 36635792
    const-string v14, "playable video name:"

    .line 36635793
    .line 36635794
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635795
    .line 36635796
    .line 36635797
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635798
    .line 36635799
    .line 36635800
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635801
    .line 36635802
    .line 36635803
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36635804
    .line 36635805
    .line 36635806
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635807
    .line 36635808
    .line 36635809
    move-result-object v12

    .line 36635810
    const/4 v14, 0x0

    .line 36635811
    new-array v15, v14, [Ljava/lang/Object;

    .line 36635812
    .line 36635813
    invoke-static {v13, v12, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635814
    .line 36635815
    .line 36635816
    if-nez v10, :cond_2d

    .line 36635817
    .line 36635818
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36635819
    .line 36635820
    .line 36635821
    move-result v10

    .line 36635822
    if-nez v10, :cond_2d

    .line 36635823
    .line 36635824
    const/4 v10, 0x5

    .line 36635825
    invoke-virtual {v0, v11, v2, v10}, Lri0/g2;->j(Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 36635826
    .line 36635827
    .line 36635828
    move-result-object v12

    .line 36635829
    invoke-virtual {v3, v12}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36635830
    .line 36635831
    .line 36635832
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36635833
    .line 36635834
    .line 36635835
    :cond_2d
    iget-object v2, v9, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36635836
    .line 36635837
    if-eqz v2, :cond_2e

    .line 36635838
    .line 36635839
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36635840
    .line 36635841
    if-eqz v2, :cond_2e

    .line 36635842
    .line 36635843
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableImageMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635844
    .line 36635845
    if-eqz v2, :cond_2e

    .line 36635846
    .line 36635847
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635848
    .line 36635849
    .line 36635850
    move-result-object v2

    .line 36635851
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635852
    .line 36635853
    if-eqz v2, :cond_2e

    .line 36635854
    .line 36635855
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36635856
    .line 36635857
    .line 36635858
    move-result-object v2

    .line 36635859
    goto :goto_23

    .line 36635860
    :cond_2e
    const/4 v2, 0x0

    .line 36635861
    :goto_23
    invoke-virtual {v0, v2}, Lri0/g2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36635862
    .line 36635863
    .line 36635864
    move-result-object v2

    .line 36635865
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36635866
    .line 36635867
    .line 36635868
    move-result v10

    .line 36635869
    if-lez v10, :cond_2f

    .line 36635870
    .line 36635871
    const/4 v10, 0x1

    .line 36635872
    goto :goto_24

    .line 36635873
    :cond_2f
    const/4 v10, 0x0

    .line 36635874
    :goto_24
    if-eqz v10, :cond_31

    .line 36635875
    .line 36635876
    sget v10, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 36635877
    .line 36635878
    invoke-virtual {v4, v10, v9}, Lri0/t0;->e(ILcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 36635879
    .line 36635880
    .line 36635881
    move-result-object v9

    .line 36635882
    if-eqz v9, :cond_30

    .line 36635883
    .line 36635884
    const/4 v9, 0x1

    .line 36635885
    goto :goto_25

    .line 36635886
    :cond_30
    const/4 v9, 0x0

    .line 36635887
    :goto_25
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36635888
    .line 36635889
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635890
    .line 36635891
    .line 36635892
    const-string v12, "playable image name:"

    .line 36635893
    .line 36635894
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635895
    .line 36635896
    .line 36635897
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635898
    .line 36635899
    .line 36635900
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635901
    .line 36635902
    .line 36635903
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36635904
    .line 36635905
    .line 36635906
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635907
    .line 36635908
    .line 36635909
    move-result-object v8

    .line 36635910
    const/4 v10, 0x0

    .line 36635911
    new-array v12, v10, [Ljava/lang/Object;

    .line 36635912
    .line 36635913
    invoke-static {v13, v8, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635914
    .line 36635915
    .line 36635916
    if-nez v9, :cond_31

    .line 36635917
    .line 36635918
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36635919
    .line 36635920
    .line 36635921
    move-result v8

    .line 36635922
    if-nez v8, :cond_31

    .line 36635923
    .line 36635924
    const/4 v8, 0x4

    .line 36635925
    invoke-virtual {v0, v11, v2, v8}, Lri0/g2;->j(Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 36635926
    .line 36635927
    .line 36635928
    move-result-object v9

    .line 36635929
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36635930
    .line 36635931
    .line 36635932
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36635933
    .line 36635934
    .line 36635935
    :cond_31
    move-object/from16 v2, v18

    .line 36635936
    .line 36635937
    move-object/from16 v8, v19

    .line 36635938
    .line 36635939
    move-object/from16 v10, v20

    .line 36635940
    .line 36635941
    move-object/from16 v14, v21

    .line 36635942
    .line 36635943
    goto/16 :goto_16

    .line 36635944
    .line 36635945
    :cond_32
    move-object/from16 v18, v2

    .line 36635946
    .line 36635947
    move-object/from16 v20, v10

    .line 36635948
    .line 36635949
    move-object/from16 v21, v14

    .line 36635950
    .line 36635951
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 36635952
    .line 36635953
    .line 36635954
    move-result v0

    .line 36635955
    if-lez v0, :cond_35

    .line 36635956
    .line 36635957
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 36635958
    .line 36635959
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36635960
    .line 36635961
    .line 36635962
    const-string v2, "preload_material_info"

    .line 36635963
    .line 36635964
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36635965
    .line 36635966
    .line 36635967
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635968
    .line 36635969
    .line 36635970
    move-result-object v2

    .line 36635971
    invoke-virtual {v0, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36635972
    .line 36635973
    .line 36635974
    const/4 v2, 0x0

    .line 36635975
    cmpg-float v3, v1, v2

    .line 36635976
    .line 36635977
    if-gtz v3, :cond_33

    .line 36635978
    .line 36635979
    goto :goto_26

    .line 36635980
    :cond_33
    new-instance v2, Ljava/math/BigDecimal;

    .line 36635981
    .line 36635982
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 36635983
    .line 36635984
    .line 36635985
    move-result-object v3

    .line 36635986
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36635987
    .line 36635988
    .line 36635989
    new-instance v3, Ljava/math/BigDecimal;

    .line 36635990
    .line 36635991
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36635992
    .line 36635993
    .line 36635994
    move-result-object v1

    .line 36635995
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36635996
    .line 36635997
    .line 36635998
    const/4 v1, 0x4

    .line 36635999
    const/4 v4, 0x0

    .line 36636000
    invoke-virtual {v2, v3, v4, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 36636001
    .line 36636002
    .line 36636003
    move-result-object v2

    .line 36636004
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 36636005
    .line 36636006
    .line 36636007
    move-result-wide v25

    .line 36636008
    :goto_26
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36636009
    .line 36636010
    .line 36636011
    move-result-object v1

    .line 36636012
    move-object/from16 v2, v21

    .line 36636013
    .line 36636014
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36636015
    .line 36636016
    .line 36636017
    invoke-static {}, Lzi7/c$b;->c()Lzi7/c$b;

    .line 36636018
    .line 36636019
    .line 36636020
    move-result-object v1

    .line 36636021
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 36636022
    .line 36636023
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->H0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 36636024
    .line 36636025
    .line 36636026
    move-result-object v2

    .line 36636027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 36636028
    .line 36636029
    .line 36636030
    move-result-object v2

    .line 36636031
    invoke-virtual {v1, v2}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 36636032
    .line 36636033
    .line 36636034
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 36636035
    .line 36636036
    invoke-virtual {v1, v2}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 36636037
    .line 36636038
    .line 36636039
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 36636040
    .line 36636041
    invoke-virtual {v1, v2}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 36636042
    .line 36636043
    .line 36636044
    invoke-virtual {v1, v13}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 36636045
    .line 36636046
    .line 36636047
    invoke-virtual {v1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 36636048
    .line 36636049
    .line 36636050
    invoke-virtual {v1}, Lzi7/c$b;->a()Lzi7/c;

    .line 36636051
    .line 36636052
    .line 36636053
    move-result-object v0

    .line 36636054
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 36636055
    .line 36636056
    .line 36636057
    move-result-object v1

    .line 36636058
    invoke-virtual {v1, v0}, Lxi7/b;->l(Lzi7/c;)V

    .line 36636059
    .line 36636060
    .line 36636061
    goto :goto_28

    .line 36636062
    :cond_34
    :goto_27
    move-object/from16 v18, v2

    .line 36636063
    .line 36636064
    move-object/from16 v20, v10

    .line 36636065
    .line 36636066
    :cond_35
    :goto_28
    sget-object v0, Lri0/g2;->a:Lri0/g2;

    .line 36636067
    .line 36636068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636069
    .line 36636070
    .line 36636071
    const-string v1, "12"

    .line 36636072
    .line 36636073
    move-object/from16 v3, v18

    .line 36636074
    .line 36636075
    move-object/from16 v2, v20

    .line 36636076
    .line 36636077
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636078
    .line 36636079
    .line 36636080
    move-result v1

    .line 36636081
    if-eqz v1, :cond_37

    .line 36636082
    .line 36636083
    :cond_36
    move-object/from16 v6, v35

    .line 36636084
    .line 36636085
    goto/16 :goto_31

    .line 36636086
    .line 36636087
    :cond_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36636088
    .line 36636089
    .line 36636090
    move-result-object v1

    .line 36636091
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36636092
    .line 36636093
    .line 36636094
    move-result v4

    .line 36636095
    if-eqz v4, :cond_36

    .line 36636096
    .line 36636097
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36636098
    .line 36636099
    .line 36636100
    move-result-object v4

    .line 36636101
    check-cast v4, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36636102
    .line 36636103
    if-eqz v4, :cond_40

    .line 36636104
    .line 36636105
    iget-object v5, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636106
    .line 36636107
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636108
    .line 36636109
    .line 36636110
    move-result v5

    .line 36636111
    if-eqz v5, :cond_38

    .line 36636112
    .line 36636113
    goto/16 :goto_2e

    .line 36636114
    .line 36636115
    :cond_38
    iget-object v5, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636116
    .line 36636117
    invoke-static {v5}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636118
    .line 36636119
    .line 36636120
    move-result v5

    .line 36636121
    if-eqz v5, :cond_39

    .line 36636122
    .line 36636123
    invoke-static {v4}, Lri0/g2;->c(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 36636124
    .line 36636125
    .line 36636126
    move-result-object v5

    .line 36636127
    goto :goto_2c

    .line 36636128
    :cond_39
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636129
    .line 36636130
    .line 36636131
    move-result-object v5

    .line 36636132
    check-cast v5, Lri0/t0;

    .line 36636133
    .line 36636134
    invoke-virtual {v5, v4}, Lri0/t0;->d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 36636135
    .line 36636136
    .line 36636137
    move-result-object v5

    .line 36636138
    if-eqz v5, :cond_3b

    .line 36636139
    .line 36636140
    array-length v6, v5

    .line 36636141
    if-nez v6, :cond_3a

    .line 36636142
    .line 36636143
    const/4 v6, 0x1

    .line 36636144
    const/16 v29, 0x1

    .line 36636145
    .line 36636146
    goto :goto_2a

    .line 36636147
    :cond_3a
    const/4 v6, 0x1

    .line 36636148
    const/16 v29, 0x0

    .line 36636149
    .line 36636150
    :goto_2a
    xor-int/lit8 v7, v29, 0x1

    .line 36636151
    .line 36636152
    if-ne v7, v6, :cond_3b

    .line 36636153
    .line 36636154
    const/4 v6, 0x1

    .line 36636155
    goto :goto_2b

    .line 36636156
    :cond_3b
    const/4 v6, 0x0

    .line 36636157
    :goto_2b
    if-eqz v6, :cond_3c

    .line 36636158
    .line 36636159
    const v6, 0x946a02c

    .line 36636160
    .line 36636161
    .line 36636162
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636163
    .line 36636164
    .line 36636165
    move-result-object v7

    .line 36636166
    check-cast v7, Lri0/e0;

    .line 36636167
    .line 36636168
    iget-object v6, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636169
    .line 36636170
    invoke-virtual {v7, v5, v6}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36636171
    .line 36636172
    .line 36636173
    move-result-object v5

    .line 36636174
    :goto_2c
    move-object/from16 v6, v35

    .line 36636175
    .line 36636176
    goto :goto_2d

    .line 36636177
    :cond_3c
    move-object/from16 v6, v35

    .line 36636178
    .line 36636179
    const/4 v5, 0x0

    .line 36636180
    :goto_2d
    invoke-static {v4, v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636181
    .line 36636182
    .line 36636183
    move-result v7

    .line 36636184
    if-eqz v7, :cond_3d

    .line 36636185
    .line 36636186
    goto :goto_30

    .line 36636187
    :cond_3d
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636188
    .line 36636189
    .line 36636190
    move-result v7

    .line 36636191
    if-eqz v7, :cond_3e

    .line 36636192
    .line 36636193
    const/4 v7, 0x0

    .line 36636194
    new-array v4, v7, [Ljava/lang/Object;

    .line 36636195
    .line 36636196
    const-string v5, "appendModelToMaterialMap splashMode is null:false"

    .line 36636197
    .line 36636198
    invoke-static {v13, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636199
    .line 36636200
    .line 36636201
    goto :goto_30

    .line 36636202
    :cond_3e
    const/4 v7, 0x0

    .line 36636203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36636204
    .line 36636205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636206
    .line 36636207
    .line 36636208
    const-string v9, "appendModelToMaterialMap splashId:"

    .line 36636209
    .line 36636210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636211
    .line 36636212
    .line 36636213
    iget-object v9, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636214
    .line 36636215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636216
    .line 36636217
    .line 36636218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636219
    .line 36636220
    .line 36636221
    move-result-object v8

    .line 36636222
    new-array v9, v7, [Ljava/lang/Object;

    .line 36636223
    .line 36636224
    invoke-static {v13, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636225
    .line 36636226
    .line 36636227
    sget-object v7, Lri0/g2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36636228
    .line 36636229
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636230
    .line 36636231
    .line 36636232
    move-result-object v8

    .line 36636233
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36636234
    .line 36636235
    if-eqz v8, :cond_3f

    .line 36636236
    .line 36636237
    invoke-virtual {v8, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 36636238
    .line 36636239
    .line 36636240
    move-result v5

    .line 36636241
    if-nez v5, :cond_42

    .line 36636242
    .line 36636243
    invoke-virtual {v8, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36636244
    .line 36636245
    .line 36636246
    goto :goto_30

    .line 36636247
    :cond_3f
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36636248
    .line 36636249
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36636250
    .line 36636251
    .line 36636252
    invoke-virtual {v8, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36636253
    .line 36636254
    .line 36636255
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36636256
    .line 36636257
    .line 36636258
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636259
    .line 36636260
    .line 36636261
    goto :goto_30

    .line 36636262
    :cond_40
    :goto_2e
    move-object/from16 v6, v35

    .line 36636263
    .line 36636264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36636265
    .line 36636266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636267
    .line 36636268
    .line 36636269
    const-string v7, "appendModelsToMaterialMap splashMode is null:"

    .line 36636270
    .line 36636271
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636272
    .line 36636273
    .line 36636274
    if-nez v4, :cond_41

    .line 36636275
    .line 36636276
    const/4 v4, 0x1

    .line 36636277
    goto :goto_2f

    .line 36636278
    :cond_41
    const/4 v4, 0x0

    .line 36636279
    :goto_2f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36636280
    .line 36636281
    .line 36636282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636283
    .line 36636284
    .line 36636285
    move-result-object v4

    .line 36636286
    const/4 v5, 0x0

    .line 36636287
    new-array v7, v5, [Ljava/lang/Object;

    .line 36636288
    .line 36636289
    invoke-static {v13, v4, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636290
    .line 36636291
    .line 36636292
    :cond_42
    :goto_30
    move-object/from16 v35, v6

    .line 36636293
    .line 36636294
    goto/16 :goto_29

    .line 36636295
    .line 36636296
    :goto_31
    sget-object v0, Lri0/g2;->a:Lri0/g2;

    .line 36636297
    .line 36636298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636299
    .line 36636300
    .line 36636301
    move-object/from16 v1, v34

    .line 36636302
    .line 36636303
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636304
    .line 36636305
    .line 36636306
    move-result v0

    .line 36636307
    if-eqz v0, :cond_44

    .line 36636308
    .line 36636309
    :cond_43
    move-object/from16 v0, p1

    .line 36636310
    .line 36636311
    goto :goto_35

    .line 36636312
    :cond_44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36636313
    .line 36636314
    .line 36636315
    move-result-object v0

    .line 36636316
    :cond_45
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36636317
    .line 36636318
    .line 36636319
    move-result v2

    .line 36636320
    if-eqz v2, :cond_43

    .line 36636321
    .line 36636322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36636323
    .line 36636324
    .line 36636325
    move-result-object v2

    .line 36636326
    check-cast v2, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36636327
    .line 36636328
    if-eqz v2, :cond_45

    .line 36636329
    .line 36636330
    iget-object v3, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636331
    .line 36636332
    if-eqz v3, :cond_47

    .line 36636333
    .line 36636334
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36636335
    .line 36636336
    .line 36636337
    move-result v3

    .line 36636338
    if-nez v3, :cond_46

    .line 36636339
    .line 36636340
    goto :goto_33

    .line 36636341
    :cond_46
    const/4 v3, 0x0

    .line 36636342
    goto :goto_34

    .line 36636343
    :cond_47
    :goto_33
    const/4 v3, 0x1

    .line 36636344
    :goto_34
    if-eqz v3, :cond_48

    .line 36636345
    .line 36636346
    goto :goto_32

    .line 36636347
    :cond_48
    sget-object v3, Lri0/g2;->b:Ljava/util/Set;

    .line 36636348
    .line 36636349
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636350
    .line 36636351
    const-string v4, "splashModel.mSplashId"

    .line 36636352
    .line 36636353
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36636354
    .line 36636355
    .line 36636356
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36636357
    .line 36636358
    .line 36636359
    goto :goto_32

    .line 36636360
    :goto_35
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 36636361
    .line 36636362
    const-class v3, Lri0/t0;

    .line 36636363
    .line 36636364
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36636365
    .line 36636366
    const-string v5, "5"

    .line 36636367
    .line 36636368
    move-object/from16 v7, p0

    .line 36636369
    .line 36636370
    move-object/from16 v8, v33

    .line 36636371
    .line 36636372
    invoke-static {v2, v7, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636373
    .line 36636374
    .line 36636375
    move-result v5

    .line 36636376
    if-eqz v5, :cond_49

    .line 36636377
    .line 36636378
    goto/16 :goto_56

    .line 36636379
    .line 36636380
    :cond_49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36636381
    .line 36636382
    .line 36636383
    move-result-wide v13

    .line 36636384
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36636385
    .line 36636386
    .line 36636387
    move-result v5

    .line 36636388
    if-nez v5, :cond_8c

    .line 36636389
    .line 36636390
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36636391
    .line 36636392
    .line 36636393
    move-result-object v2

    .line 36636394
    const/4 v5, 0x1

    .line 36636395
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36636396
    .line 36636397
    .line 36636398
    move-result v9

    .line 36636399
    if-eqz v9, :cond_8c

    .line 36636400
    .line 36636401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36636402
    .line 36636403
    .line 36636404
    move-result-object v9

    .line 36636405
    move-object v15, v9

    .line 36636406
    check-cast v15, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36636407
    .line 36636408
    if-nez v15, :cond_4a

    .line 36636409
    .line 36636410
    goto :goto_36

    .line 36636411
    :cond_4a
    const-class v9, Lri0/i2;

    .line 36636412
    .line 36636413
    const-string v12, "15"

    .line 36636414
    .line 36636415
    const/4 v10, 0x0

    .line 36636416
    invoke-static {v10, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36636417
    .line 36636418
    .line 36636419
    move-result-object v9

    .line 36636420
    if-eq v9, v4, :cond_4b

    .line 36636421
    .line 36636422
    check-cast v9, Ljava/lang/Boolean;

    .line 36636423
    .line 36636424
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36636425
    .line 36636426
    .line 36636427
    move-result v9

    .line 36636428
    move-object/from16 v24, v2

    .line 36636429
    .line 36636430
    move v2, v9

    .line 36636431
    goto :goto_38

    .line 36636432
    :cond_4b
    sget-object v9, Lri0/i2;->e:Ljava/lang/Boolean;

    .line 36636433
    .line 36636434
    if-nez v9, :cond_4c

    .line 36636435
    .line 36636436
    sget-object v9, Lri0/i2;->a:Lri0/i2;

    .line 36636437
    .line 36636438
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36636439
    .line 36636440
    .line 36636441
    move-result-object v10

    .line 36636442
    const-string v11, "enableSplashAdConvertMonitor"

    .line 36636443
    .line 36636444
    move-object/from16 v24, v2

    .line 36636445
    .line 36636446
    const/4 v2, 0x0

    .line 36636447
    invoke-interface {v10, v11, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36636448
    .line 36636449
    .line 36636450
    move-result v10

    .line 36636451
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36636452
    .line 36636453
    .line 36636454
    move-result-object v2

    .line 36636455
    sput-object v2, Lri0/i2;->e:Ljava/lang/Boolean;

    .line 36636456
    .line 36636457
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36636458
    .line 36636459
    .line 36636460
    move-result-object v2

    .line 36636461
    invoke-virtual {v9, v11, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36636462
    .line 36636463
    .line 36636464
    goto :goto_37

    .line 36636465
    :cond_4c
    move-object/from16 v24, v2

    .line 36636466
    .line 36636467
    :goto_37
    sget-object v2, Lri0/i2;->e:Ljava/lang/Boolean;

    .line 36636468
    .line 36636469
    if-eqz v2, :cond_4d

    .line 36636470
    .line 36636471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36636472
    .line 36636473
    .line 36636474
    move-result v2

    .line 36636475
    goto :goto_38

    .line 36636476
    :cond_4d
    const/4 v2, 0x0

    .line 36636477
    :goto_38
    const-string v11, "SplashModelHelper"

    .line 36636478
    .line 36636479
    if-eqz v2, :cond_58

    .line 36636480
    .line 36636481
    const-string v2, "6"

    .line 36636482
    .line 36636483
    invoke-static {v15, v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636484
    .line 36636485
    .line 36636486
    move-result v2

    .line 36636487
    if-eqz v2, :cond_4e

    .line 36636488
    .line 36636489
    goto/16 :goto_3b

    .line 36636490
    .line 36636491
    :cond_4e
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636492
    .line 36636493
    if-nez v2, :cond_4f

    .line 36636494
    .line 36636495
    const/4 v9, 0x0

    .line 36636496
    new-array v10, v9, [Ljava/lang/Object;

    .line 36636497
    .line 36636498
    const-string v9, "checkToReportSplashConvertDataError baseFeed null"

    .line 36636499
    .line 36636500
    invoke-static {v11, v9, v10}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636501
    .line 36636502
    .line 36636503
    :cond_4f
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36636504
    .line 36636505
    .line 36636506
    move-result-object v2

    .line 36636507
    if-nez v2, :cond_50

    .line 36636508
    .line 36636509
    const/4 v9, 0x0

    .line 36636510
    new-array v2, v9, [Ljava/lang/Object;

    .line 36636511
    .line 36636512
    const-string v10, "checkToReportSplashConvertDataError ad null"

    .line 36636513
    .line 36636514
    invoke-static {v11, v10, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636515
    .line 36636516
    .line 36636517
    goto/16 :goto_3b

    .line 36636518
    .line 36636519
    :cond_50
    const/4 v9, 0x0

    .line 36636520
    iget-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36636521
    .line 36636522
    if-nez v10, :cond_51

    .line 36636523
    .line 36636524
    new-array v2, v9, [Ljava/lang/Object;

    .line 36636525
    .line 36636526
    const-string v10, "checkToReportSplashConvertDataError mAdData null"

    .line 36636527
    .line 36636528
    invoke-static {v11, v10, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636529
    .line 36636530
    .line 36636531
    goto/16 :goto_3b

    .line 36636532
    .line 36636533
    :cond_51
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636534
    .line 36636535
    if-nez v10, :cond_52

    .line 36636536
    .line 36636537
    new-array v2, v9, [Ljava/lang/Object;

    .line 36636538
    .line 36636539
    const-string v9, "checkToReportSplashConvertDataError mSplashInfo null"

    .line 36636540
    .line 36636541
    invoke-static {v11, v9, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636542
    .line 36636543
    .line 36636544
    goto :goto_3b

    .line 36636545
    :cond_52
    iget-object v9, v10, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 36636546
    .line 36636547
    if-eqz v9, :cond_54

    .line 36636548
    .line 36636549
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 36636550
    .line 36636551
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636552
    .line 36636553
    .line 36636554
    move-result v10

    .line 36636555
    if-eqz v10, :cond_53

    .line 36636556
    .line 36636557
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 36636558
    .line 36636559
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636560
    .line 36636561
    .line 36636562
    move-result v9

    .line 36636563
    if-nez v9, :cond_54

    .line 36636564
    .line 36636565
    :cond_53
    const/4 v2, 0x0

    .line 36636566
    new-array v9, v2, [Ljava/lang/Object;

    .line 36636567
    .line 36636568
    const-string v2, "checkToReportSplashConvertDataError mSplashClickUrlInfo data valid"

    .line 36636569
    .line 36636570
    invoke-static {v11, v2, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636571
    .line 36636572
    .line 36636573
    goto :goto_3b

    .line 36636574
    :cond_54
    iget-object v9, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 36636575
    .line 36636576
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636577
    .line 36636578
    .line 36636579
    move-result v9

    .line 36636580
    iget v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 36636581
    .line 36636582
    move-object/from16 v18, v11

    .line 36636583
    .line 36636584
    const/16 v11, 0x20

    .line 36636585
    .line 36636586
    if-ne v10, v11, :cond_55

    .line 36636587
    .line 36636588
    iget-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 36636589
    .line 36636590
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636591
    .line 36636592
    .line 36636593
    move-result v10

    .line 36636594
    if-eqz v10, :cond_55

    .line 36636595
    .line 36636596
    iget-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 36636597
    .line 36636598
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636599
    .line 36636600
    .line 36636601
    move-result v10

    .line 36636602
    if-eqz v10, :cond_55

    .line 36636603
    .line 36636604
    goto :goto_39

    .line 36636605
    :cond_55
    iget v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 36636606
    .line 36636607
    const/4 v11, 0x6

    .line 36636608
    if-eq v10, v11, :cond_56

    .line 36636609
    .line 36636610
    iget-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 36636611
    .line 36636612
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636613
    .line 36636614
    .line 36636615
    move-result v10

    .line 36636616
    if-eqz v10, :cond_56

    .line 36636617
    .line 36636618
    iget-object v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 36636619
    .line 36636620
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36636621
    .line 36636622
    .line 36636623
    move-result v10

    .line 36636624
    if-eqz v10, :cond_56

    .line 36636625
    .line 36636626
    :goto_39
    const/4 v10, 0x1

    .line 36636627
    goto :goto_3a

    .line 36636628
    :cond_56
    const/4 v10, 0x0

    .line 36636629
    :goto_3a
    if-eqz v9, :cond_57

    .line 36636630
    .line 36636631
    const/4 v10, 0x1

    .line 36636632
    :cond_57
    if-eqz v10, :cond_59

    .line 36636633
    .line 36636634
    invoke-virtual {v7, v15, v2, v9}, Lcom/kuaishou/commercial/splash/v;->i(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V

    .line 36636635
    .line 36636636
    .line 36636637
    goto :goto_3c

    .line 36636638
    :cond_58
    :goto_3b
    move-object/from16 v18, v11

    .line 36636639
    .line 36636640
    :cond_59
    :goto_3c
    invoke-static {v15}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36636641
    .line 36636642
    .line 36636643
    move-result v2

    .line 36636644
    if-eqz v2, :cond_85

    .line 36636645
    .line 36636646
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36636647
    .line 36636648
    if-eqz v2, :cond_85

    .line 36636649
    .line 36636650
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636651
    .line 36636652
    const-class v9, Lri0/v3;

    .line 36636653
    .line 36636654
    const/4 v11, 0x0

    .line 36636655
    const-string v10, "43"

    .line 36636656
    .line 36636657
    move-object/from16 v0, v18

    .line 36636658
    .line 36636659
    move-object/from16 v48, v12

    .line 36636660
    .line 36636661
    move-object v12, v2

    .line 36636662
    move-wide/from16 v25, v13

    .line 36636663
    .line 36636664
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36636665
    .line 36636666
    .line 36636667
    move-result v9

    .line 36636668
    if-eqz v9, :cond_5a

    .line 36636669
    .line 36636670
    goto :goto_3d

    .line 36636671
    :cond_5a
    if-nez v2, :cond_5b

    .line 36636672
    .line 36636673
    goto :goto_3d

    .line 36636674
    :cond_5b
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36636675
    .line 36636676
    .line 36636677
    move-result-object v2

    .line 36636678
    if-nez v2, :cond_5c

    .line 36636679
    .line 36636680
    :goto_3d
    move-wide/from16 v9, v25

    .line 36636681
    .line 36636682
    goto :goto_3e

    .line 36636683
    :cond_5c
    invoke-static {v2}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36636684
    .line 36636685
    .line 36636686
    move-result-object v2

    .line 36636687
    move-wide/from16 v9, v25

    .line 36636688
    .line 36636689
    iput-wide v9, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mPreloadTime:J

    .line 36636690
    .line 36636691
    :goto_3e
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636692
    .line 36636693
    .line 36636694
    move-result-object v2

    .line 36636695
    check-cast v2, Lri0/t0;

    .line 36636696
    .line 36636697
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636698
    .line 36636699
    .line 36636700
    invoke-static {v3, v1, v2, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36636701
    .line 36636702
    .line 36636703
    move-result v11

    .line 36636704
    if-eqz v11, :cond_5d

    .line 36636705
    .line 36636706
    goto :goto_3f

    .line 36636707
    :cond_5d
    iget-object v11, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36636708
    .line 36636709
    if-nez v11, :cond_5e

    .line 36636710
    .line 36636711
    :goto_3f
    move-object/from16 v27, v1

    .line 36636712
    .line 36636713
    move-wide/from16 v30, v9

    .line 36636714
    .line 36636715
    move-object/from16 v10, v32

    .line 36636716
    .line 36636717
    const/4 v1, 0x3

    .line 36636718
    goto/16 :goto_4a

    .line 36636719
    .line 36636720
    :cond_5e
    move-object/from16 v14, v48

    .line 36636721
    .line 36636722
    invoke-static {v15, v11, v2, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36636723
    .line 36636724
    .line 36636725
    move-result v14

    .line 36636726
    if-eqz v14, :cond_60

    .line 36636727
    .line 36636728
    :cond_5f
    move-object/from16 v27, v1

    .line 36636729
    .line 36636730
    move-wide/from16 v30, v9

    .line 36636731
    .line 36636732
    goto :goto_42

    .line 36636733
    :cond_60
    const-string v14, "16"

    .line 36636734
    .line 36636735
    invoke-static {v15, v2, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36636736
    .line 36636737
    .line 36636738
    move-result-object v14

    .line 36636739
    if-eq v14, v4, :cond_61

    .line 36636740
    .line 36636741
    check-cast v14, Ljava/lang/Boolean;

    .line 36636742
    .line 36636743
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36636744
    .line 36636745
    .line 36636746
    move-result v14

    .line 36636747
    :goto_40
    move v12, v14

    .line 36636748
    const v14, 0x946a02c

    .line 36636749
    .line 36636750
    .line 36636751
    goto :goto_41

    .line 36636752
    :cond_61
    iget-object v14, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636753
    .line 36636754
    invoke-static {v14}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636755
    .line 36636756
    .line 36636757
    move-result v14

    .line 36636758
    if-eqz v14, :cond_62

    .line 36636759
    .line 36636760
    iget-object v14, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636761
    .line 36636762
    invoke-static {v14}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636763
    .line 36636764
    .line 36636765
    move-result v14

    .line 36636766
    const/16 v18, 0x1

    .line 36636767
    .line 36636768
    xor-int/lit8 v14, v14, 0x1

    .line 36636769
    .line 36636770
    goto :goto_40

    .line 36636771
    :cond_62
    const v14, 0x946a02c

    .line 36636772
    .line 36636773
    .line 36636774
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636775
    .line 36636776
    .line 36636777
    move-result-object v17

    .line 36636778
    move-object/from16 v12, v17

    .line 36636779
    .line 36636780
    check-cast v12, Lri0/e0;

    .line 36636781
    .line 36636782
    invoke-virtual {v12, v15}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 36636783
    .line 36636784
    .line 36636785
    move-result-object v12

    .line 36636786
    if-nez v12, :cond_63

    .line 36636787
    .line 36636788
    const/4 v12, 0x1

    .line 36636789
    goto :goto_41

    .line 36636790
    :cond_63
    const/4 v12, 0x0

    .line 36636791
    :goto_41
    if-eqz v12, :cond_5f

    .line 36636792
    .line 36636793
    iget-object v12, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 36636794
    .line 36636795
    if-eqz v12, :cond_5f

    .line 36636796
    .line 36636797
    array-length v12, v12

    .line 36636798
    if-lez v12, :cond_5f

    .line 36636799
    .line 36636800
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636801
    .line 36636802
    .line 36636803
    move-result-object v12

    .line 36636804
    check-cast v12, Lri0/e0;

    .line 36636805
    .line 36636806
    iget-object v14, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 36636807
    .line 36636808
    new-instance v13, Lri0/t0$a;

    .line 36636809
    .line 36636810
    move-object/from16 v27, v1

    .line 36636811
    .line 36636812
    const/16 v18, 0x0

    .line 36636813
    .line 36636814
    aget-object v1, v14, v18

    .line 36636815
    .line 36636816
    move-wide/from16 v30, v9

    .line 36636817
    .line 36636818
    const/4 v9, 0x3

    .line 36636819
    const/4 v10, 0x1

    .line 36636820
    invoke-direct {v13, v15, v9, v10, v1}, Lri0/t0$a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;IZLjava/lang/String;)V

    .line 36636821
    .line 36636822
    .line 36636823
    const/4 v1, 0x2

    .line 36636824
    invoke-virtual {v12, v14, v1, v15, v13}, Lri0/e0;->g([Ljava/lang/String;ILcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 36636825
    .line 36636826
    .line 36636827
    :goto_42
    iget-object v1, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636828
    .line 36636829
    invoke-static {v1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636830
    .line 36636831
    .line 36636832
    move-result v1

    .line 36636833
    if-eqz v1, :cond_6f

    .line 36636834
    .line 36636835
    const/4 v1, 0x0

    .line 36636836
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36636837
    .line 36636838
    .line 36636839
    move-result-object v2

    .line 36636840
    if-eq v2, v4, :cond_64

    .line 36636841
    .line 36636842
    check-cast v2, Lxi0/g;

    .line 36636843
    .line 36636844
    goto :goto_43

    .line 36636845
    :cond_64
    sget-object v2, Lri0/t0;->d:Lxi0/g;

    .line 36636846
    .line 36636847
    if-nez v2, :cond_65

    .line 36636848
    .line 36636849
    new-instance v2, Lxi0/g;

    .line 36636850
    .line 36636851
    invoke-direct {v2}, Lxi0/g;-><init>()V

    .line 36636852
    .line 36636853
    .line 36636854
    sput-object v2, Lri0/t0;->d:Lxi0/g;

    .line 36636855
    .line 36636856
    :cond_65
    sget-object v2, Lri0/t0;->d:Lxi0/g;

    .line 36636857
    .line 36636858
    :goto_43
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36636859
    .line 36636860
    .line 36636861
    const-class v9, Lxi0/g;

    .line 36636862
    .line 36636863
    move-object/from16 v10, v32

    .line 36636864
    .line 36636865
    invoke-static {v9, v10, v2, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36636866
    .line 36636867
    .line 36636868
    move-result v2

    .line 36636869
    if-eqz v2, :cond_66

    .line 36636870
    .line 36636871
    goto/16 :goto_45

    .line 36636872
    .line 36636873
    :cond_66
    const-string v2, "splashMode"

    .line 36636874
    .line 36636875
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36636876
    .line 36636877
    .line 36636878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36636879
    .line 36636880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636881
    .line 36636882
    .line 36636883
    const-string v9, "downloadVideo splashId :"

    .line 36636884
    .line 36636885
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636886
    .line 36636887
    .line 36636888
    iget-object v9, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636889
    .line 36636890
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636891
    .line 36636892
    .line 36636893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636894
    .line 36636895
    .line 36636896
    move-result-object v2

    .line 36636897
    const/4 v9, 0x0

    .line 36636898
    new-array v11, v9, [Ljava/lang/Object;

    .line 36636899
    .line 36636900
    const-string v9, "SplashLongVideoMaterialDownloader"

    .line 36636901
    .line 36636902
    invoke-static {v9, v2, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636903
    .line 36636904
    .line 36636905
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636906
    .line 36636907
    invoke-static {v2}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636908
    .line 36636909
    .line 36636910
    move-result v2

    .line 36636911
    if-nez v2, :cond_67

    .line 36636912
    .line 36636913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36636914
    .line 36636915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636916
    .line 36636917
    .line 36636918
    const-string v5, "downloadVideo no longvideo :"

    .line 36636919
    .line 36636920
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636921
    .line 36636922
    .line 36636923
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636924
    .line 36636925
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636926
    .line 36636927
    .line 36636928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636929
    .line 36636930
    .line 36636931
    move-result-object v2

    .line 36636932
    const/4 v5, 0x0

    .line 36636933
    new-array v11, v5, [Ljava/lang/Object;

    .line 36636934
    .line 36636935
    invoke-static {v9, v2, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36636936
    .line 36636937
    .line 36636938
    goto/16 :goto_45

    .line 36636939
    .line 36636940
    :cond_67
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36636941
    .line 36636942
    invoke-static {v2}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36636943
    .line 36636944
    .line 36636945
    move-result v2

    .line 36636946
    if-eqz v2, :cond_69

    .line 36636947
    .line 36636948
    const v2, 0x946a02c

    .line 36636949
    .line 36636950
    .line 36636951
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636952
    .line 36636953
    .line 36636954
    move-result-object v5

    .line 36636955
    check-cast v5, Lri0/e0;

    .line 36636956
    .line 36636957
    invoke-virtual {v5, v15}, Lri0/e0;->s0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36636958
    .line 36636959
    .line 36636960
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636961
    .line 36636962
    .line 36636963
    move-result-object v5

    .line 36636964
    check-cast v5, Lri0/e0;

    .line 36636965
    .line 36636966
    iget-object v11, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636967
    .line 36636968
    invoke-virtual {v5, v11}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 36636969
    .line 36636970
    .line 36636971
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36636972
    .line 36636973
    .line 36636974
    move-result-object v5

    .line 36636975
    check-cast v5, Lri0/e0;

    .line 36636976
    .line 36636977
    invoke-virtual {v5, v15}, Lri0/e0;->t0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36636978
    .line 36636979
    .line 36636980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36636981
    .line 36636982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36636983
    .line 36636984
    .line 36636985
    const-string v5, "downloadVideo cached enough :"

    .line 36636986
    .line 36636987
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636988
    .line 36636989
    .line 36636990
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36636991
    .line 36636992
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36636993
    .line 36636994
    .line 36636995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636996
    .line 36636997
    .line 36636998
    move-result-object v2

    .line 36636999
    const/4 v5, 0x0

    .line 36637000
    new-array v11, v5, [Ljava/lang/Object;

    .line 36637001
    .line 36637002
    invoke-static {v9, v2, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637003
    .line 36637004
    .line 36637005
    const/16 v34, 0x1

    .line 36637006
    .line 36637007
    const-wide/16 v11, 0x0

    .line 36637008
    .line 36637009
    const/4 v2, 0x0

    .line 36637010
    const-wide/16 v13, 0x0

    .line 36637011
    .line 36637012
    const-wide/16 v18, 0x0

    .line 36637013
    .line 36637014
    const-wide/16 v20, 0x0

    .line 36637015
    .line 36637016
    const-wide/16 v22, 0x0

    .line 36637017
    .line 36637018
    const/16 v5, 0xfc

    .line 36637019
    .line 36637020
    const/4 v9, 0x0

    .line 36637021
    const-wide/16 v35, 0x0

    .line 36637022
    .line 36637023
    const/16 v37, 0x0

    .line 36637024
    .line 36637025
    const-wide/16 v38, 0x0

    .line 36637026
    .line 36637027
    const-wide/16 v40, 0x0

    .line 36637028
    .line 36637029
    const-wide/16 v42, 0x0

    .line 36637030
    .line 36637031
    const-wide/16 v44, 0x0

    .line 36637032
    .line 36637033
    const/16 v46, 0xfc

    .line 36637034
    .line 36637035
    const/16 v47, 0x0

    .line 36637036
    .line 36637037
    move-object/from16 v33, v15

    .line 36637038
    .line 36637039
    invoke-static/range {v33 .. v47}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 36637040
    .line 36637041
    .line 36637042
    const/16 v34, 0x2

    .line 36637043
    .line 36637044
    move-wide/from16 v35, v11

    .line 36637045
    .line 36637046
    move-object/from16 v37, v2

    .line 36637047
    .line 36637048
    move-wide/from16 v38, v13

    .line 36637049
    .line 36637050
    move-wide/from16 v40, v18

    .line 36637051
    .line 36637052
    move-wide/from16 v42, v20

    .line 36637053
    .line 36637054
    move-wide/from16 v44, v22

    .line 36637055
    .line 36637056
    move/from16 v46, v5

    .line 36637057
    .line 36637058
    move-object/from16 v47, v9

    .line 36637059
    .line 36637060
    invoke-static/range {v33 .. v47}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 36637061
    .line 36637062
    .line 36637063
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36637064
    .line 36637065
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637066
    .line 36637067
    invoke-static {v5}, Lri0/v3;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36637068
    .line 36637069
    .line 36637070
    move-result-object v5

    .line 36637071
    invoke-static {v2, v5}, Lri0/v3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 36637072
    .line 36637073
    .line 36637074
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637075
    .line 36637076
    invoke-static {v2}, Lri0/v3;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36637077
    .line 36637078
    .line 36637079
    move-result-object v19

    .line 36637080
    invoke-static {}, Ldj0/a;->c()Z

    .line 36637081
    .line 36637082
    .line 36637083
    move-result v2

    .line 36637084
    if-eqz v2, :cond_6a

    .line 36637085
    .line 36637086
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 36637087
    .line 36637088
    .line 36637089
    move-result v2

    .line 36637090
    if-lez v2, :cond_68

    .line 36637091
    .line 36637092
    const/4 v2, 0x1

    .line 36637093
    goto :goto_44

    .line 36637094
    :cond_68
    const/4 v2, 0x0

    .line 36637095
    :goto_44
    if-eqz v2, :cond_6a

    .line 36637096
    .line 36637097
    sget-object v18, Lyi0/g;->a:Lyi0/g;

    .line 36637098
    .line 36637099
    const/16 v20, 0x1

    .line 36637100
    .line 36637101
    const/16 v21, 0x1

    .line 36637102
    .line 36637103
    const/16 v23, 0x1

    .line 36637104
    .line 36637105
    move-object/from16 v22, v15

    .line 36637106
    .line 36637107
    invoke-virtual/range {v18 .. v23}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 36637108
    .line 36637109
    .line 36637110
    goto :goto_45

    .line 36637111
    :cond_69
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637112
    .line 36637113
    invoke-static {v2}, Lri0/v3;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36637114
    .line 36637115
    .line 36637116
    move-result-object v2

    .line 36637117
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36637118
    .line 36637119
    .line 36637120
    move-result v11

    .line 36637121
    if-eqz v11, :cond_6b

    .line 36637122
    .line 36637123
    const/4 v11, 0x0

    .line 36637124
    new-array v2, v11, [Ljava/lang/Object;

    .line 36637125
    .line 36637126
    const-string v5, "NOTE: downloadVideo no manifest"

    .line 36637127
    .line 36637128
    invoke-static {v9, v5, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637129
    .line 36637130
    .line 36637131
    :cond_6a
    :goto_45
    const/4 v1, 0x3

    .line 36637132
    goto/16 :goto_49

    .line 36637133
    .line 36637134
    :cond_6b
    invoke-static {v15}, Lri0/g2;->c(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 36637135
    .line 36637136
    .line 36637137
    move-result-object v11

    .line 36637138
    const v12, -0x1ff73b07

    .line 36637139
    .line 36637140
    .line 36637141
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 36637142
    .line 36637143
    .line 36637144
    move-result-object v13

    .line 36637145
    check-cast v13, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 36637146
    .line 36637147
    invoke-interface {v13}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->DC0()V

    .line 36637148
    .line 36637149
    .line 36637150
    new-instance v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 36637151
    .line 36637152
    invoke-direct {v12}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    .line 36637153
    .line 36637154
    .line 36637155
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->j()I

    .line 36637156
    .line 36637157
    .line 36637158
    move-result v13

    .line 36637159
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    .line 36637160
    .line 36637161
    const/4 v13, 0x0

    .line 36637162
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    .line 36637163
    .line 36637164
    const/4 v13, 0x1

    .line 36637165
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    .line 36637166
    .line 36637167
    const/16 v13, -0x65

    .line 36637168
    .line 36637169
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    .line 36637170
    .line 36637171
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 36637172
    .line 36637173
    .line 36637174
    move-result-object v13

    .line 36637175
    invoke-static {v13}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 36637176
    .line 36637177
    .line 36637178
    move-result v13

    .line 36637179
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    .line 36637180
    .line 36637181
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 36637182
    .line 36637183
    .line 36637184
    move-result-object v13

    .line 36637185
    invoke-static {v13}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 36637186
    .line 36637187
    .line 36637188
    move-result v13

    .line 36637189
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    .line 36637190
    .line 36637191
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->h()I

    .line 36637192
    .line 36637193
    .line 36637194
    move-result v13

    .line 36637195
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    .line 36637196
    .line 36637197
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->i()Ljava/lang/String;

    .line 36637198
    .line 36637199
    .line 36637200
    move-result-object v13

    .line 36637201
    iput-object v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    .line 36637202
    .line 36637203
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 36637204
    .line 36637205
    .line 36637206
    move-result-object v13

    .line 36637207
    invoke-static {v13}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 36637208
    .line 36637209
    .line 36637210
    move-result v13

    .line 36637211
    iput v13, v12, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    .line 36637212
    .line 36637213
    new-instance v13, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 36637214
    .line 36637215
    invoke-direct {v13, v2, v12}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    .line 36637216
    .line 36637217
    .line 36637218
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637219
    .line 36637220
    invoke-static {v2}, Lri0/v3;->l(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 36637221
    .line 36637222
    .line 36637223
    move-result v2

    .line 36637224
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36637225
    .line 36637226
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36637227
    .line 36637228
    .line 36637229
    const-string v14, "downloadVideo bytes: "

    .line 36637230
    .line 36637231
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36637232
    .line 36637233
    .line 36637234
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36637235
    .line 36637236
    .line 36637237
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36637238
    .line 36637239
    .line 36637240
    move-result-object v12

    .line 36637241
    const/4 v14, 0x0

    .line 36637242
    new-array v1, v14, [Ljava/lang/Object;

    .line 36637243
    .line 36637244
    invoke-static {v9, v12, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637245
    .line 36637246
    .line 36637247
    const/4 v1, 0x0

    .line 36637248
    cmpl-float v12, v2, v1

    .line 36637249
    .line 36637250
    if-lez v12, :cond_6c

    .line 36637251
    .line 36637252
    float-to-long v1, v2

    .line 36637253
    invoke-virtual {v13, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 36637254
    .line 36637255
    .line 36637256
    goto :goto_46

    .line 36637257
    :cond_6c
    iget-object v1, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637258
    .line 36637259
    invoke-static {v1}, Lri0/v3;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 36637260
    .line 36637261
    .line 36637262
    move-result-wide v1

    .line 36637263
    invoke-virtual {v13, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 36637264
    .line 36637265
    .line 36637266
    const-wide/16 v1, 0x0

    .line 36637267
    .line 36637268
    invoke-virtual {v13, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 36637269
    .line 36637270
    .line 36637271
    invoke-virtual {v13, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 36637272
    .line 36637273
    .line 36637274
    :goto_46
    const-string v1, "prefetchEyemaxStrategyNum"

    .line 36637275
    .line 36637276
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 36637277
    .line 36637278
    .line 36637279
    move-result v2

    .line 36637280
    const-string v12, "downloadVideo enableCronTask"

    .line 36637281
    .line 36637282
    const/4 v14, 0x1

    .line 36637283
    if-ne v2, v14, :cond_6d

    .line 36637284
    .line 36637285
    const/4 v2, 0x0

    .line 36637286
    new-array v1, v2, [Ljava/lang/Object;

    .line 36637287
    .line 36637288
    invoke-static {v9, v12, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637289
    .line 36637290
    .line 36637291
    invoke-virtual {v13, v14}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableCronTask(Z)V

    .line 36637292
    .line 36637293
    .line 36637294
    goto :goto_47

    .line 36637295
    :cond_6d
    const/4 v2, 0x0

    .line 36637296
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 36637297
    .line 36637298
    .line 36637299
    move-result v1

    .line 36637300
    const/4 v14, 0x2

    .line 36637301
    if-ne v1, v14, :cond_6e

    .line 36637302
    .line 36637303
    if-eqz v5, :cond_6e

    .line 36637304
    .line 36637305
    new-array v1, v2, [Ljava/lang/Object;

    .line 36637306
    .line 36637307
    invoke-static {v9, v12, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637308
    .line 36637309
    .line 36637310
    const/4 v1, 0x1

    .line 36637311
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableCronTask(Z)V

    .line 36637312
    .line 36637313
    .line 36637314
    :cond_6e
    :goto_47
    const-string v1, "commercial_eyemax_splash"

    .line 36637315
    .line 36637316
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 36637317
    .line 36637318
    .line 36637319
    const-string v1, ":ks-features:ft-commercial:commercial-splash"

    .line 36637320
    .line 36637321
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 36637322
    .line 36637323
    .line 36637324
    const-string v1, "splash_ad_eyemax"

    .line 36637325
    .line 36637326
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setCacheGroup(Ljava/lang/String;)V

    .line 36637327
    .line 36637328
    .line 36637329
    const/16 v1, 0x3e8

    .line 36637330
    .line 36637331
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 36637332
    .line 36637333
    .line 36637334
    const/4 v1, 0x3

    .line 36637335
    invoke-virtual {v13, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setEvictStrategy(I)V

    .line 36637336
    .line 36637337
    .line 36637338
    new-instance v2, Lxi0/g$b;

    .line 36637339
    .line 36637340
    invoke-direct {v2, v15, v11}, Lxi0/g$b;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;)V

    .line 36637341
    .line 36637342
    .line 36637343
    invoke-virtual {v13, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 36637344
    .line 36637345
    .line 36637346
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36637347
    .line 36637348
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 36637349
    .line 36637350
    .line 36637351
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637352
    .line 36637353
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36637354
    .line 36637355
    .line 36637356
    move-result-object v5

    .line 36637357
    iput-object v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 36637358
    .line 36637359
    new-instance v5, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 36637360
    .line 36637361
    sget-object v11, Lxi0/h;->a:Lxi0/h;

    .line 36637362
    .line 36637363
    invoke-direct {v5, v2, v11}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 36637364
    .line 36637365
    .line 36637366
    invoke-virtual {v13, v5}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 36637367
    .line 36637368
    .line 36637369
    const/4 v2, 0x1

    .line 36637370
    invoke-virtual {v13, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 36637371
    .line 36637372
    .line 36637373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36637374
    .line 36637375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36637376
    .line 36637377
    .line 36637378
    const-string v5, "downloadVideo submit task:"

    .line 36637379
    .line 36637380
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36637381
    .line 36637382
    .line 36637383
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36637384
    .line 36637385
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36637386
    .line 36637387
    .line 36637388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36637389
    .line 36637390
    .line 36637391
    move-result-object v2

    .line 36637392
    const/4 v5, 0x0

    .line 36637393
    new-array v11, v5, [Ljava/lang/Object;

    .line 36637394
    .line 36637395
    invoke-static {v9, v2, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637396
    .line 36637397
    .line 36637398
    invoke-virtual {v13}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->submit()V

    .line 36637399
    .line 36637400
    .line 36637401
    goto :goto_49

    .line 36637402
    :cond_6f
    move-object/from16 v10, v32

    .line 36637403
    .line 36637404
    const/4 v1, 0x3

    .line 36637405
    invoke-virtual {v2, v15}, Lri0/t0;->d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 36637406
    .line 36637407
    .line 36637408
    move-result-object v5

    .line 36637409
    if-eqz v5, :cond_71

    .line 36637410
    .line 36637411
    array-length v9, v5

    .line 36637412
    if-lez v9, :cond_71

    .line 36637413
    .line 36637414
    const v9, 0x946a02c

    .line 36637415
    .line 36637416
    .line 36637417
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637418
    .line 36637419
    .line 36637420
    move-result-object v12

    .line 36637421
    check-cast v12, Lri0/e0;

    .line 36637422
    .line 36637423
    iget v9, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 36637424
    .line 36637425
    const/4 v13, 0x2

    .line 36637426
    if-ne v9, v13, :cond_70

    .line 36637427
    .line 36637428
    const/4 v9, 0x2

    .line 36637429
    goto :goto_48

    .line 36637430
    :cond_70
    const/4 v9, 0x1

    .line 36637431
    :goto_48
    new-instance v13, Lri0/t0$a;

    .line 36637432
    .line 36637433
    invoke-virtual {v2, v11}, Lri0/t0;->f(Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;)I

    .line 36637434
    .line 36637435
    .line 36637436
    move-result v2

    .line 36637437
    const/4 v11, 0x0

    .line 36637438
    aget-object v14, v5, v11

    .line 36637439
    .line 36637440
    const/4 v11, 0x1

    .line 36637441
    invoke-direct {v13, v15, v2, v11, v14}, Lri0/t0$a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;IZLjava/lang/String;)V

    .line 36637442
    .line 36637443
    .line 36637444
    invoke-virtual {v12, v5, v9, v15, v13}, Lri0/e0;->g([Ljava/lang/String;ILcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 36637445
    .line 36637446
    .line 36637447
    :cond_71
    :goto_49
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 36637448
    .line 36637449
    .line 36637450
    move-result-object v2

    .line 36637451
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36637452
    .line 36637453
    .line 36637454
    move-result v2

    .line 36637455
    if-eqz v2, :cond_72

    .line 36637456
    .line 36637457
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashDarkLogoUrl()Ljava/lang/String;

    .line 36637458
    .line 36637459
    .line 36637460
    move-result-object v2

    .line 36637461
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36637462
    .line 36637463
    .line 36637464
    move-result v2

    .line 36637465
    if-nez v2, :cond_76

    .line 36637466
    .line 36637467
    :cond_72
    const v2, 0x946a02c

    .line 36637468
    .line 36637469
    .line 36637470
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637471
    .line 36637472
    .line 36637473
    move-result-object v5

    .line 36637474
    check-cast v5, Lri0/e0;

    .line 36637475
    .line 36637476
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36637477
    .line 36637478
    .line 36637479
    const-class v2, Lri0/e0;

    .line 36637480
    .line 36637481
    const-string v9, "83"

    .line 36637482
    .line 36637483
    invoke-static {v15, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36637484
    .line 36637485
    .line 36637486
    move-result v2

    .line 36637487
    if-eqz v2, :cond_73

    .line 36637488
    .line 36637489
    goto :goto_4a

    .line 36637490
    :cond_73
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637491
    .line 36637492
    invoke-static {v2}, Luyh/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Luyh/b;

    .line 36637493
    .line 36637494
    .line 36637495
    move-result-object v2

    .line 36637496
    if-eqz v2, :cond_74

    .line 36637497
    .line 36637498
    iget-object v9, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36637499
    .line 36637500
    invoke-virtual {v2, v9}, Luyh/b;->a(Ljava/lang/String;)V

    .line 36637501
    .line 36637502
    .line 36637503
    :cond_74
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 36637504
    .line 36637505
    .line 36637506
    move-result-object v9

    .line 36637507
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36637508
    .line 36637509
    .line 36637510
    move-result v9

    .line 36637511
    if-nez v9, :cond_75

    .line 36637512
    .line 36637513
    iget-object v9, v5, Lri0/e0;->b:Lm80/b;

    .line 36637514
    .line 36637515
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 36637516
    .line 36637517
    .line 36637518
    move-result-object v11

    .line 36637519
    invoke-virtual {v9, v11, v2}, Lm80/b;->b(Ljava/lang/String;Luyh/b;)V

    .line 36637520
    .line 36637521
    .line 36637522
    :cond_75
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashDarkLogoUrl()Ljava/lang/String;

    .line 36637523
    .line 36637524
    .line 36637525
    move-result-object v9

    .line 36637526
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36637527
    .line 36637528
    .line 36637529
    move-result v9

    .line 36637530
    if-nez v9, :cond_76

    .line 36637531
    .line 36637532
    iget-object v5, v5, Lri0/e0;->b:Lm80/b;

    .line 36637533
    .line 36637534
    invoke-virtual {v15}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashDarkLogoUrl()Ljava/lang/String;

    .line 36637535
    .line 36637536
    .line 36637537
    move-result-object v9

    .line 36637538
    invoke-virtual {v5, v9, v2}, Lm80/b;->b(Ljava/lang/String;Luyh/b;)V

    .line 36637539
    .line 36637540
    .line 36637541
    :cond_76
    :goto_4a
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637542
    .line 36637543
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36637544
    .line 36637545
    .line 36637546
    move-result-object v2

    .line 36637547
    if-nez v2, :cond_77

    .line 36637548
    .line 36637549
    move-object/from16 v0, p1

    .line 36637550
    .line 36637551
    move-object/from16 v32, v10

    .line 36637552
    .line 36637553
    move-object/from16 v2, v24

    .line 36637554
    .line 36637555
    move-object/from16 v1, v27

    .line 36637556
    .line 36637557
    move-wide/from16 v13, v30

    .line 36637558
    .line 36637559
    const/4 v5, 0x0

    .line 36637560
    goto/16 :goto_36

    .line 36637561
    .line 36637562
    :cond_77
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36637563
    .line 36637564
    iget v9, v5, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mMaterialWidth:I

    .line 36637565
    .line 36637566
    iput v9, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialWidth:I

    .line 36637567
    .line 36637568
    iget v5, v5, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mMaterialHeight:I

    .line 36637569
    .line 36637570
    iput v5, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialHeight:I

    .line 36637571
    .line 36637572
    const-string v5, "9"

    .line 36637573
    .line 36637574
    invoke-static {v15, v7, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36637575
    .line 36637576
    .line 36637577
    move-result v5

    .line 36637578
    if-eqz v5, :cond_78

    .line 36637579
    .line 36637580
    goto/16 :goto_4f

    .line 36637581
    .line 36637582
    :cond_78
    iget-object v5, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637583
    .line 36637584
    invoke-static {v5}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36637585
    .line 36637586
    .line 36637587
    move-result-object v5

    .line 36637588
    if-eqz v5, :cond_83

    .line 36637589
    .line 36637590
    iget-object v9, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36637591
    .line 36637592
    if-eqz v9, :cond_83

    .line 36637593
    .line 36637594
    iget-object v9, v9, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36637595
    .line 36637596
    if-eqz v9, :cond_83

    .line 36637597
    .line 36637598
    iget-object v9, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 36637599
    .line 36637600
    if-nez v9, :cond_79

    .line 36637601
    .line 36637602
    goto/16 :goto_4f

    .line 36637603
    .line 36637604
    :cond_79
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637605
    .line 36637606
    .line 36637607
    move-result-object v9

    .line 36637608
    check-cast v9, Lri0/t0;

    .line 36637609
    .line 36637610
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36637611
    .line 36637612
    .line 36637613
    const-string v11, "20"

    .line 36637614
    .line 36637615
    invoke-static {v15, v9, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36637616
    .line 36637617
    .line 36637618
    move-result v11

    .line 36637619
    if-eqz v11, :cond_7a

    .line 36637620
    .line 36637621
    goto :goto_4b

    .line 36637622
    :cond_7a
    iget-object v11, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36637623
    .line 36637624
    if-nez v11, :cond_7b

    .line 36637625
    .line 36637626
    goto :goto_4b

    .line 36637627
    :cond_7b
    iget-object v11, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36637628
    .line 36637629
    if-nez v11, :cond_7c

    .line 36637630
    .line 36637631
    :goto_4b
    const/4 v12, 0x5

    .line 36637632
    const/4 v13, 0x4

    .line 36637633
    goto :goto_4e

    .line 36637634
    :cond_7c
    iget-object v12, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableImageMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36637635
    .line 36637636
    const/4 v13, 0x4

    .line 36637637
    const/4 v14, 0x2

    .line 36637638
    invoke-virtual {v9, v15, v12, v14, v13}, Lri0/t0;->p(Lcom/kuaishou/commercial/splash/SplashModel;[Lcom/yxcorp/gifshow/model/CDNUrl;II)V

    .line 36637639
    .line 36637640
    .line 36637641
    const-string v12, "22"

    .line 36637642
    .line 36637643
    invoke-static {v9, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36637644
    .line 36637645
    .line 36637646
    move-result-object v12

    .line 36637647
    if-eq v12, v4, :cond_7d

    .line 36637648
    .line 36637649
    check-cast v12, Ljava/lang/Boolean;

    .line 36637650
    .line 36637651
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36637652
    .line 36637653
    .line 36637654
    move-result v12

    .line 36637655
    move/from16 v29, v12

    .line 36637656
    .line 36637657
    const/4 v14, 0x1

    .line 36637658
    goto :goto_4d

    .line 36637659
    :cond_7d
    const v12, -0x1ff73b07

    .line 36637660
    .line 36637661
    .line 36637662
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 36637663
    .line 36637664
    .line 36637665
    move-result-object v12

    .line 36637666
    check-cast v12, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 36637667
    .line 36637668
    invoke-interface {v12}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->IL0()Z

    .line 36637669
    .line 36637670
    .line 36637671
    move-result v12

    .line 36637672
    if-eqz v12, :cond_7e

    .line 36637673
    .line 36637674
    const/4 v14, 0x1

    .line 36637675
    goto :goto_4c

    .line 36637676
    :cond_7e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36637677
    .line 36637678
    .line 36637679
    move-result-object v12

    .line 36637680
    invoke-static {v12}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 36637681
    .line 36637682
    .line 36637683
    move-result-object v12

    .line 36637684
    if-eqz v12, :cond_7f

    .line 36637685
    .line 36637686
    invoke-virtual {v12}, Landroid/net/NetworkInfo;->getType()I

    .line 36637687
    .line 36637688
    .line 36637689
    move-result v12

    .line 36637690
    const/4 v14, 0x1

    .line 36637691
    if-ne v12, v14, :cond_80

    .line 36637692
    .line 36637693
    :goto_4c
    const/16 v29, 0x1

    .line 36637694
    .line 36637695
    goto :goto_4d

    .line 36637696
    :cond_7f
    const/4 v14, 0x1

    .line 36637697
    :cond_80
    const/16 v29, 0x0

    .line 36637698
    .line 36637699
    :goto_4d
    if-eqz v29, :cond_81

    .line 36637700
    .line 36637701
    iget-object v11, v11, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36637702
    .line 36637703
    const/4 v12, 0x5

    .line 36637704
    invoke-virtual {v9, v15, v11, v14, v12}, Lri0/t0;->p(Lcom/kuaishou/commercial/splash/SplashModel;[Lcom/yxcorp/gifshow/model/CDNUrl;II)V

    .line 36637705
    .line 36637706
    .line 36637707
    goto :goto_4e

    .line 36637708
    :cond_81
    const/4 v12, 0x5

    .line 36637709
    :goto_4e
    iget-object v9, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 36637710
    .line 36637711
    iget-object v11, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 36637712
    .line 36637713
    if-nez v11, :cond_82

    .line 36637714
    .line 36637715
    new-instance v11, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 36637716
    .line 36637717
    invoke-direct {v11}, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;-><init>()V

    .line 36637718
    .line 36637719
    .line 36637720
    iput-object v11, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 36637721
    .line 36637722
    :cond_82
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 36637723
    .line 36637724
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 36637725
    .line 36637726
    iget-object v9, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 36637727
    .line 36637728
    iget-object v9, v9, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 36637729
    .line 36637730
    iget v11, v9, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialHeight:I

    .line 36637731
    .line 36637732
    iput v11, v5, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoHeight:I

    .line 36637733
    .line 36637734
    iget v9, v9, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialWidth:I

    .line 36637735
    .line 36637736
    iput v9, v5, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoWidth:I

    .line 36637737
    .line 36637738
    goto :goto_50

    .line 36637739
    :cond_83
    :goto_4f
    const/4 v12, 0x5

    .line 36637740
    const/4 v13, 0x4

    .line 36637741
    :goto_50
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 36637742
    .line 36637743
    const/4 v5, 0x1

    .line 36637744
    if-ne v2, v5, :cond_84

    .line 36637745
    .line 36637746
    const v2, 0x946a02c

    .line 36637747
    .line 36637748
    .line 36637749
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637750
    .line 36637751
    .line 36637752
    move-result-object v5

    .line 36637753
    check-cast v5, Lri0/e0;

    .line 36637754
    .line 36637755
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637756
    .line 36637757
    invoke-virtual {v5, v2}, Lri0/e0;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36637758
    .line 36637759
    .line 36637760
    :cond_84
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637761
    .line 36637762
    .line 36637763
    move-result-object v2

    .line 36637764
    check-cast v2, Lri0/t0;

    .line 36637765
    .line 36637766
    invoke-virtual {v2, v15}, Lri0/t0;->a(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36637767
    .line 36637768
    .line 36637769
    const v2, 0x946a02c

    .line 36637770
    .line 36637771
    .line 36637772
    const/4 v5, 0x0

    .line 36637773
    goto :goto_51

    .line 36637774
    :cond_85
    move-object/from16 v27, v1

    .line 36637775
    .line 36637776
    move-wide/from16 v30, v13

    .line 36637777
    .line 36637778
    move-object/from16 v0, v18

    .line 36637779
    .line 36637780
    move-object/from16 v10, v32

    .line 36637781
    .line 36637782
    const/4 v1, 0x3

    .line 36637783
    const/4 v12, 0x5

    .line 36637784
    const/4 v13, 0x4

    .line 36637785
    const v2, 0x946a02c

    .line 36637786
    .line 36637787
    .line 36637788
    :goto_51
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637789
    .line 36637790
    .line 36637791
    move-result-object v9

    .line 36637792
    check-cast v9, Lri0/e0;

    .line 36637793
    .line 36637794
    iget-object v2, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 36637795
    .line 36637796
    invoke-virtual {v9, v2}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36637797
    .line 36637798
    .line 36637799
    move-result-object v2

    .line 36637800
    const-string v9, "8"

    .line 36637801
    .line 36637802
    invoke-static {v2, v15, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36637803
    .line 36637804
    .line 36637805
    move-result v9

    .line 36637806
    if-eqz v9, :cond_86

    .line 36637807
    .line 36637808
    goto :goto_53

    .line 36637809
    :cond_86
    if-eqz v2, :cond_89

    .line 36637810
    .line 36637811
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637812
    .line 36637813
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36637814
    .line 36637815
    .line 36637816
    move-result-object v2

    .line 36637817
    iget-object v9, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36637818
    .line 36637819
    invoke-static {v9}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36637820
    .line 36637821
    .line 36637822
    move-result-object v9

    .line 36637823
    if-eqz v2, :cond_88

    .line 36637824
    .line 36637825
    if-nez v9, :cond_87

    .line 36637826
    .line 36637827
    goto :goto_52

    .line 36637828
    :cond_87
    invoke-static {v2}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36637829
    .line 36637830
    .line 36637831
    move-result-object v0

    .line 36637832
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->clone()Ljava/lang/Object;

    .line 36637833
    .line 36637834
    .line 36637835
    move-result-object v0

    .line 36637836
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36637837
    .line 36637838
    iput-object v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36637839
    .line 36637840
    goto :goto_53

    .line 36637841
    :cond_88
    :goto_52
    const/4 v2, 0x0

    .line 36637842
    new-array v9, v2, [Ljava/lang/Object;

    .line 36637843
    .line 36637844
    const-string v11, "recordLocalData wrong data"

    .line 36637845
    .line 36637846
    invoke-static {v0, v11, v9}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36637847
    .line 36637848
    .line 36637849
    goto :goto_54

    .line 36637850
    :cond_89
    :goto_53
    const/4 v2, 0x0

    .line 36637851
    :goto_54
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36637852
    .line 36637853
    .line 36637854
    move-result-object v0

    .line 36637855
    const-string v9, "splashModelSaveByValid"

    .line 36637856
    .line 36637857
    const/4 v11, 0x1

    .line 36637858
    invoke-interface {v0, v9, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36637859
    .line 36637860
    .line 36637861
    move-result v0

    .line 36637862
    if-eqz v0, :cond_8a

    .line 36637863
    .line 36637864
    invoke-static {v15}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36637865
    .line 36637866
    .line 36637867
    move-result v0

    .line 36637868
    if-eqz v0, :cond_8a

    .line 36637869
    .line 36637870
    const v0, 0x946a02c

    .line 36637871
    .line 36637872
    .line 36637873
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36637874
    .line 36637875
    .line 36637876
    move-result-object v9

    .line 36637877
    check-cast v9, Lri0/e0;

    .line 36637878
    .line 36637879
    invoke-virtual {v9, v15}, Lri0/e0;->i0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36637880
    .line 36637881
    .line 36637882
    goto :goto_55

    .line 36637883
    :cond_8a
    const v0, 0x946a02c

    .line 36637884
    .line 36637885
    .line 36637886
    :goto_55
    invoke-static {}, Ldj0/a;->c()Z

    .line 36637887
    .line 36637888
    .line 36637889
    move-result v9

    .line 36637890
    if-eqz v9, :cond_8b

    .line 36637891
    .line 36637892
    sget-object v9, Lyi0/g;->a:Lyi0/g;

    .line 36637893
    .line 36637894
    invoke-virtual {v9, v15}, Lyi0/g;->d(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36637895
    .line 36637896
    .line 36637897
    :cond_8b
    move-object/from16 v0, p1

    .line 36637898
    .line 36637899
    move-object/from16 v32, v10

    .line 36637900
    .line 36637901
    move-object/from16 v2, v24

    .line 36637902
    .line 36637903
    move-object/from16 v1, v27

    .line 36637904
    .line 36637905
    move-wide/from16 v13, v30

    .line 36637906
    .line 36637907
    goto/16 :goto_36

    .line 36637908
    .line 36637909
    :cond_8c
    :goto_56
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/commercial/splash/v;->a(Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;)V

    .line 36637910
    .line 36637911
    .line 36637912
    invoke-static {}, Ldj0/a;->b()Z

    .line 36637913
    .line 36637914
    .line 36637915
    move-result v0

    .line 36637916
    if-eqz v0, :cond_8e

    .line 36637917
    .line 36637918
    move-object/from16 v0, p1

    .line 36637919
    .line 36637920
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 36637921
    .line 36637922
    move-object/from16 v1, p2

    .line 36637923
    .line 36637924
    invoke-static {v0, v1}, Ldj0/a;->e(Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 36637925
    .line 36637926
    .line 36637927
    goto :goto_57

    .line 36637928
    :cond_8d
    move-object v7, v0

    .line 36637929
    :cond_8e
    :goto_57
    return-void
.end method
