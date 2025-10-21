.class public Lcom/kuaishou/nearby_poi/poi/jsbridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhs6/b;


# direct methods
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
.method public Bc(Lqs6/b;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs6/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 34996225
    .line 34996226
    const-string v1, "35"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 34996236
    .line 34996237
    iget-object p1, p1, Lqs6/b;->taskId:Ljava/lang/String;

    .line 34996238
    .line 34996239
    const-class v1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 34996240
    .line 34996241
    const/4 v2, 0x0

    .line 34996242
    const-string v3, "22"

    .line 34996243
    .line 34996244
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v2

    .line 34996248
    if-eqz v2, :cond_1

    .line 34996249
    .line 34996250
    goto/16 :goto_0

    .line 34996251
    .line 34996252
    :cond_1
    const-string v2, "taskId"

    .line 34996253
    .line 34996254
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    const-string v2, "callback"

    .line 34996258
    .line 34996259
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result v2

    .line 34996266
    if-eqz v2, :cond_2

    .line 34996267
    .line 34996268
    goto/16 :goto_0

    .line 34996269
    .line 34996270
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v2, "21"

    .line 34996274
    .line 34996275
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v1

    .line 34996279
    if-eqz v1, :cond_3

    .line 34996280
    .line 34996281
    goto/16 :goto_0

    .line 34996282
    .line 34996283
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v1

    .line 34996287
    const/4 v2, 0x0

    .line 34996288
    if-eqz v1, :cond_4

    .line 34996289
    .line 34996290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996291
    .line 34996292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996293
    .line 34996294
    .line 34996295
    const-string v1, "getTaskInfoByCache taskId: "

    .line 34996296
    .line 34996297
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    const-string p1, " \u4e3a\u7a7a"

    .line 34996304
    .line 34996305
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996313
    .line 34996314
    .line 34996315
    goto/16 :goto_0

    .line 34996316
    .line 34996317
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    .line 34996325
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v1

    .line 34996334
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996335
    .line 34996336
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v4

    .line 34996340
    const-string v5, "gson.fromJson(localCache\u2026ring?, Any?>?>() {}.type)"

    .line 34996341
    .line 34996342
    const-string v6, ",parse \u5931\u8d25"

    .line 34996343
    .line 34996344
    const-string v7, "getTaskInfoByCache "

    .line 34996345
    .line 34996346
    if-eqz v4, :cond_7

    .line 34996347
    .line 34996348
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v3

    .line 34996352
    instance-of v4, v3, Ljava/lang/String;

    .line 34996353
    .line 34996354
    if-eqz v4, :cond_6

    .line 34996355
    .line 34996356
    move-object v4, v3

    .line 34996357
    check-cast v4, Ljava/lang/CharSequence;

    .line 34996358
    .line 34996359
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v4

    .line 34996363
    if-eqz v4, :cond_6

    .line 34996364
    .line 34996365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996366
    .line 34996367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996374
    .line 34996375
    .line 34996376
    const-string v4, " \u6ca1\u6709\u7f13\u5b58"

    .line 34996377
    .line 34996378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v3

    .line 34996385
    const/4 v4, 0x1

    .line 34996386
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996387
    .line 34996388
    .line 34996389
    sget-object v3, Loo5/f;->a:Loo5/f;

    .line 34996390
    .line 34996391
    invoke-virtual {v3, v1}, Loo5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v1

    .line 34996395
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996396
    .line 34996397
    .line 34996398
    move-result v3

    .line 34996399
    if-eqz v3, :cond_5

    .line 34996400
    .line 34996401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996402
    .line 34996403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996407
    .line 34996408
    .line 34996409
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    .line 34996412
    const-string p1, " \u6ca1\u6709\u672c\u5730\u7f13\u5b58"

    .line 34996413
    .line 34996414
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object p1

    .line 34996421
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996422
    .line 34996423
    .line 34996424
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/b;->b:Lcom/kuaishou/locallife/ikki/manager/b;

    .line 34996425
    .line 34996426
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996427
    .line 34996428
    .line 34996429
    goto/16 :goto_0

    .line 34996430
    .line 34996431
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996432
    .line 34996433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996437
    .line 34996438
    .line 34996439
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996440
    .line 34996441
    .line 34996442
    const-string v4, " \u8d70\u672c\u5730\u7f13\u5b58+"

    .line 34996443
    .line 34996444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996445
    .line 34996446
    .line 34996447
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v4

    .line 34996451
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v4

    .line 34996455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996456
    .line 34996457
    .line 34996458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object v3

    .line 34996462
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996463
    .line 34996464
    .line 34996465
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34996466
    .line 34996467
    .line 34996468
    move-result-object v3

    .line 34996469
    new-instance v4, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$getTaskInfoByCache$map$1;

    .line 34996470
    .line 34996471
    invoke-direct {v4}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$getTaskInfoByCache$map$1;-><init>()V

    .line 34996472
    .line 34996473
    .line 34996474
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34996475
    .line 34996476
    .line 34996477
    move-result-object v4

    .line 34996478
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v3

    .line 34996482
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996483
    .line 34996484
    .line 34996485
    check-cast v3, Ljava/util/Map;

    .line 34996486
    .line 34996487
    invoke-interface {p2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996488
    .line 34996489
    .line 34996490
    goto/16 :goto_0

    .line 34996491
    .line 34996492
    :catch_0
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/c;->b:Lcom/kuaishou/locallife/ikki/manager/c;

    .line 34996493
    .line 34996494
    invoke-interface {p2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996495
    .line 34996496
    .line 34996497
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996498
    .line 34996499
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996500
    .line 34996501
    .line 34996502
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996503
    .line 34996504
    .line 34996505
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996506
    .line 34996507
    .line 34996508
    const-string p1, " \u5185\u5b58\u7f13\u5b58\u91cc\u9762\u6ca1\u6709\u7ed3\u679c,\u8d70\u672c\u5730\u7f13\u5b58+"

    .line 34996509
    .line 34996510
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996511
    .line 34996512
    .line 34996513
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996514
    .line 34996515
    .line 34996516
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996517
    .line 34996518
    .line 34996519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996520
    .line 34996521
    .line 34996522
    move-result-object p1

    .line 34996523
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996524
    .line 34996525
    .line 34996526
    goto/16 :goto_0

    .line 34996527
    .line 34996528
    :cond_6
    invoke-interface {p2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996529
    .line 34996530
    .line 34996531
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996532
    .line 34996533
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996534
    .line 34996535
    .line 34996536
    const-string v1, "getTaskInfoByCache\uff1a"

    .line 34996537
    .line 34996538
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996539
    .line 34996540
    .line 34996541
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996542
    .line 34996543
    .line 34996544
    const-string p1, " \u7f13\u5b58\u7ed3\u679c"

    .line 34996545
    .line 34996546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996547
    .line 34996548
    .line 34996549
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34996550
    .line 34996551
    .line 34996552
    move-result-object p1

    .line 34996553
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996554
    .line 34996555
    .line 34996556
    move-result-object p1

    .line 34996557
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996558
    .line 34996559
    .line 34996560
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996561
    .line 34996562
    .line 34996563
    move-result-object p1

    .line 34996564
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996565
    .line 34996566
    .line 34996567
    goto/16 :goto_0

    .line 34996568
    .line 34996569
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996570
    .line 34996571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996572
    .line 34996573
    .line 34996574
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996575
    .line 34996576
    .line 34996577
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996578
    .line 34996579
    .line 34996580
    const-string v4, " \u7f13\u5b58\u91cc\u9762\u6ca1\u6709key"

    .line 34996581
    .line 34996582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996583
    .line 34996584
    .line 34996585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996586
    .line 34996587
    .line 34996588
    move-result-object v3

    .line 34996589
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996590
    .line 34996591
    .line 34996592
    sget-object v3, Loo5/f;->a:Loo5/f;

    .line 34996593
    .line 34996594
    invoke-virtual {v3, v1}, Loo5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996595
    .line 34996596
    .line 34996597
    move-result-object v1

    .line 34996598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996599
    .line 34996600
    .line 34996601
    move-result v3

    .line 34996602
    if-eqz v3, :cond_8

    .line 34996603
    .line 34996604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996605
    .line 34996606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996607
    .line 34996608
    .line 34996609
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996610
    .line 34996611
    .line 34996612
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996613
    .line 34996614
    .line 34996615
    const-string p1, " \u7f13\u5b58\u91cc\u9762\u6ca1\u6709key,\u6ca1\u6709\u672c\u5730\u7f13\u5b58"

    .line 34996616
    .line 34996617
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996618
    .line 34996619
    .line 34996620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996621
    .line 34996622
    .line 34996623
    move-result-object p1

    .line 34996624
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996625
    .line 34996626
    .line 34996627
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/d;->b:Lcom/kuaishou/locallife/ikki/manager/d;

    .line 34996628
    .line 34996629
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996630
    .line 34996631
    .line 34996632
    goto :goto_0

    .line 34996633
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996634
    .line 34996635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996636
    .line 34996637
    .line 34996638
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996639
    .line 34996640
    .line 34996641
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996642
    .line 34996643
    .line 34996644
    const-string v4, " \u7f13\u5b58\u91cc\u9762\u6ca1\u6709key,\u8d70\u672c\u5730\u7f13\u5b58+"

    .line 34996645
    .line 34996646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996647
    .line 34996648
    .line 34996649
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34996650
    .line 34996651
    .line 34996652
    move-result-object v8

    .line 34996653
    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996654
    .line 34996655
    .line 34996656
    move-result-object v8

    .line 34996657
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996658
    .line 34996659
    .line 34996660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996661
    .line 34996662
    .line 34996663
    move-result-object v3

    .line 34996664
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996665
    .line 34996666
    .line 34996667
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34996668
    .line 34996669
    .line 34996670
    move-result-object v3

    .line 34996671
    new-instance v8, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$getTaskInfoByCache$map$2;

    .line 34996672
    .line 34996673
    invoke-direct {v8}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$getTaskInfoByCache$map$2;-><init>()V

    .line 34996674
    .line 34996675
    .line 34996676
    invoke-virtual {v8}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34996677
    .line 34996678
    .line 34996679
    move-result-object v8

    .line 34996680
    invoke-virtual {v3, v1, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34996681
    .line 34996682
    .line 34996683
    move-result-object v3

    .line 34996684
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996685
    .line 34996686
    .line 34996687
    check-cast v3, Ljava/util/Map;

    .line 34996688
    .line 34996689
    invoke-interface {p2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34996690
    .line 34996691
    .line 34996692
    goto :goto_0

    .line 34996693
    :catch_1
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/e;->b:Lcom/kuaishou/locallife/ikki/manager/e;

    .line 34996694
    .line 34996695
    invoke-interface {p2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996696
    .line 34996697
    .line 34996698
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996699
    .line 34996700
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996701
    .line 34996702
    .line 34996703
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996704
    .line 34996705
    .line 34996706
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996707
    .line 34996708
    .line 34996709
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996710
    .line 34996711
    .line 34996712
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996713
    .line 34996714
    .line 34996715
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996716
    .line 34996717
    .line 34996718
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996719
    .line 34996720
    .line 34996721
    move-result-object p1

    .line 34996722
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 34996723
    .line 34996724
    .line 34996725
    :goto_0
    return-void
.end method

.method public Dd(Lqs6/d;Lvk7/h;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs6/d;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "43"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lqs6/d;->a()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947664
    .line 33947665
    const-class p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947666
    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    const-string v1, "7"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p2

    .line 33947674
    if-eqz p2, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947678
    .line 33947679
    sget-object v1, Lrs6/c$b;->b:Lrs6/c$b;

    .line 33947680
    .line 33947681
    invoke-virtual {p2, p1, v1}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a(Ljava/lang/String;Lrs6/c;)Lrs6/a;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    if-nez p1, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v2, "start"

    .line 33947694
    .line 33947695
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Lrs6/c;->a()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-virtual {p1}, Lrs6/a;->c()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    invoke-virtual {p1}, Lrs6/a;->a()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v4

    .line 33947717
    invoke-virtual {p1}, Lrs6/a;->b()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v6

    .line 33947721
    const-string v1, "url"

    .line 33947722
    .line 33947723
    const-string v3, "bundleId"

    .line 33947724
    .line 33947725
    const-string v5, "componentName"

    .line 33947726
    .line 33947727
    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    const-string v2, "of(\"url\", result.url, \"b\u2026e\", result.componentName)"

    .line 33947732
    .line 33947733
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    const/4 v2, 0x4

    .line 33947737
    invoke-static {p2, v1, v0, v2, v0}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 33947741
    .line 33947742
    new-instance v0, Lgc1/h;

    .line 33947743
    .line 33947744
    invoke-virtual {p1}, Lrs6/a;->a()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 33947749
    .line 33947750
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v2

    .line 33947754
    const/4 v3, 0x1

    .line 33947755
    new-array v4, v3, [Lgc1/i;

    .line 33947756
    .line 33947757
    const/4 v5, 0x0

    .line 33947758
    new-instance v12, Lgc1/i;

    .line 33947759
    .line 33947760
    invoke-virtual {p1}, Lrs6/a;->b()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v7

    .line 33947764
    const/4 v8, 0x0

    .line 33947765
    const/4 v9, 0x0

    .line 33947766
    const/4 v10, 0x6

    .line 33947767
    const/4 v11, 0x0

    .line 33947768
    move-object v6, v12

    .line 33947769
    invoke-direct/range {v6 .. v11}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 33947770
    .line 33947771
    .line 33947772
    aput-object v12, v4, v5

    .line 33947773
    .line 33947774
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p1

    .line 33947778
    invoke-direct {v0, v1, v2, p1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33947779
    .line 33947780
    .line 33947781
    iput-boolean v3, v0, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 33947782
    .line 33947783
    invoke-virtual {p2, v0}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :goto_0
    return-void
.end method

.method public E2(Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;",
            "Lvk7/h<",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "32"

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
    const v0, -0x381d523c

    .line 33947660
    .line 33947661
    .line 33947662
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lela/a;

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1, p2}, Lela/a;->E2(Lcom/kwai/locallife/model/datacollection/CollectionDataModelRead;Lvk7/h;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :catch_0
    move-exception p1

    .line 33947673
    const/4 v0, -0x1

    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "error is "

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    return-void
.end method

.method public E8(Lgl7/a;Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "29"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p2, 0x0

    .line 51118096
    const/4 v0, -0x1

    .line 51118097
    :try_start_0
    const-string v1, "getKrnContext"

    .line 51118098
    .line 51118099
    const/4 v2, 0x0

    .line 51118100
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118101
    .line 51118102
    invoke-static {p1, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    const-string v1, "getLoadingStateTrack"

    .line 51118107
    .line 51118108
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118109
    .line 51118110
    invoke-static {p1, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    const-string v1, "getKrnBundleLoadInfo"

    .line 51118115
    .line 51118116
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118117
    .line 51118118
    invoke-static {p1, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const-string v1, "isBundleCodeCacheHit"

    .line 51118123
    .line 51118124
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118125
    .line 51118126
    invoke-static {p1, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    check-cast p1, Ljava/lang/Boolean;

    .line 51118131
    .line 51118132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p1

    .line 51118136
    new-instance v1, Lis6/a;

    .line 51118137
    .line 51118138
    if-eqz p1, :cond_1

    .line 51118139
    .line 51118140
    const/4 p1, 0x1

    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_1
    const/4 p1, -0x1

    .line 51118143
    :goto_0
    invoke-direct {v1, p1, p2}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_1

    .line 51118150
    :catch_0
    move-exception p1

    .line 51118151
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    if-eqz v1, :cond_2

    .line 51118156
    .line 51118157
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    invoke-interface {p3, v0, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118165
    .line 51118166
    .line 51118167
    :goto_1
    return-void
.end method

.method public Ed(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget v0, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mSourceType:I

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_3

    .line 51118098
    .line 51118099
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 51118100
    .line 51118101
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    if-eqz v0, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_1

    .line 51118108
    :cond_1
    const p3, -0x6d6a47de

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    check-cast p3, Lli8/j;

    .line 51118116
    .line 51118117
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118118
    .line 51118119
    new-instance v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118120
    .line 51118121
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    iget v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mSourceType:I

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118127
    .line 51118128
    .line 51118129
    iget v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveSquareSource:I

    .line 51118130
    .line 51118131
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118132
    .line 51118133
    .line 51118134
    iget-object v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mPath:Ljava/lang/String;

    .line 51118135
    .line 51118136
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118137
    .line 51118138
    .line 51118139
    iget-boolean v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mDisableLoadMore:Z

    .line 51118140
    .line 51118141
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->e(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118142
    .line 51118143
    .line 51118144
    iget-boolean v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mDisablePullRefresh:Z

    .line 51118145
    .line 51118146
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118147
    .line 51118148
    .line 51118149
    iget-object v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 51118150
    .line 51118151
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->getSelectedFeed()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p2

    .line 51118159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118160
    .line 51118161
    .line 51118162
    const-class v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118163
    .line 51118164
    const-string v2, "2"

    .line 51118165
    .line 51118166
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118171
    .line 51118172
    if-eq v1, v2, :cond_2

    .line 51118173
    .line 51118174
    move-object v0, v1

    .line 51118175
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118176
    .line 51118177
    goto :goto_0

    .line 51118178
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118179
    .line 51118180
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51118181
    .line 51118182
    .line 51118183
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118184
    .line 51118185
    :goto_0
    const-string p2, "locallife/poi_bridge/action"

    .line 51118186
    .line 51118187
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p2

    .line 51118194
    invoke-interface {p3, p1, p2}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 51118195
    .line 51118196
    .line 51118197
    return-void

    .line 51118198
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 51118199
    const/4 p2, 0x0

    .line 51118200
    const-string v0, "params is null"

    .line 51118201
    .line 51118202
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118203
    .line 51118204
    .line 51118205
    return-void
.end method

.method public H8(Landroid/app/Activity;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "39"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const/4 v2, -0x1

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const-string p1, "error is not support"

    .line 33947672
    .line 33947673
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const-class v3, Luc8/b;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    check-cast v0, Luc8/b;

    .line 33947690
    .line 33947691
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    if-eqz p1, :cond_5

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v3

    .line 33947705
    invoke-interface {v3}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-virtual {v0}, Luc8/b;->K8()Ljava/util/List;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v4

    .line 33947713
    const v5, 0xded02ea

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v5

    .line 33947720
    check-cast v5, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 33947721
    .line 33947722
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v5

    .line 33947726
    const/4 v6, 0x0

    .line 33947727
    const/4 v7, 0x1

    .line 33947728
    if-eqz v5, :cond_2

    .line 33947729
    .line 33947730
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v4

    .line 33947734
    add-int/lit8 v4, v4, -0x2

    .line 33947735
    .line 33947736
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v4

    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v4

    .line 33947745
    sub-int/2addr v4, v7

    .line 33947746
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v4

    .line 33947750
    :goto_0
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    invoke-interface {p1}, Lqq9/l;->j0()I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result p1

    .line 33947758
    if-ne p1, v4, :cond_3

    .line 33947759
    .line 33947760
    new-instance p1, Lis6/a;

    .line 33947761
    .line 33947762
    const-string v0, "\u5df2\u7ecf\u5728\u9996\u4f4d"

    .line 33947763
    .line 33947764
    invoke-direct {p1, v2, v0}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947768
    .line 33947769
    .line 33947770
    return-void

    .line 33947771
    :cond_3
    if-eqz v3, :cond_6

    .line 33947772
    .line 33947773
    invoke-virtual {v0, v3}, Luc8/b;->D9(Landroidx/fragment/app/Fragment;)Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p1

    .line 33947777
    if-eqz p1, :cond_4

    .line 33947778
    .line 33947779
    const-string p1, "localLife"

    .line 33947780
    .line 33947781
    invoke-virtual {v0, p1}, Luc8/b;->w7(Ljava/lang/String;)Z

    .line 33947782
    .line 33947783
    .line 33947784
    move-result p1

    .line 33947785
    if-eqz p1, :cond_4

    .line 33947786
    .line 33947787
    new-instance p1, Lis6/a;

    .line 33947788
    .line 33947789
    invoke-direct {p1, v7, v1}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947793
    .line 33947794
    .line 33947795
    goto :goto_1

    .line 33947796
    :cond_4
    new-instance p1, Lis6/a;

    .line 33947797
    .line 33947798
    invoke-direct {p1, v2, v1}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947799
    .line 33947800
    .line 33947801
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947802
    .line 33947803
    .line 33947804
    goto :goto_1

    .line 33947805
    :cond_5
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 33947806
    .line 33947807
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947808
    .line 33947809
    .line 33947810
    :cond_6
    :goto_1
    return-void
.end method

.method public I9(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;",
            "Lvk7/h<",
            "Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "error is "

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947651
    .line 33947652
    const-string v2, "31"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const v1, -0x381d523c

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    const/4 v3, -0x1

    .line 33947666
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    check-cast v1, Lela/a;

    .line 33947671
    .line 33947672
    invoke-interface {v1, p1}, Lela/a;->JQ0(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v1, "SUCCESS"

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v4

    .line 33947682
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_1

    .line 33947687
    .line 33947688
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getReason()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-interface {p2, v3, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947712
    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :catch_0
    move-exception p1

    .line 33947716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-interface {p2, v3, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    return-void
.end method

.method public Ib(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 p1, 0x0

    .line 51052560
    if-eqz p2, :cond_1

    .line 51052561
    .line 51052562
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;->mTag:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iget-object v1, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;->mUrl:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iget-object v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;->mDesc:Ljava/lang/String;

    .line 51052567
    .line 51052568
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeUrlParams;->mParams:Ljava/util/Map;

    .line 51052569
    .line 51052570
    invoke-static {v0, v1, v2, p2}, Lpp5/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void

    .line 51052577
    :cond_1
    const/4 p2, -0x1

    .line 51052578
    const-string v0, "reportKwaiUrlLog params is null"

    .line 51052579
    .line 51052580
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method

.method public Ig(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51052545
    .line 51052546
    const-string v5, "23"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51052560
    .line 51052561
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;->getPageId()Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;->getName()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v2

    .line 51052569
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;->getType()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v3

    .line 51052573
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;->getKeyMsg()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v4

    .line 51052577
    invoke-virtual {p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingOriginDataModel;->getContent()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v5

    .line 51052581
    invoke-virtual/range {v0 .. v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public Jh(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "41"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 p1, -0x1

    .line 33947671
    const-string v0, "error is not support"

    .line 33947672
    .line 33947673
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-class v0, Luc8/b;

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Luc8/b;

    .line 33947690
    .line 33947691
    const-string v0, "localLife"

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0}, Luc8/b;->F5(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    new-instance p1, Lis6/a;

    .line 33947697
    .line 33947698
    const/4 v0, 0x1

    .line 33947699
    invoke-direct {p1, v0, v1}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public L(Landroid/app/Activity;Lqs6/h;Lvk7/h;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lqs6/h;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqs6/h;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "24"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    const/4 v0, 0x0

    .line 51118098
    :try_start_0
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v1

    .line 51118102
    if-eqz v1, :cond_2

    .line 51118103
    .line 51118104
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    if-eqz v1, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51118116
    .line 51118117
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v2

    .line 51118121
    invoke-virtual {v1, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    return-object p1

    .line 51118126
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51118127
    .line 51118128
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 51118132
    .line 51118133
    if-nez v1, :cond_3

    .line 51118134
    .line 51118135
    goto :goto_1

    .line 51118136
    :cond_3
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118137
    .line 51118138
    :goto_1
    return-object v0

    .line 51118139
    :catch_0
    :try_start_1
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51118140
    .line 51118141
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v2

    .line 51118145
    invoke-virtual {v1, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118149
    return-object p1

    .line 51118150
    :catch_1
    move-exception v1

    .line 51118151
    invoke-static {v1}, Lawb/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    const/16 v2, 0x12c

    .line 51118156
    .line 51118157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118160
    .line 51118161
    .line 51118162
    const-string v4, "getPageLogContext error:"

    .line 51118163
    .line 51118164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v3

    .line 51118174
    invoke-interface {p3, v2, v3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118175
    .line 51118176
    .line 51118177
    sget-object p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51118178
    .line 51118179
    invoke-virtual {p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->r()Z

    .line 51118180
    .line 51118181
    .line 51118182
    move-result v0

    .line 51118183
    if-eqz v0, :cond_4

    .line 51118184
    .line 51118185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118188
    .line 51118189
    .line 51118190
    const-string v2, "\u6392\u969c\u7cfb\u7edferror:"

    .line 51118191
    .line 51118192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v0

    .line 51118202
    const/4 v1, 0x1

    .line 51118203
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p1

    .line 51118207
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51118208
    .line 51118209
    .line 51118210
    sget p1, Lhjd/b;->a:I

    .line 51118211
    .line 51118212
    if-eqz p1, :cond_4

    .line 51118213
    .line 51118214
    const-string p1, "TroubleShootingSDK"

    .line 51118215
    .line 51118216
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118217
    .line 51118218
    .line 51118219
    :cond_4
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p1

    .line 51118223
    invoke-virtual {p3, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object p1

    .line 51118227
    return-object p1
.end method

.method public N5(Lfna/e;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfna/e;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "34"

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
    const v0, -0x5cb88f94

    .line 33947660
    .line 33947661
    .line 33947662
    const/4 v1, -0x1

    .line 33947663
    const/4 v2, 0x0

    .line 33947664
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    check-cast v0, Lcla/b;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1}, Lcla/b;->Rj(Lfna/e;)Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {p1}, Lcom/kwai/locallife/model/AttributeParamsResultType;->isSuccess()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    new-instance p1, Lis6/a;

    .line 33947681
    .line 33947682
    const/4 v0, 0x1

    .line 33947683
    invoke-direct {p1, v0, v2}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v3, "error is "

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-interface {p2, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :catch_0
    move-exception p1

    .line 33947712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v3, " error is "

    .line 33947718
    .line 33947719
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    invoke-interface {p2, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method

.method public N6(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;Lvk7/h;)V
    .locals 11
    .param p2    # Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51249153
    .line 51249154
    const-string v5, "21"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object p1, Lws6/g;->a:Lws6/g;

    .line 51249168
    .line 51249169
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mParams:Ljava/util/Map;

    .line 51249170
    .line 51249171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "poiId"

    .line 51249175
    .line 51249176
    const-string v1, ""

    .line 51249177
    .line 51249178
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    const-class v3, Lws6/g;

    .line 51249181
    .line 51249182
    const-string v4, "extraParam"

    .line 51249183
    .line 51249184
    const-string v5, "1"

    .line 51249185
    .line 51249186
    invoke-static {p2, p3, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v6

    .line 51249190
    if-eqz v6, :cond_1

    .line 51249191
    .line 51249192
    goto/16 :goto_3

    .line 51249193
    .line 51249194
    :cond_1
    const-string v6, "params"

    .line 51249195
    .line 51249196
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    const-string v6, "callback"

    .line 51249200
    .line 51249201
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    const-string v6, "3"

    .line 51249205
    .line 51249206
    invoke-static {p1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    if-eq p1, v2, :cond_2

    .line 51249211
    .line 51249212
    check-cast p1, Ljava/lang/Boolean;

    .line 51249213
    .line 51249214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result p1

    .line 51249218
    goto :goto_0

    .line 51249219
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    const/4 v3, 0x0

    .line 51249224
    const-string v6, "LocalLifeLbsRevertVerify"

    .line 51249225
    .line 51249226
    invoke-interface {p1, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51249227
    .line 51249228
    .line 51249229
    move-result p1

    .line 51249230
    :goto_0
    const/4 v3, -0x1

    .line 51249231
    const/4 v6, 0x0

    .line 51249232
    if-nez p1, :cond_3

    .line 51249233
    .line 51249234
    const-string p1, "error kswitch is closed"

    .line 51249235
    .line 51249236
    invoke-interface {p3, v3, p1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249237
    .line 51249238
    .line 51249239
    goto/16 :goto_3

    .line 51249240
    .line 51249241
    :cond_3
    :try_start_0
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51249242
    .line 51249243
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51249244
    .line 51249245
    .line 51249246
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51249247
    .line 51249248
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51249249
    .line 51249250
    .line 51249251
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249252
    .line 51249253
    .line 51249254
    move-result-object v8

    .line 51249255
    instance-of v9, v8, Ljava/lang/String;

    .line 51249256
    .line 51249257
    if-eqz v9, :cond_4

    .line 51249258
    .line 51249259
    check-cast v8, Ljava/lang/String;

    .line 51249260
    .line 51249261
    goto :goto_1

    .line 51249262
    :cond_4
    move-object v8, v6

    .line 51249263
    :goto_1
    if-nez v8, :cond_5

    .line 51249264
    .line 51249265
    move-object v8, v1

    .line 51249266
    :cond_5
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249267
    .line 51249268
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v10

    .line 51249272
    invoke-virtual {v9, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object v10

    .line 51249276
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249277
    .line 51249278
    .line 51249279
    invoke-interface {p2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249280
    .line 51249281
    .line 51249282
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249283
    .line 51249284
    .line 51249285
    move-result v4

    .line 51249286
    if-eqz v4, :cond_6

    .line 51249287
    .line 51249288
    sget-object p1, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->RECEIVE:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 51249289
    .line 51249290
    invoke-virtual {v9, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249291
    .line 51249292
    .line 51249293
    move-result-object p2

    .line 51249294
    sget-object v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->DATA_RESOLVE_ERROR:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;

    .line 51249295
    .line 51249296
    iget v0, v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->code:I

    .line 51249297
    .line 51249298
    invoke-static {p1, p2, v0, v6}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->a(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;ILjava/lang/String;)V

    .line 51249299
    .line 51249300
    .line 51249301
    const-string p1, "localLifeCouponConfirm poi id null"

    .line 51249302
    .line 51249303
    invoke-interface {p3, v3, p1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249304
    .line 51249305
    .line 51249306
    goto/16 :goto_3

    .line 51249307
    .line 51249308
    :cond_6
    sget-object v4, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->RECEIVE:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 51249309
    .line 51249310
    invoke-virtual {v9, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249311
    .line 51249312
    .line 51249313
    move-result-object v9

    .line 51249314
    invoke-static {v4, v9}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->b(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;)V

    .line 51249315
    .line 51249316
    .line 51249317
    const-class v4, Lgs6/a;

    .line 51249318
    .line 51249319
    invoke-static {v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249320
    .line 51249321
    .line 51249322
    move-result-object v4

    .line 51249323
    if-eq v4, v2, :cond_7

    .line 51249324
    .line 51249325
    check-cast v4, Lgs6/b;

    .line 51249326
    .line 51249327
    goto :goto_2

    .line 51249328
    :cond_7
    const v2, -0x12dd3e5d

    .line 51249329
    .line 51249330
    .line 51249331
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249332
    .line 51249333
    .line 51249334
    move-result-object v2

    .line 51249335
    move-object v4, v2

    .line 51249336
    check-cast v4, Lgs6/b;

    .line 51249337
    .line 51249338
    :goto_2
    invoke-interface {v4, p2}, Lgs6/b;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51249339
    .line 51249340
    .line 51249341
    move-result-object v2

    .line 51249342
    new-instance v4, Lp3k/e;

    .line 51249343
    .line 51249344
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 51249345
    .line 51249346
    .line 51249347
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249348
    .line 51249349
    .line 51249350
    move-result-object v2

    .line 51249351
    new-instance v4, Lws6/d;

    .line 51249352
    .line 51249353
    invoke-direct {v4, p1, v7, p3, p2}, Lws6/d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lvk7/h;Ljava/util/Map;)V

    .line 51249354
    .line 51249355
    .line 51249356
    new-instance v5, Lws6/e;

    .line 51249357
    .line 51249358
    invoke-direct {v5, p2, p3}, Lws6/e;-><init>(Ljava/util/Map;Lvk7/h;)V

    .line 51249359
    .line 51249360
    .line 51249361
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249362
    .line 51249363
    .line 51249364
    new-instance v2, Ljava/util/HashMap;

    .line 51249365
    .line 51249366
    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51249367
    .line 51249368
    .line 51249369
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249370
    .line 51249371
    .line 51249372
    const-string v0, "cpid"

    .line 51249373
    .line 51249374
    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249375
    .line 51249376
    .line 51249377
    new-instance v0, Lws6/f;

    .line 51249378
    .line 51249379
    invoke-direct {v0, v7, p1, p3, p2}, Lws6/f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lvk7/h;Ljava/util/Map;)V

    .line 51249380
    .line 51249381
    .line 51249382
    const-class p1, Lp59/h;

    .line 51249383
    .line 51249384
    const-string p2, "4"

    .line 51249385
    .line 51249386
    invoke-static {v2, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249387
    .line 51249388
    .line 51249389
    move-result p1

    .line 51249390
    if-eqz p1, :cond_8

    .line 51249391
    .line 51249392
    goto :goto_3

    .line 51249393
    :cond_8
    new-instance p1, Lcom/kwai/framework/location/locationupload/d;

    .line 51249394
    .line 51249395
    invoke-direct {p1, v2, v0}, Lcom/kwai/framework/location/locationupload/d;-><init>(Ljava/util/Map;Lp59/h$a;)V

    .line 51249396
    .line 51249397
    .line 51249398
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249399
    .line 51249400
    .line 51249401
    goto :goto_3

    .line 51249402
    :catch_0
    move-exception p1

    .line 51249403
    sget-object p2, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->OTHER:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 51249404
    .line 51249405
    sget-object v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->DATA_RESOLVE_ERROR:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;

    .line 51249406
    .line 51249407
    iget v0, v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->code:I

    .line 51249408
    .line 51249409
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249410
    .line 51249411
    .line 51249412
    move-result-object v2

    .line 51249413
    invoke-static {p2, v1, v0, v2}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->a(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;ILjava/lang/String;)V

    .line 51249414
    .line 51249415
    .line 51249416
    sget p2, Lhjd/b;->a:I

    .line 51249417
    .line 51249418
    if-eqz p2, :cond_9

    .line 51249419
    .line 51249420
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249421
    .line 51249422
    .line 51249423
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249424
    .line 51249425
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249426
    .line 51249427
    .line 51249428
    const-string v0, "localLifeCouponConfirm "

    .line 51249429
    .line 51249430
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249431
    .line 51249432
    .line 51249433
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249434
    .line 51249435
    .line 51249436
    move-result-object p1

    .line 51249437
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249438
    .line 51249439
    .line 51249440
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249441
    .line 51249442
    .line 51249443
    move-result-object p1

    .line 51249444
    invoke-interface {p3, v3, p1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249445
    .line 51249446
    .line 51249447
    :goto_3
    return-void
.end method

.method public P9(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;Lvk7/h;)V
    .locals 16
    .param p2    # Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "22"

    .line 51118083
    .line 51118084
    move-object/from16 v0, p1

    .line 51118085
    .line 51118086
    move-object/from16 v1, p2

    .line 51118087
    .line 51118088
    move-object/from16 v2, p3

    .line 51118089
    .line 51118090
    move-object/from16 v3, p0

    .line 51118091
    .line 51118092
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v0

    .line 51118096
    if-eqz v0, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 51118100
    .line 51118101
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getPageId()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getComponentCode()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v2

    .line 51118109
    invoke-virtual {v1, v0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    if-nez v0, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getPageId()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    const/4 v2, 0x0

    .line 51118120
    new-instance v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 51118121
    .line 51118122
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getComponentCode()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v4

    .line 51118126
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getComponentCode()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v5

    .line 51118130
    invoke-direct {v3, v4, v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getPageId()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v2

    .line 51118140
    const/4 v3, 0x0

    .line 51118141
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getBiz()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v4

    .line 51118145
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getMsg()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v5

    .line 51118149
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getMsg()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v6

    .line 51118153
    const/4 v7, 0x0

    .line 51118154
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->isMarkNodeSuccess()Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v8

    .line 51118158
    const/4 v9, 0x0

    .line 51118159
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getLogLevel()Lcom/kuaishou/nearby_poi/poi/model/LogLevel;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v0

    .line 51118163
    invoke-virtual {v0}, Lcom/kuaishou/nearby_poi/poi/model/LogLevel;->getLevel()I

    .line 51118164
    .line 51118165
    .line 51118166
    move-result v10

    .line 51118167
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getTimeStamp()J

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-wide v11

    .line 51118171
    const/4 v13, 0x1

    .line 51118172
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getTraceId()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v14

    .line 51118176
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/nearby_poi/poi/model/TroubleShootingNodeModel;->getComponentCode()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v15

    .line 51118180
    invoke-virtual/range {v1 .. v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    return-void
.end method

.method public Q1(Landroid/app/Activity;Lcom/kwai/locallife/model/LocalLifeGlobalEvent;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/locallife/model/LocalLifeGlobalEvent;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/locallife/model/LocalLifeGlobalEvent;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "17"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 51118096
    .line 51118097
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118098
    .line 51118099
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-string v1, "result"

    .line 51118104
    .line 51118105
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-string v1, "MeituanAuthorizeResult"

    .line 51118110
    .line 51118111
    invoke-static {p1, v1, v0}, Llla/a;->e(Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118112
    .line 51118113
    .line 51118114
    :try_start_0
    iget-object p1, p2, Lcom/kwai/locallife/model/LocalLifeGlobalEvent;->data:Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData;

    .line 51118115
    .line 51118116
    iget-object p1, p1, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData;->additionInfo:Ljava/lang/String;

    .line 51118117
    .line 51118118
    const-class v0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 51118119
    .line 51118120
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    check-cast p1, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 51118125
    .line 51118126
    iget-object p3, p2, Lcom/kwai/locallife/model/LocalLifeGlobalEvent;->data:Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData;

    .line 51118127
    .line 51118128
    if-eqz p1, :cond_4

    .line 51118129
    .line 51118130
    iget-object v0, p1, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;->source:Ljava/lang/String;

    .line 51118131
    .line 51118132
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v0

    .line 51118136
    if-nez v0, :cond_4

    .line 51118137
    .line 51118138
    iget-object p1, p1, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;->source:Ljava/lang/String;

    .line 51118139
    .line 51118140
    const-string v0, "LocalLifePoi"

    .line 51118141
    .line 51118142
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v0

    .line 51118146
    if-eqz v0, :cond_1

    .line 51118147
    .line 51118148
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51118149
    .line 51118150
    const-string v0, "LocalLifeSendAuthorizeResultToRN"

    .line 51118151
    .line 51118152
    invoke-virtual {p1, v0, p3}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51118160
    .line 51118161
    .line 51118162
    goto :goto_0

    .line 51118163
    :cond_1
    const-string v0, "LocalLifeProductDetail"

    .line 51118164
    .line 51118165
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v0

    .line 51118169
    if-eqz v0, :cond_2

    .line 51118170
    .line 51118171
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51118172
    .line 51118173
    const-string v0, "localLifeH5CloseMtSilentProduceDetailAuthorization"

    .line 51118174
    .line 51118175
    invoke-virtual {p1, v0, p3}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :cond_2
    const-string v0, "LocalLifeMakeOrder"

    .line 51118187
    .line 51118188
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result v0

    .line 51118192
    if-eqz v0, :cond_3

    .line 51118193
    .line 51118194
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51118195
    .line 51118196
    const-string v0, "localLifeH5CloseMtSilentMakeOrderAuthorization"

    .line 51118197
    .line 51118198
    invoke-virtual {p1, v0, p3}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51118206
    .line 51118207
    .line 51118208
    goto :goto_0

    .line 51118209
    :cond_3
    const-string p3, "LocalLifeLive"

    .line 51118210
    .line 51118211
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118212
    .line 51118213
    .line 51118214
    move-result p1

    .line 51118215
    if-eqz p1, :cond_4

    .line 51118216
    .line 51118217
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p1

    .line 51118221
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118222
    .line 51118223
    .line 51118224
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public R(Lfna/e;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfna/e;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "33"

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
    const v0, -0x5cb88f94

    .line 33947660
    .line 33947661
    .line 33947662
    const/4 v1, -0x1

    .line 33947663
    const/4 v2, 0x0

    .line 33947664
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    check-cast v0, Lcla/b;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1}, Lcla/b;->qz(Lfna/e;)Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {p1}, Lcom/kwai/locallife/model/AttributeParamsResultType;->isSuccess()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    new-instance p1, Lis6/a;

    .line 33947681
    .line 33947682
    const/4 v0, 0x1

    .line 33947683
    invoke-direct {p1, v0, v2}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v3, "error is "

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-interface {p2, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :catch_0
    move-exception p1

    .line 33947712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v3, " error is "

    .line 33947718
    .line 33947719
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    invoke-interface {p2, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method

.method public R6(Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "20"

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
    const/4 v0, 0x0

    .line 33947660
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    new-instance v1, Lio5/b;

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getType()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v2

    .line 33947668
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getPage()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v3

    .line 33947672
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getDesc()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-direct {v1, v2, v3, p1, v0}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object p1, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Lio5/f;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-virtual {p1, v1}, Lio5/f;->e(Lio5/b;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    const/4 p1, -0x1

    .line 33947693
    const-string v1, "unSubscribe params is null"

    .line 33947694
    .line 33947695
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    return-void
.end method

.method public R7(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_2

    .line 51118096
    .line 51118097
    iget p1, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPhotoSaveId:I

    .line 51118098
    .line 51118099
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    const p1, 0x6969eaa2

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    check-cast p1, Lcla/f;

    .line 51118110
    .line 51118111
    iget-boolean p3, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPause:Z

    .line 51118112
    .line 51118113
    xor-int/lit8 p3, p3, 0x1

    .line 51118114
    .line 51118115
    iget p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPhotoSaveId:I

    .line 51118116
    .line 51118117
    invoke-interface {p1, p3, p2}, Lcla/f;->tQ(ZI)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-void

    .line 51118121
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 51118122
    const/4 p2, 0x0

    .line 51118123
    const-string v0, "photoSaveId is null"

    .line 51118124
    .line 51118125
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-void
.end method

.method public Rf(Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lqs6/e;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "30"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    const/4 v2, -0x1

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "bizCode is null"

    .line 33947668
    .line 33947669
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/location/locationupload/b;->a(Ljava/lang/String;)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-class v3, Lqs6/e;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Lqs6/e;

    .line 33947690
    .line 33947691
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_0
    move-exception p1

    .line 33947696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v3, "error is "

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_0
    return-void
.end method

.method public U(Landroid/app/Activity;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "40"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const/4 v2, -0x1

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const-string p1, "error is not support"

    .line 33947672
    .line 33947673
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const-class v3, Luc8/b;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    check-cast v0, Luc8/b;

    .line 33947690
    .line 33947691
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    if-eqz p1, :cond_5

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v3

    .line 33947705
    invoke-interface {v3}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-virtual {v0}, Luc8/b;->K8()Ljava/util/List;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v4

    .line 33947713
    const v5, 0xded02ea

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v5

    .line 33947720
    check-cast v5, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 33947721
    .line 33947722
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v5

    .line 33947726
    const/4 v6, 0x0

    .line 33947727
    if-eqz v5, :cond_2

    .line 33947728
    .line 33947729
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v4

    .line 33947733
    add-int/lit8 v4, v4, -0x2

    .line 33947734
    .line 33947735
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 33947736
    .line 33947737
    .line 33947738
    move-result v4

    .line 33947739
    goto :goto_0

    .line 33947740
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v4

    .line 33947744
    add-int/lit8 v4, v4, -0x1

    .line 33947745
    .line 33947746
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v4

    .line 33947750
    :goto_0
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    invoke-interface {p1}, Lqq9/l;->j0()I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result p1

    .line 33947758
    if-ne p1, v4, :cond_3

    .line 33947759
    .line 33947760
    new-instance p1, Lis6/a;

    .line 33947761
    .line 33947762
    const-string v0, "\u5df2\u7ecf\u5728\u9996\u4f4d"

    .line 33947763
    .line 33947764
    invoke-direct {p1, v2, v0}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947768
    .line 33947769
    .line 33947770
    return-void

    .line 33947771
    :cond_3
    if-eqz v3, :cond_6

    .line 33947772
    .line 33947773
    invoke-virtual {v0, v3}, Luc8/b;->D9(Landroidx/fragment/app/Fragment;)Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p1

    .line 33947777
    if-eqz p1, :cond_4

    .line 33947778
    .line 33947779
    const-string p1, "localLife"

    .line 33947780
    .line 33947781
    invoke-virtual {v0, p1}, Luc8/b;->w7(Ljava/lang/String;)Z

    .line 33947782
    .line 33947783
    .line 33947784
    move-result p1

    .line 33947785
    if-eqz p1, :cond_4

    .line 33947786
    .line 33947787
    new-instance p1, Landroid/os/Handler;

    .line 33947788
    .line 33947789
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object v1

    .line 33947793
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33947794
    .line 33947795
    .line 33947796
    new-instance v1, Lhs6/f;

    .line 33947797
    .line 33947798
    invoke-direct {v1, v0, p2}, Lhs6/f;-><init>(Luc8/b;Lvk7/h;)V

    .line 33947799
    .line 33947800
    .line 33947801
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33947802
    .line 33947803
    .line 33947804
    goto :goto_1

    .line 33947805
    :cond_4
    new-instance p1, Lis6/a;

    .line 33947806
    .line 33947807
    invoke-direct {p1, v2, v1}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947811
    .line 33947812
    .line 33947813
    goto :goto_1

    .line 33947814
    :cond_5
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 33947815
    .line 33947816
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947817
    .line 33947818
    .line 33947819
    :cond_6
    :goto_1
    return-void
.end method

.method public V3(Lqs6/d;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs6/d;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "42"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lqs6/d;->a()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947664
    .line 33947665
    const-class p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947666
    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    const-string v1, "6"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p2

    .line 33947674
    if-eqz p2, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 33947678
    .line 33947679
    sget-object v1, Lrs6/c$a;->b:Lrs6/c$a;

    .line 33947680
    .line 33947681
    invoke-virtual {p2, p1, v1}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a(Ljava/lang/String;Lrs6/c;)Lrs6/a;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    if-nez p2, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v3, "start"

    .line 33947694
    .line 33947695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Lrs6/c;->a()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    invoke-virtual {p2}, Lrs6/a;->c()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v3

    .line 33947713
    invoke-virtual {p2}, Lrs6/a;->a()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v5

    .line 33947717
    invoke-virtual {p2}, Lrs6/a;->b()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v7

    .line 33947721
    const-string v2, "url"

    .line 33947722
    .line 33947723
    const-string v4, "bundleId"

    .line 33947724
    .line 33947725
    const-string v6, "componentName"

    .line 33947726
    .line 33947727
    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    const-string v2, "of(\"url\", result.url, \"b\u2026e\", result.componentName)"

    .line 33947732
    .line 33947733
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    const/4 v2, 0x4

    .line 33947737
    invoke-static {v1, p2, v0, v2, v0}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 33947741
    .line 33947742
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    invoke-virtual {p2, p1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 33947747
    .line 33947748
    .line 33947749
    :goto_0
    return-void
.end method

.method public V9(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;",
            "Lvk7/h<",
            "Ljs6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "27"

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
    const/4 v0, 0x0

    .line 33947660
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    const-string v2, "LocalLifeAiFunctionSwitch"

    .line 33947665
    .line 33947666
    const/4 v3, 0x0

    .line 33947667
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    const/4 v2, 0x1

    .line 33947672
    if-nez v1, :cond_1

    .line 33947673
    .line 33947674
    new-instance p1, Ljs6/a;

    .line 33947675
    .line 33947676
    const-string v1, "\u672a\u5f00\u542fKSwitch\u5f00\u5173"

    .line 33947677
    .line 33947678
    invoke-direct {p1, v2, v1, v0}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void

    .line 33947685
    :cond_1
    if-nez p1, :cond_2

    .line 33947686
    .line 33947687
    new-instance p1, Ljs6/a;

    .line 33947688
    .line 33947689
    const-string v1, "\u89e6\u53d1\u53c2\u6570\u4e3a\u7a7a"

    .line 33947690
    .line 33947691
    invoke-direct {p1, v2, v1, v0}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void

    .line 33947698
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947699
    .line 33947700
    iget-object v3, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->eventKey:Ljava/lang/String;

    .line 33947701
    .line 33947702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v1

    .line 33947714
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    iget-object v4, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->data:Ljava/util/Map;

    .line 33947722
    .line 33947723
    const-string v5, "calculateId"

    .line 33947724
    .line 33947725
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    iget-object p1, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->data:Ljava/util/Map;

    .line 33947729
    .line 33947730
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947731
    .line 33947732
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p1

    .line 33947736
    invoke-static {v3, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    new-instance p1, Ljs6/a;

    .line 33947740
    .line 33947741
    invoke-direct {p1, v2, v0, v1}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :catch_0
    move-exception p1

    .line 33947749
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    if-eqz v1, :cond_3

    .line 33947754
    .line 33947755
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v1

    .line 33947759
    goto :goto_0

    .line 33947760
    :cond_3
    const-string v1, "\u672a\u77e5\u5f02\u5e38"

    .line 33947761
    .line 33947762
    :goto_0
    move-object v5, v1

    .line 33947763
    sget-object v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 33947764
    .line 33947765
    const-string v1, "msg"

    .line 33947766
    .line 33947767
    invoke-static {v1, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v6

    .line 33947771
    const/4 v7, 0x0

    .line 33947772
    const/4 v8, 0x1

    .line 33947773
    const/4 v9, 0x1

    .line 33947774
    const-string v2, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 33947775
    .line 33947776
    const-string v4, "LocalLifeAiBridge"

    .line 33947777
    .line 33947778
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947779
    .line 33947780
    .line 33947781
    const/4 v1, -0x1

    .line 33947782
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object p1

    .line 33947786
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947787
    .line 33947788
    .line 33947789
    :goto_1
    return-void
.end method

.method public Z3(Lcom/kwai/framework/model/locallife/LiveLocalLifeUpdateBizStatusModel;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/locallife/LiveLocalLifeUpdateBizStatusModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947664
    .line 33947665
    .line 33947666
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33947667
    .line 33947668
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const/4 p1, -0x1

    .line 33947676
    const-string v0, "biz status model is null!"

    .line 33947677
    .line 33947678
    const/4 v1, 0x0

    .line 33947679
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object p1, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->MAKE_MONEY:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 33947683
    .line 33947684
    const-string p2, "LiveEntryLocalLifePresenter"

    .line 33947685
    .line 33947686
    const-string v0, "live local life prepare receive update biz Data error, biz status model is null!"

    .line 33947687
    .line 33947688
    invoke-static {p1, p2, v0, v1}, Lpp5/b;->g(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return-void
.end method

.method public Zg(Landroid/app/Activity;Lqs6/h;Lvk7/h;)V
    .locals 6
    .param p2    # Lqs6/h;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqs6/h;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 50855937
    .line 50855938
    const-string v5, "25"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 50855952
    .line 50855953
    invoke-virtual {p2}, Lqs6/h;->a()Ljava/lang/String;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p2

    .line 50855957
    invoke-virtual {p1, p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->m(Ljava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public ae(Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 33947660
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    new-instance v1, Lio5/b;

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getType()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v2

    .line 33947668
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getPage()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v3

    .line 33947672
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getDesc()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-direct {v1, v2, v3, p1, v0}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object p1, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Lio5/f;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    new-instance v2, Lhs6/i;

    .line 33947686
    .line 33947687
    invoke-direct {v2, v1}, Lhs6/i;-><init>(Lio5/b;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1, v1, v2}, Lio5/f;->d(Lio5/b;Lqfk/l;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const/4 p1, -0x1

    .line 33947698
    const-string v1, "subscribe params is null"

    .line 33947699
    .line 33947700
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    return-void
.end method

.method public ba(Landroid/app/Activity;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "38"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const/4 v2, -0x1

    .line 33947663
    if-eqz v0, :cond_7

    .line 33947664
    .line 33947665
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    goto/16 :goto_2

    .line 33947672
    .line 33947673
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    const-class v3, Luc8/b;

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Luc8/b;

    .line 33947686
    .line 33947687
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_5

    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    invoke-interface {v3}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v3

    .line 33947705
    invoke-virtual {v0}, Luc8/b;->K8()Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v4

    .line 33947709
    const v5, 0xded02ea

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v5

    .line 33947716
    check-cast v5, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 33947717
    .line 33947718
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v5

    .line 33947722
    const/4 v6, 0x0

    .line 33947723
    if-eqz v5, :cond_2

    .line 33947724
    .line 33947725
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v5

    .line 33947729
    add-int/lit8 v5, v5, -0x2

    .line 33947730
    .line 33947731
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v5

    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v5

    .line 33947740
    add-int/lit8 v5, v5, -0x1

    .line 33947741
    .line 33947742
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v5

    .line 33947746
    :goto_0
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-interface {p1}, Lqq9/l;->j0()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p1

    .line 33947754
    if-ne p1, v5, :cond_3

    .line 33947755
    .line 33947756
    new-instance p1, Lis6/a;

    .line 33947757
    .line 33947758
    const-string v0, "\u5df2\u7ecf\u5728\u9996\u4f4d"

    .line 33947759
    .line 33947760
    invoke-direct {p1, v2, v0}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947764
    .line 33947765
    .line 33947766
    return-void

    .line 33947767
    :cond_3
    if-eqz v3, :cond_6

    .line 33947768
    .line 33947769
    invoke-virtual {v0, v3}, Luc8/b;->D9(Landroidx/fragment/app/Fragment;)Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p1

    .line 33947773
    if-eqz p1, :cond_4

    .line 33947774
    .line 33947775
    const-string p1, "localLife"

    .line 33947776
    .line 33947777
    invoke-virtual {v0, p1}, Luc8/b;->w7(Ljava/lang/String;)Z

    .line 33947778
    .line 33947779
    .line 33947780
    move-result p1

    .line 33947781
    if-eqz p1, :cond_4

    .line 33947782
    .line 33947783
    new-instance p1, Landroid/os/Handler;

    .line 33947784
    .line 33947785
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v1

    .line 33947789
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33947790
    .line 33947791
    .line 33947792
    new-instance v1, Lhs6/g;

    .line 33947793
    .line 33947794
    invoke-direct {v1, v0, v4, v3, p2}, Lhs6/g;-><init>(Luc8/b;Ljava/util/List;Landroidx/fragment/app/Fragment;Lvk7/h;)V

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33947798
    .line 33947799
    .line 33947800
    goto :goto_1

    .line 33947801
    :cond_4
    const-string p1, "\u8d85\u8fc7\u7f16\u8f91\u9891\u7387"

    .line 33947802
    .line 33947803
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947804
    .line 33947805
    .line 33947806
    goto :goto_1

    .line 33947807
    :cond_5
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 33947808
    .line 33947809
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947810
    .line 33947811
    .line 33947812
    :cond_6
    :goto_1
    return-void

    .line 33947813
    :cond_7
    :goto_2
    const-string p1, "error is not support"

    .line 33947814
    .line 33947815
    invoke-interface {p2, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947816
    .line 33947817
    .line 33947818
    return-void
.end method

.method public dh(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;)V
    .locals 17

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947655
    .line 33947656
    const-string v4, "4"

    .line 33947657
    .line 33947658
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v3

    .line 33947662
    if-eqz v3, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iget-object v3, v2, Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947666
    .line 33947667
    iget-object v4, v2, Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;->mExtParams:Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;

    .line 33947668
    .line 33947669
    instance-of v5, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947670
    .line 33947671
    if-eqz v5, :cond_4

    .line 33947672
    .line 33947673
    if-eqz v3, :cond_4

    .line 33947674
    .line 33947675
    invoke-virtual {v4}, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->valid()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v5

    .line 33947679
    if-nez v5, :cond_1

    .line 33947680
    .line 33947681
    goto/16 :goto_1

    .line 33947682
    .line 33947683
    :cond_1
    iget-object v5, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPage:Ljava/lang/String;

    .line 33947684
    .line 33947685
    const-string v6, "sidebar"

    .line 33947686
    .line 33947687
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v12

    .line 33947691
    new-instance v5, Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 33947692
    .line 33947693
    iget-object v6, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPhotoId:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v6}, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v8

    .line 33947699
    iget-object v6, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mUrl:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v6}, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v9

    .line 33947705
    iget-object v6, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mParam:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v6}, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v10

    .line 33947711
    iget-object v6, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mParsePath:Ljava/lang/String;

    .line 33947712
    .line 33947713
    invoke-virtual {v0, v6}, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v11

    .line 33947717
    move-object v7, v5

    .line 33947718
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/nearby_poi/poi/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v5, v3}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 33947722
    .line 33947723
    .line 33947724
    const/4 v6, 0x0

    .line 33947725
    invoke-static {v6}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v6

    .line 33947729
    const/16 v7, 0x3e9

    .line 33947730
    .line 33947731
    invoke-static {v7, v3}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v8

    .line 33947735
    invoke-static {v5, v6, v8}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v5

    .line 33947739
    invoke-static {v5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v5

    .line 33947743
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->k()V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v5

    .line 33947750
    new-instance v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947751
    .line 33947752
    invoke-direct {v6, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v6

    .line 33947759
    iget v7, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mIndex:I

    .line 33947760
    .line 33947761
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v11

    .line 33947765
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v6

    .line 33947769
    iget-object v4, v4, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mH5Page:Ljava/lang/String;

    .line 33947770
    .line 33947771
    const-string v7, ""

    .line 33947772
    .line 33947773
    invoke-virtual {v6, v4, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    move-result v4

    .line 33947780
    if-nez v4, :cond_2

    .line 33947781
    .line 33947782
    invoke-virtual {v11, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947783
    .line 33947784
    .line 33947785
    :cond_2
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v4

    .line 33947789
    const/4 v5, 0x0

    .line 33947790
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 33947791
    .line 33947792
    .line 33947793
    const/4 v4, 0x4

    .line 33947794
    invoke-virtual {v11, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947795
    .line 33947796
    .line 33947797
    new-instance v4, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 33947798
    .line 33947799
    invoke-direct {v4}, Lcom/yxcorp/gifshow/nearby/NearbyParam;-><init>()V

    .line 33947800
    .line 33947801
    .line 33947802
    iget-object v2, v2, Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;->mExtParams:Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;

    .line 33947803
    .line 33947804
    invoke-virtual {v2, v3}, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->convert2PoiParams(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljoh/a;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object v2

    .line 33947808
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->setMPoiParams(Ljoh/a;)V

    .line 33947809
    .line 33947810
    .line 33947811
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947812
    .line 33947813
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 33947814
    .line 33947815
    .line 33947816
    const-string v3, "DETAIL"

    .line 33947817
    .line 33947818
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947819
    .line 33947820
    .line 33947821
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947822
    .line 33947823
    .line 33947824
    const/4 v3, 0x1

    .line 33947825
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947826
    .line 33947827
    .line 33947828
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947829
    .line 33947830
    .line 33947831
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947832
    .line 33947833
    .line 33947834
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947835
    .line 33947836
    .line 33947837
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->isPoiDetailStyle()Z

    .line 33947838
    .line 33947839
    .line 33947840
    move-result v5

    .line 33947841
    if-eqz v5, :cond_3

    .line 33947842
    .line 33947843
    const-string v5, "LOCAL_POI"

    .line 33947844
    .line 33947845
    goto :goto_0

    .line 33947846
    :cond_3
    const-string v5, "nearby"

    .line 33947847
    .line 33947848
    :goto_0
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947849
    .line 33947850
    .line 33947851
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->O:Z

    .line 33947852
    .line 33947853
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h0(Lcom/yxcorp/gifshow/nearby/NearbyParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947854
    .line 33947855
    .line 33947856
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 33947857
    .line 33947858
    .line 33947859
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 33947860
    .line 33947861
    .line 33947862
    move-result-object v15

    .line 33947863
    const v2, 0x66aa3a58

    .line 33947864
    .line 33947865
    .line 33947866
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object v2

    .line 33947870
    move-object v8, v2

    .line 33947871
    check-cast v8, Loa8/a;

    .line 33947872
    .line 33947873
    move-object v9, v1

    .line 33947874
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947875
    .line 33947876
    const/16 v10, 0x401

    .line 33947877
    .line 33947878
    const/4 v12, 0x0

    .line 33947879
    const/4 v13, 0x0

    .line 33947880
    const/4 v14, 0x0

    .line 33947881
    const/16 v16, 0x0

    .line 33947882
    .line 33947883
    invoke-interface/range {v8 .. v16}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 33947884
    .line 33947885
    .line 33947886
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhs6/a;->a(Lhs6/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-object p1

    .line 16908310
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public hc(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;->mPoiId:Ljava/lang/String;

    .line 51118096
    .line 51118097
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p1

    .line 51118101
    if-nez p1, :cond_2

    .line 51118102
    .line 51118103
    iget-object p1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;->mPhotoId:Ljava/lang/String;

    .line 51118104
    .line 51118105
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    if-eqz p1, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118113
    .line 51118114
    new-instance p3, Lxo8/g;

    .line 51118115
    .line 51118116
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;->mPoiId:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iget-object v1, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;->mPhotoId:Ljava/lang/String;

    .line 51118119
    .line 51118120
    iget-boolean p2, p2, Lcom/kuaishou/nearby_poi/poi/model/PoiCommentElementParams;->mNeedToHide:Z

    .line 51118121
    .line 51118122
    invoke-direct {p3, v0, v1, p2}, Lxo8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-void

    .line 51118129
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 51118130
    const/4 p2, 0x0

    .line 51118131
    const-string v0, "poiId is null"

    .line 51118132
    .line 51118133
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118134
    .line 51118135
    .line 51118136
    return-void
.end method

.method public hd(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x0

    .line 51118096
    if-eqz p2, :cond_1

    .line 51118097
    .line 51118098
    new-instance v1, Lqp5/c;

    .line 51118099
    .line 51118100
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mBundleId:Ljava/lang/String;

    .line 51118101
    .line 51118102
    invoke-direct {v1, v0}, Lqp5/c;-><init>(Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mCustomEventKey:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iget-object v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mTag:Ljava/lang/String;

    .line 51118108
    .line 51118109
    iget-object v3, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mMsg:Ljava/lang/String;

    .line 51118110
    .line 51118111
    iget-object v4, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mParams:Ljava/util/Map;

    .line 51118112
    .line 51118113
    const/4 v5, 0x0

    .line 51118114
    iget-boolean v6, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->isReportErrorLog:Z

    .line 51118115
    .line 51118116
    iget v7, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mReportType:I

    .line 51118117
    .line 51118118
    invoke-static/range {v0 .. v7}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void

    .line 51118125
    :cond_1
    const/4 p2, -0x1

    .line 51118126
    const-string v0, "reportLog2JinJing params is null"

    .line 51118127
    .line 51118128
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void
.end method

.method public hg(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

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
    const v0, 0x66aa3a58

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Loa8/a;

    .line 33947667
    .line 33947668
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947669
    .line 33947670
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/JsOpenDetailParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Loa8/a;->dn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public ia(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51249153
    .line 51249154
    const-string v5, "16"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b()Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249175
    .line 51249176
    const-class v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 51249177
    .line 51249178
    const-string v2, "3"

    .line 51249179
    .line 51249180
    invoke-static {p1, p2, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v2

    .line 51249184
    if-eqz v2, :cond_1

    .line 51249185
    .line 51249186
    goto/16 :goto_5

    .line 51249187
    .line 51249188
    :cond_1
    :try_start_0
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 51249189
    .line 51249190
    const-string v3, "MeituanAuthorizeLoadWebView"

    .line 51249191
    .line 51249192
    const-string v4, "parameters"

    .line 51249193
    .line 51249194
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249195
    .line 51249196
    invoke-virtual {v5, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v5

    .line 51249200
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v4

    .line 51249204
    invoke-static {v2, v3, v4}, Llla/a;->e(Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;Ljava/lang/String;Ljava/util/Map;)V

    .line 51249205
    .line 51249206
    .line 51249207
    const-string v2, "5"

    .line 51249208
    .line 51249209
    invoke-static {p1, p2, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v2

    .line 51249213
    const/4 v3, 0x0

    .line 51249214
    if-eq v2, v0, :cond_2

    .line 51249215
    .line 51249216
    check-cast v2, Ljava/lang/Boolean;

    .line 51249217
    .line 51249218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249219
    .line 51249220
    .line 51249221
    move-result v2

    .line 51249222
    goto :goto_0

    .line 51249223
    :cond_2
    if-eqz p1, :cond_3

    .line 51249224
    .line 51249225
    if-eqz p2, :cond_3

    .line 51249226
    .line 51249227
    iget-object v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mUrl:Ljava/lang/String;

    .line 51249228
    .line 51249229
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249230
    .line 51249231
    .line 51249232
    move-result v2

    .line 51249233
    if-nez v2, :cond_3

    .line 51249234
    .line 51249235
    iget-object v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mUrl:Ljava/lang/String;

    .line 51249236
    .line 51249237
    const-string v4, "http"

    .line 51249238
    .line 51249239
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249240
    .line 51249241
    .line 51249242
    move-result v2

    .line 51249243
    if-eqz v2, :cond_3

    .line 51249244
    .line 51249245
    const/4 v2, 0x1

    .line 51249246
    goto :goto_0

    .line 51249247
    :cond_3
    const/4 v2, 0x0

    .line 51249248
    :goto_0
    if-eqz v2, :cond_b

    .line 51249249
    .line 51249250
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 51249251
    .line 51249252
    if-eqz v2, :cond_7

    .line 51249253
    .line 51249254
    move-object v2, p1

    .line 51249255
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 51249256
    .line 51249257
    const-string v4, "4"

    .line 51249258
    .line 51249259
    invoke-static {v2, p3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249260
    .line 51249261
    .line 51249262
    move-result-object v4

    .line 51249263
    if-eq v4, v0, :cond_4

    .line 51249264
    .line 51249265
    check-cast v4, Landroidx/fragment/app/KwaiDialogFragment;

    .line 51249266
    .line 51249267
    goto :goto_1

    .line 51249268
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v0

    .line 51249272
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object v0

    .line 51249276
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51249277
    .line 51249278
    .line 51249279
    move-result v2

    .line 51249280
    if-nez v2, :cond_5

    .line 51249281
    .line 51249282
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249283
    .line 51249284
    .line 51249285
    move-result-object v0

    .line 51249286
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51249287
    .line 51249288
    invoke-virtual {p3, v0}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 51249289
    .line 51249290
    .line 51249291
    move-result-object v4

    .line 51249292
    goto :goto_1

    .line 51249293
    :cond_5
    const/4 v4, 0x0

    .line 51249294
    :goto_1
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 51249295
    .line 51249296
    invoke-direct {v0, p3}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;-><init>(Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;)V

    .line 51249297
    .line 51249298
    .line 51249299
    iput-object v0, p3, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 51249300
    .line 51249301
    if-eqz v4, :cond_6

    .line 51249302
    .line 51249303
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51249304
    .line 51249305
    .line 51249306
    move-result-object v0

    .line 51249307
    iget-object v2, p3, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 51249308
    .line 51249309
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51249310
    .line 51249311
    .line 51249312
    goto :goto_2

    .line 51249313
    :cond_6
    move-object v0, p1

    .line 51249314
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 51249315
    .line 51249316
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51249317
    .line 51249318
    .line 51249319
    move-result-object v0

    .line 51249320
    iget-object v2, p3, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 51249321
    .line 51249322
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51249323
    .line 51249324
    .line 51249325
    :cond_7
    :goto_2
    const-string v0, "9"

    .line 51249326
    .line 51249327
    invoke-static {p3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249328
    .line 51249329
    .line 51249330
    move-result v0

    .line 51249331
    if-eqz v0, :cond_8

    .line 51249332
    .line 51249333
    goto :goto_3

    .line 51249334
    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51249335
    .line 51249336
    .line 51249337
    move-result-object v0

    .line 51249338
    invoke-virtual {v0, p3}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 51249339
    .line 51249340
    .line 51249341
    move-result v0

    .line 51249342
    if-nez v0, :cond_9

    .line 51249343
    .line 51249344
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51249345
    .line 51249346
    .line 51249347
    move-result-object v0

    .line 51249348
    invoke-virtual {v0, p3}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 51249349
    .line 51249350
    .line 51249351
    :cond_9
    :goto_3
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 51249352
    .line 51249353
    .line 51249354
    move-result-object v0

    .line 51249355
    invoke-virtual {p3, p1, v0, p2}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)V

    .line 51249356
    .line 51249357
    .line 51249358
    iget-object p1, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mUrl:Ljava/lang/String;

    .line 51249359
    .line 51249360
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249361
    .line 51249362
    .line 51249363
    const-class p2, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 51249364
    .line 51249365
    const-string p3, "10"

    .line 51249366
    .line 51249367
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249368
    .line 51249369
    .line 51249370
    move-result p2

    .line 51249371
    if-eqz p2, :cond_a

    .line 51249372
    .line 51249373
    goto :goto_5

    .line 51249374
    :cond_a
    iget-object p2, v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->b:Lcom/kwai/yoda/YodaWebView;

    .line 51249375
    .line 51249376
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 51249377
    .line 51249378
    .line 51249379
    goto :goto_5

    .line 51249380
    :cond_b
    new-instance v4, Ljava/util/HashMap;

    .line 51249381
    .line 51249382
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 51249383
    .line 51249384
    .line 51249385
    const-string p1, "url"

    .line 51249386
    .line 51249387
    if-nez p2, :cond_c

    .line 51249388
    .line 51249389
    const-string p2, ""

    .line 51249390
    .line 51249391
    goto :goto_4

    .line 51249392
    :cond_c
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mUrl:Ljava/lang/String;

    .line 51249393
    .line 51249394
    :goto_4
    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249395
    .line 51249396
    .line 51249397
    const-string v3, "LoadWebViewParams"

    .line 51249398
    .line 51249399
    const-string p1, "12"

    .line 51249400
    .line 51249401
    invoke-static {v3, v4, p3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249402
    .line 51249403
    .line 51249404
    move-result p1

    .line 51249405
    if-eqz p1, :cond_d

    .line 51249406
    .line 51249407
    goto :goto_5

    .line 51249408
    :cond_d
    sget-object v1, Lcom/kwai/locallife/config/LocalLifeLiveMeiTuanBiz;->MT_OTHER:Lcom/kwai/locallife/config/LocalLifeLiveMeiTuanBiz;

    .line 51249409
    .line 51249410
    const/4 v5, 0x0

    .line 51249411
    const/4 v6, 0x0

    .line 51249412
    const/4 v7, 0x1

    .line 51249413
    const-string v0, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 51249414
    .line 51249415
    const-string v2, "LiveLocalLifeAuthPresenter"

    .line 51249416
    .line 51249417
    invoke-static/range {v0 .. v7}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249418
    .line 51249419
    .line 51249420
    :catch_0
    :goto_5
    return-void
.end method

.method public j3(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LlhcRNViewReadyParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LlhcRNViewReadyParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_3

    .line 51118096
    .line 51118097
    iget v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LlhcRNViewReadyParams;->mRootTag:I

    .line 51118098
    .line 51118099
    if-nez v0, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    iget-object p3, p2, Lcom/kuaishou/nearby_poi/poi/model/LlhcRNViewReadyParams;->llhcCommunicationTime:Ljava/lang/String;

    .line 51118103
    .line 51118104
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    if-eqz v0, :cond_2

    .line 51118109
    .line 51118110
    const-string p3, ""

    .line 51118111
    .line 51118112
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118113
    .line 51118114
    new-instance v1, Lxo8/b;

    .line 51118115
    .line 51118116
    iget p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LlhcRNViewReadyParams;->mRootTag:I

    .line 51118117
    .line 51118118
    invoke-direct {v1, p1, p2, p3}, Lxo8/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void

    .line 51118125
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 51118126
    const/4 p2, 0x0

    .line 51118127
    const-string v0, "rootTag is null"

    .line 51118128
    .line 51118129
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118130
    .line 51118131
    .line 51118132
    return-void
.end method

.method public jd(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;",
            "Lvk7/h<",
            "Ljs6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "28"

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
    const/4 v0, 0x0

    .line 33947660
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    const-string v2, "LocalLifeAiFunctionSwitch"

    .line 33947665
    .line 33947666
    const/4 v3, 0x0

    .line 33947667
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    const/4 v2, 0x1

    .line 33947672
    if-nez v1, :cond_1

    .line 33947673
    .line 33947674
    new-instance p1, Ljs6/a;

    .line 33947675
    .line 33947676
    const-string v1, "\u672a\u5f00\u542fKSwitch\u5f00\u5173"

    .line 33947677
    .line 33947678
    invoke-direct {p1, v2, v1, v0}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void

    .line 33947685
    :cond_1
    if-eqz p1, :cond_2

    .line 33947686
    .line 33947687
    iget-object v1, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947688
    .line 33947689
    if-nez v1, :cond_3

    .line 33947690
    .line 33947691
    :cond_2
    new-instance v1, Ljs6/a;

    .line 33947692
    .line 33947693
    const-string v3, "\u672a\u6307\u5b9a\u53d6\u6d88\u7684\u4efb\u52a1id"

    .line 33947694
    .line 33947695
    invoke-direct {v1, v2, v3, v0}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_3
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 33947702
    .line 33947703
    iget-object p1, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_1

    .line 33947709
    :catch_0
    move-exception p1

    .line 33947710
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    if-eqz v1, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_4
    const-string v1, "\u672a\u77e5\u5f02\u5e38"

    .line 33947722
    .line 33947723
    :goto_0
    move-object v5, v1

    .line 33947724
    sget-object v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 33947725
    .line 33947726
    const-string v1, "msg"

    .line 33947727
    .line 33947728
    invoke-static {v1, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v6

    .line 33947732
    const/4 v7, 0x0

    .line 33947733
    const/4 v8, 0x1

    .line 33947734
    const/4 v9, 0x1

    .line 33947735
    const-string v2, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 33947736
    .line 33947737
    const-string v4, "LocalLifeAiBridge"

    .line 33947738
    .line 33947739
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947740
    .line 33947741
    .line 33947742
    const/4 v1, -0x1

    .line 33947743
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :goto_1
    return-void
.end method

.method public l4(Lqs6/a;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs6/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "37"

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
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lqs6/a;->taskId:Ljava/lang/String;

    .line 33947662
    .line 33947663
    const-class v1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947664
    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    const-string v3, "23"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-eqz v2, :cond_1

    .line 33947673
    .line 33947674
    goto/16 :goto_2

    .line 33947675
    .line 33947676
    :cond_1
    const-string v2, "taskId"

    .line 33947677
    .line 33947678
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v2, "callback"

    .line 33947682
    .line 33947683
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, "20"

    .line 33947690
    .line 33947691
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    const/4 v3, 0x0

    .line 33947696
    if-eqz v2, :cond_2

    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v2

    .line 33947703
    if-eqz v2, :cond_4

    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c()V

    .line 33947706
    .line 33947707
    .line 33947708
    const-string p2, "19"

    .line 33947709
    .line 33947710
    invoke-static {v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    if-eqz p2, :cond_3

    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_3
    const-string p2, "clearAllLocalCache"

    .line 33947718
    .line 33947719
    invoke-virtual {v0, p2, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947720
    .line 33947721
    .line 33947722
    sget-object p2, Loo5/f;->a:Loo5/f;

    .line 33947723
    .line 33947724
    invoke-virtual {p2}, Loo5/f;->a()V

    .line 33947725
    .line 33947726
    .line 33947727
    :goto_0
    const-string p2, "\u6e05\u9664\u5168\u90e8\u7f13\u5b58"

    .line 33947728
    .line 33947729
    invoke-virtual {v0, p2, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_1

    .line 33947733
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    sget-object v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c:Ljava/lang/String;

    .line 33947742
    .line 33947743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v1

    .line 33947750
    sget-object v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947751
    .line 33947752
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v4

    .line 33947756
    const-string v5, ""

    .line 33947757
    .line 33947758
    if-eqz v4, :cond_5

    .line 33947759
    .line 33947760
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    const-string v4, "\u6e05\u9664\u5168\u90e8\u7f13\u5b58 by "

    .line 33947769
    .line 33947770
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object v2

    .line 33947780
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947781
    .line 33947782
    .line 33947783
    sget-object v2, Loo5/f;->a:Loo5/f;

    .line 33947784
    .line 33947785
    invoke-virtual {v2, v1, v5}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947786
    .line 33947787
    .line 33947788
    if-eqz p2, :cond_6

    .line 33947789
    .line 33947790
    new-instance v1, Ljava/util/HashMap;

    .line 33947791
    .line 33947792
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947793
    .line 33947794
    .line 33947795
    const/4 v2, 0x1

    .line 33947796
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v2

    .line 33947800
    const-string v4, "success"

    .line 33947801
    .line 33947802
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947803
    .line 33947804
    .line 33947805
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947806
    .line 33947807
    .line 33947808
    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947809
    .line 33947810
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947811
    .line 33947812
    .line 33947813
    const-string v1, "localLifePreloadIkkiClean"

    .line 33947814
    .line 33947815
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947816
    .line 33947817
    .line 33947818
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947819
    .line 33947820
    .line 33947821
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947822
    .line 33947823
    .line 33947824
    move-result-object p1

    .line 33947825
    invoke-virtual {v0, p1, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947826
    .line 33947827
    .line 33947828
    :goto_2
    return-void
.end method

.method public l6(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeImageParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeImageParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "14"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x0

    .line 51118096
    if-eqz p2, :cond_8

    .line 51118097
    .line 51118098
    iget-object v6, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeImageParams;->mTag:Ljava/lang/String;

    .line 51118099
    .line 51118100
    iget-object v7, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeImageParams;->mMessage:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeImageParams;->mParams:Ljava/util/Map;

    .line 51118103
    .line 51118104
    const-class v4, Lpp5/c;

    .line 51118105
    .line 51118106
    const/4 v3, 0x0

    .line 51118107
    const-string v5, "1"

    .line 51118108
    .line 51118109
    move-object v0, v6

    .line 51118110
    move-object v1, v7

    .line 51118111
    move-object v2, p2

    .line 51118112
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    goto/16 :goto_3

    .line 51118119
    .line 51118120
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118121
    .line 51118122
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v1, "tag"

    .line 51118126
    .line 51118127
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v1, "message"

    .line 51118131
    .line 51118132
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v2

    .line 51118136
    if-eqz v2, :cond_2

    .line 51118137
    .line 51118138
    const-string v2, ""

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_2
    move-object v2, v7

    .line 51118142
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118143
    .line 51118144
    .line 51118145
    if-eqz p2, :cond_5

    .line 51118146
    .line 51118147
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51118148
    .line 51118149
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p2

    .line 51118156
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v2

    .line 51118164
    if-eqz v2, :cond_4

    .line 51118165
    .line 51118166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v2

    .line 51118170
    check-cast v2, Ljava/util/Map$Entry;

    .line 51118171
    .line 51118172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v3

    .line 51118176
    if-eqz v3, :cond_3

    .line 51118177
    .line 51118178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v3

    .line 51118182
    if-eqz v3, :cond_3

    .line 51118183
    .line 51118184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v3

    .line 51118188
    check-cast v3, Ljava/lang/String;

    .line 51118189
    .line 51118190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object v2

    .line 51118194
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object v2

    .line 51118198
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118199
    .line 51118200
    .line 51118201
    goto :goto_1

    .line 51118202
    :cond_4
    const-string p2, "params"

    .line 51118203
    .line 51118204
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118205
    .line 51118206
    .line 51118207
    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118211
    goto :goto_2

    .line 51118212
    :catch_0
    move-exception p2

    .line 51118213
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118214
    .line 51118215
    .line 51118216
    move-object p2, p1

    .line 51118217
    :goto_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118218
    .line 51118219
    .line 51118220
    move-result v0

    .line 51118221
    if-nez v0, :cond_7

    .line 51118222
    .line 51118223
    sget v0, Lhjd/b;->a:I

    .line 51118224
    .line 51118225
    if-eqz v0, :cond_6

    .line 51118226
    .line 51118227
    new-instance v0, Lqp5/b;

    .line 51118228
    .line 51118229
    invoke-direct {v0}, Lqp5/b;-><init>()V

    .line 51118230
    .line 51118231
    .line 51118232
    const-string v1, "imageValue"

    .line 51118233
    .line 51118234
    invoke-static {v1, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object v1

    .line 51118238
    invoke-static {v0, v6, v7, v1}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118239
    .line 51118240
    .line 51118241
    :cond_6
    const-string v0, "LOCAL_LIFE_LOG_KWAI_IMAGE"

    .line 51118242
    .line 51118243
    invoke-static {v0, p2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118244
    .line 51118245
    .line 51118246
    :cond_7
    :goto_3
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118247
    .line 51118248
    .line 51118249
    return-void

    .line 51118250
    :cond_8
    const/4 p2, -0x1

    .line 51118251
    const-string v0, "reportKwaiImageLog params is null"

    .line 51118252
    .line 51118253
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118254
    .line 51118255
    .line 51118256
    return-void
.end method

.method public mc(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;Lvk7/h;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    move-object/from16 v6, p2

    .line 51118081
    .line 51118082
    move-object/from16 v7, p3

    .line 51118083
    .line 51118084
    const-class v8, Lpp5/b;

    .line 51118085
    .line 51118086
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118087
    .line 51118088
    const-string v5, "11"

    .line 51118089
    .line 51118090
    move-object/from16 v0, p1

    .line 51118091
    .line 51118092
    move-object/from16 v1, p2

    .line 51118093
    .line 51118094
    move-object/from16 v2, p3

    .line 51118095
    .line 51118096
    move-object/from16 v3, p0

    .line 51118097
    .line 51118098
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    if-eqz v0, :cond_0

    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_0
    const/4 v0, 0x0

    .line 51118106
    if-eqz v6, :cond_a

    .line 51118107
    .line 51118108
    new-instance v2, Lhs6/c;

    .line 51118109
    .line 51118110
    invoke-direct {v2, v6}, Lhs6/c;-><init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iget v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mLogType:I

    .line 51118114
    .line 51118115
    const-string v3, "KSLocalLife"

    .line 51118116
    .line 51118117
    const/4 v4, 0x2

    .line 51118118
    const/4 v5, 0x0

    .line 51118119
    const/4 v9, 0x5

    .line 51118120
    const/4 v10, 0x4

    .line 51118121
    const/4 v11, 0x3

    .line 51118122
    const/4 v12, 0x1

    .line 51118123
    if-eq v1, v12, :cond_6

    .line 51118124
    .line 51118125
    if-eq v1, v11, :cond_5

    .line 51118126
    .line 51118127
    if-eq v1, v10, :cond_2

    .line 51118128
    .line 51118129
    if-eq v1, v9, :cond_1

    .line 51118130
    .line 51118131
    sget v1, Lhjd/b;->a:I

    .line 51118132
    .line 51118133
    if-eqz v1, :cond_9

    .line 51118134
    .line 51118135
    iget-object v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mModule:Ljava/lang/String;

    .line 51118136
    .line 51118137
    iget-object v3, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mTag:Ljava/lang/String;

    .line 51118138
    .line 51118139
    iget-object v4, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mMsg:Ljava/lang/String;

    .line 51118140
    .line 51118141
    iget-object v5, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mParams:Ljava/util/Map;

    .line 51118142
    .line 51118143
    invoke-static {v1, v2, v3, v4, v5}, Lpp5/b;->b(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118144
    .line 51118145
    .line 51118146
    goto/16 :goto_0

    .line 51118147
    .line 51118148
    :cond_1
    iget-object v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mModule:Ljava/lang/String;

    .line 51118149
    .line 51118150
    iget-object v3, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mTag:Ljava/lang/String;

    .line 51118151
    .line 51118152
    iget-object v4, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mMsg:Ljava/lang/String;

    .line 51118153
    .line 51118154
    iget-object v5, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mParams:Ljava/util/Map;

    .line 51118155
    .line 51118156
    const/4 v6, 0x0

    .line 51118157
    invoke-static/range {v1 .. v6}, Lpp5/b;->e(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 51118158
    .line 51118159
    .line 51118160
    goto/16 :goto_0

    .line 51118161
    .line 51118162
    :cond_2
    iget-object v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mModule:Ljava/lang/String;

    .line 51118163
    .line 51118164
    iget-object v13, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mTag:Ljava/lang/String;

    .line 51118165
    .line 51118166
    iget-object v14, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mMsg:Ljava/lang/String;

    .line 51118167
    .line 51118168
    iget-object v6, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mParams:Ljava/util/Map;

    .line 51118169
    .line 51118170
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v15

    .line 51118174
    if-eqz v15, :cond_3

    .line 51118175
    .line 51118176
    new-array v9, v9, [Ljava/lang/Object;

    .line 51118177
    .line 51118178
    aput-object v1, v9, v5

    .line 51118179
    .line 51118180
    aput-object v2, v9, v12

    .line 51118181
    .line 51118182
    aput-object v13, v9, v4

    .line 51118183
    .line 51118184
    aput-object v14, v9, v11

    .line 51118185
    .line 51118186
    aput-object v6, v9, v10

    .line 51118187
    .line 51118188
    const-string v4, "12"

    .line 51118189
    .line 51118190
    invoke-static {v9, v0, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v4

    .line 51118194
    if-eqz v4, :cond_3

    .line 51118195
    .line 51118196
    goto :goto_0

    .line 51118197
    :cond_3
    if-eqz v1, :cond_4

    .line 51118198
    .line 51118199
    move-object v3, v1

    .line 51118200
    :cond_4
    invoke-static {}, Lrp5/a;->h()Lrp5/a;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v1

    .line 51118204
    invoke-static {v2, v13, v14, v6}, Lpp5/b;->a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v2

    .line 51118208
    new-array v4, v5, [Ljava/lang/Object;

    .line 51118209
    .line 51118210
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118211
    .line 51118212
    .line 51118213
    goto :goto_0

    .line 51118214
    :cond_5
    iget-object v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mModule:Ljava/lang/String;

    .line 51118215
    .line 51118216
    iget-object v3, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mTag:Ljava/lang/String;

    .line 51118217
    .line 51118218
    iget-object v4, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mMsg:Ljava/lang/String;

    .line 51118219
    .line 51118220
    iget-object v5, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mParams:Ljava/util/Map;

    .line 51118221
    .line 51118222
    invoke-static {v1, v2, v3, v4, v5}, Lpp5/b;->i(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118223
    .line 51118224
    .line 51118225
    goto :goto_0

    .line 51118226
    :cond_6
    sget v1, Lhjd/b;->a:I

    .line 51118227
    .line 51118228
    if-eqz v1, :cond_9

    .line 51118229
    .line 51118230
    iget-object v1, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mModule:Ljava/lang/String;

    .line 51118231
    .line 51118232
    iget-object v13, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mTag:Ljava/lang/String;

    .line 51118233
    .line 51118234
    iget-object v14, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mMsg:Ljava/lang/String;

    .line 51118235
    .line 51118236
    iget-object v6, v6, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeLoggerParams;->mParams:Ljava/util/Map;

    .line 51118237
    .line 51118238
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118239
    .line 51118240
    .line 51118241
    move-result v15

    .line 51118242
    if-eqz v15, :cond_7

    .line 51118243
    .line 51118244
    new-array v9, v9, [Ljava/lang/Object;

    .line 51118245
    .line 51118246
    aput-object v1, v9, v5

    .line 51118247
    .line 51118248
    aput-object v2, v9, v12

    .line 51118249
    .line 51118250
    aput-object v13, v9, v4

    .line 51118251
    .line 51118252
    aput-object v14, v9, v11

    .line 51118253
    .line 51118254
    aput-object v6, v9, v10

    .line 51118255
    .line 51118256
    const-string v4, "3"

    .line 51118257
    .line 51118258
    invoke-static {v9, v0, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118259
    .line 51118260
    .line 51118261
    move-result v4

    .line 51118262
    if-eqz v4, :cond_7

    .line 51118263
    .line 51118264
    goto :goto_0

    .line 51118265
    :cond_7
    if-eqz v1, :cond_8

    .line 51118266
    .line 51118267
    move-object v3, v1

    .line 51118268
    :cond_8
    invoke-static {}, Lrp5/a;->h()Lrp5/a;

    .line 51118269
    .line 51118270
    .line 51118271
    move-result-object v1

    .line 51118272
    invoke-static {v2, v13, v14, v6}, Lpp5/b;->a(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object v2

    .line 51118276
    new-array v4, v5, [Ljava/lang/Object;

    .line 51118277
    .line 51118278
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118279
    .line 51118280
    .line 51118281
    :cond_9
    :goto_0
    invoke-interface {v7, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118282
    .line 51118283
    .line 51118284
    return-void

    .line 51118285
    :cond_a
    const/4 v1, -0x1

    .line 51118286
    const-string v2, "printLocalLifeLog params is null"

    .line 51118287
    .line 51118288
    invoke-interface {v7, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118289
    .line 51118290
    .line 51118291
    return-void
.end method

.method public o8(Lqs6/c;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs6/c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "36"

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
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947660
    .line 33947661
    iget-object v7, p1, Lqs6/c;->taskId:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iget-object p1, p1, Lqs6/c;->data:Ljava/util/HashMap;

    .line 33947664
    .line 33947665
    const-class v5, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947666
    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    const-string v6, "24"

    .line 33947669
    .line 33947670
    move-object v1, v7

    .line 33947671
    move-object v2, p1

    .line 33947672
    move-object v3, p2

    .line 33947673
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    goto/16 :goto_1

    .line 33947680
    .line 33947681
    :cond_1
    const-string v1, "taskId"

    .line 33947682
    .line 33947683
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v1, "data"

    .line 33947687
    .line 33947688
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v1, "callback"

    .line 33947692
    .line 33947693
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    const-class v5, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947700
    .line 33947701
    const-string v6, "18"

    .line 33947702
    .line 33947703
    move-object v1, v7

    .line 33947704
    move-object v2, p1

    .line 33947705
    move-object v3, p2

    .line 33947706
    move-object v4, v0

    .line 33947707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v1

    .line 33947711
    const/4 v2, 0x0

    .line 33947712
    if-eqz v1, :cond_2

    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_3

    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c:Ljava/lang/String;

    .line 33947731
    .line 33947732
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v1

    .line 33947739
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947740
    .line 33947741
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v3

    .line 33947748
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v3

    .line 33947752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947755
    .line 33947756
    .line 33947757
    const-string v5, "updateTaskInfo\u5b58\u50a8\u4fe1\u606f\u5230\u672c\u5730"

    .line 33947758
    .line 33947759
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    const/16 v5, 0x3a

    .line 33947766
    .line 33947767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v4

    .line 33947777
    invoke-virtual {v0, v4, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947778
    .line 33947779
    .line 33947780
    sget-object v4, Loo5/f;->a:Loo5/f;

    .line 33947781
    .line 33947782
    const-string v5, "toJson"

    .line 33947783
    .line 33947784
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947785
    .line 33947786
    .line 33947787
    invoke-virtual {v4, v1, v3}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    if-eqz p2, :cond_4

    .line 33947791
    .line 33947792
    new-instance v1, Ljava/util/HashMap;

    .line 33947793
    .line 33947794
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947795
    .line 33947796
    .line 33947797
    const/4 v3, 0x1

    .line 33947798
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v3

    .line 33947802
    const-string v4, "success"

    .line 33947803
    .line 33947804
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947808
    .line 33947809
    .line 33947810
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947811
    .line 33947812
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947813
    .line 33947814
    .line 33947815
    const-string v1, "localLifePreloadIkkiUpdate"

    .line 33947816
    .line 33947817
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947818
    .line 33947819
    .line 33947820
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947821
    .line 33947822
    .line 33947823
    const-string v1, ": data\uff1a"

    .line 33947824
    .line 33947825
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947826
    .line 33947827
    .line 33947828
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object v1

    .line 33947832
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947833
    .line 33947834
    .line 33947835
    move-result-object p1

    .line 33947836
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947837
    .line 33947838
    .line 33947839
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947840
    .line 33947841
    .line 33947842
    move-result-object p1

    .line 33947843
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947844
    .line 33947845
    .line 33947846
    :goto_1
    return-void
.end method

.method public p7(Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "19"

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
    const/4 v0, -0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    if-eqz p1, :cond_3

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getData()Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    instance-of v2, v2, Ljava/util/Map;

    .line 33947668
    .line 33947669
    if-eqz v2, :cond_2

    .line 33947670
    .line 33947671
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getData()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    check-cast v2, Ljava/util/Map;

    .line 33947681
    .line 33947682
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v3

    .line 33947694
    if-eqz v3, :cond_1

    .line 33947695
    .line 33947696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    check-cast v3, Ljava/util/Map$Entry;

    .line 33947701
    .line 33947702
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v4

    .line 33947710
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_1
    new-instance v2, Lio5/b;

    .line 33947719
    .line 33947720
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getType()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getPage()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v4

    .line 33947728
    invoke-virtual {p1}, Lcom/kuaishou/locallife/eventbus/LocalLifeEventParams;->getDesc()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-direct {v2, v3, v4, p1, v0}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947733
    .line 33947734
    .line 33947735
    sget-object p1, Lcom/kuaishou/locallife/eventbus/Platform;->KRN:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 33947736
    .line 33947737
    invoke-static {p1}, Lio5/f;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    invoke-virtual {p1, v2}, Lio5/f;->c(Lio5/b;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :catch_0
    move-exception p1

    .line 33947749
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947750
    .line 33947751
    .line 33947752
    goto :goto_1

    .line 33947753
    :cond_2
    const-string p1, "sendEvent params.getData is not Map"

    .line 33947754
    .line 33947755
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947756
    .line 33947757
    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_3
    const-string p1, "sendEvent params is null"

    .line 33947760
    .line 33947761
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :goto_1
    return-void
.end method

.method public vb(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;Lvk7/h;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;",
            "Lvk7/h<",
            "Ljs6/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 33947649
    .line 33947650
    const-string v1, "26"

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
    const/4 v0, -0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v2

    .line 33947665
    const-string v3, "LocalLifeAiFunctionSwitch"

    .line 33947666
    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-nez v2, :cond_1

    .line 33947673
    .line 33947674
    new-instance p1, Ljs6/a;

    .line 33947675
    .line 33947676
    const/4 v2, 0x1

    .line 33947677
    const-string v3, "\u672a\u5f00\u542fKSwitch\u5f00\u5173"

    .line 33947678
    .line 33947679
    invoke-direct {p1, v2, v3, v1}, Ljs6/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_1
    if-eqz p1, :cond_4

    .line 33947687
    .line 33947688
    iget-object v2, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947689
    .line 33947690
    if-nez v2, :cond_2

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    const-string v3, "LocalLifeOutmodedTaskList"

    .line 33947698
    .line 33947699
    invoke-interface {v2, v3, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947706
    .line 33947707
    const-class v4, [Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    check-cast v2, [Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    iget-object v3, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v4

    .line 33947725
    :cond_3
    iget-object v6, p1, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 33947726
    .line 33947727
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 33947728
    .line 33947729
    new-instance v7, Lhs6/k;

    .line 33947730
    .line 33947731
    invoke-direct {v7, v4, p2}, Lhs6/k;-><init>(ZLvk7/h;)V

    .line 33947732
    .line 33947733
    .line 33947734
    new-instance v8, Lhs6/j;

    .line 33947735
    .line 33947736
    invoke-direct {v8, v6}, Lhs6/j;-><init>(Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    new-instance v9, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;

    .line 33947740
    .line 33947741
    invoke-direct {v9, p1, p2, v6}, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;-><init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;Lvk7/h;Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    new-instance v10, Lhs6/h;

    .line 33947745
    .line 33947746
    invoke-direct {v10, p2, v6}, Lhs6/h;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 33947750
    .line 33947751
    .line 33947752
    goto :goto_2

    .line 33947753
    :cond_4
    :goto_0
    const-string p1, "\u4efb\u52a1id\u4e0d\u53ef\u4e3a\u7a7a"

    .line 33947754
    .line 33947755
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947756
    .line 33947757
    .line 33947758
    return-void

    .line 33947759
    :catch_0
    move-exception p1

    .line 33947760
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v2

    .line 33947764
    if-eqz v2, :cond_5

    .line 33947765
    .line 33947766
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v2

    .line 33947770
    goto :goto_1

    .line 33947771
    :cond_5
    const-string v2, "\u672a\u77e5\u5f02\u5e38"

    .line 33947772
    .line 33947773
    :goto_1
    move-object v6, v2

    .line 33947774
    sget-object v4, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 33947775
    .line 33947776
    const-string v2, "msg"

    .line 33947777
    .line 33947778
    invoke-static {v2, v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v7

    .line 33947782
    const/4 v8, 0x0

    .line 33947783
    const/4 v9, 0x1

    .line 33947784
    const/4 v10, 0x1

    .line 33947785
    const-string v3, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 33947786
    .line 33947787
    const-string v5, "LocalLifeAiBridge"

    .line 33947788
    .line 33947789
    invoke-static/range {v3 .. v10}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p1

    .line 33947796
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947797
    .line 33947798
    .line 33947799
    :goto_2
    return-void
.end method

.method public wd(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_2

    .line 51118096
    .line 51118097
    iget p1, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPhotoSaveId:I

    .line 51118098
    .line 51118099
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    const p1, 0x6969eaa2

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    check-cast p1, Lcla/f;

    .line 51118110
    .line 51118111
    iget-boolean p3, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPause:Z

    .line 51118112
    .line 51118113
    xor-int/lit8 p3, p3, 0x1

    .line 51118114
    .line 51118115
    iget p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeHalfContainerParams;->mPhotoSaveId:I

    .line 51118116
    .line 51118117
    invoke-interface {p1, p3, p2}, Lcla/f;->tQ(ZI)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-void

    .line 51118121
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 51118122
    const/4 p2, 0x0

    .line 51118123
    const-string v0, "photoSaveId is null"

    .line 51118124
    .line 51118125
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-void
.end method

.method public xc(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "15"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x0

    .line 51118096
    if-eqz p2, :cond_1

    .line 51118097
    .line 51118098
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mPath:Ljava/lang/String;

    .line 51118099
    .line 51118100
    iget-boolean v1, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mResult:Z

    .line 51118101
    .line 51118102
    iget v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mErrCode:I

    .line 51118103
    .line 51118104
    iget-object v3, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mErrMessage:Ljava/lang/String;

    .line 51118105
    .line 51118106
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeRequestParams;->mParams:Ljava/util/Map;

    .line 51118107
    .line 51118108
    invoke-static {v0, v1, v2, v3, p2}, Lpp5/e;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_1
    const/4 p2, -0x1

    .line 51118116
    const-string v0, "reportRequestLog params is null"

    .line 51118117
    .line 51118118
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method
