.class public final Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/a;->b:Lcom/kuaishou/nearby_poi/poi/performance/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/d;->b:Lcom/kuaishou/nearby_poi/poi/performance/d;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->c:Ltek/u;

    .line 22
    .line 23
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/e;->b:Lcom/kuaishou/nearby_poi/poi/performance/e;

    .line 24
    .line 25
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d:Ltek/u;

    .line 30
    .line 31
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/b;->b:Lcom/kuaishou/nearby_poi/poi/performance/b;

    .line 32
    .line 33
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->e:Ltek/u;

    .line 38
    .line 39
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/c;->b:Lcom/kuaishou/nearby_poi/poi/performance/c;

    .line 40
    .line 41
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->f:Ltek/u;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->g:Ljava/util/Map;

    .line 53
    .line 54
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
.method public final a(Ljava/lang/String;Lrs6/c;)Lrs6/a;
    .locals 17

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
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996231
    .line 34996232
    const-class v4, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 34996233
    .line 34996234
    const-string v5, "8"

    .line 34996235
    .line 34996236
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996237
    .line 34996238
    .line 34996239
    move-result-object v5

    .line 34996240
    if-eq v5, v3, :cond_0

    .line 34996241
    .line 34996242
    check-cast v5, Lrs6/a;

    .line 34996243
    .line 34996244
    return-object v5

    .line 34996245
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual/range {p2 .. p2}, Lrs6/c;->a()Ljava/lang/String;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v6

    .line 34996254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    .line 34996257
    const-string v6, "UrlFailed"

    .line 34996258
    .line 34996259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v5

    .line 34996266
    const/4 v6, 0x1

    .line 34996267
    if-eqz v1, :cond_2

    .line 34996268
    .line 34996269
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v7

    .line 34996273
    if-nez v7, :cond_1

    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_1
    const/4 v7, 0x0

    .line 34996277
    goto :goto_1

    .line 34996278
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 34996279
    :goto_1
    const-string v8, "reason"

    .line 34996280
    .line 34996281
    const/4 v9, 0x4

    .line 34996282
    const/4 v10, 0x0

    .line 34996283
    if-eqz v7, :cond_3

    .line 34996284
    .line 34996285
    const-string v1, "url is null or empty"

    .line 34996286
    .line 34996287
    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v1

    .line 34996291
    const-string v2, "of(\"reason\", \"url is null or empty\")"

    .line 34996292
    .line 34996293
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    return-object v10

    .line 34996300
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->c()Lcom/google/gson/JsonArray;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v7

    .line 34996304
    if-nez v7, :cond_4

    .line 34996305
    .line 34996306
    const-string v1, "switchConfig is null"

    .line 34996307
    .line 34996308
    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v1

    .line 34996312
    const-string v2, "of(\"reason\", \"switchConfig is null\")"

    .line 34996313
    .line 34996314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    return-object v10

    .line 34996321
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v7

    .line 34996325
    sget-object v11, Lrs6/b$a;->b:Lrs6/b$a;

    .line 34996326
    .line 34996327
    invoke-virtual {v11}, Lrs6/b;->a()I

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v11

    .line 34996331
    if-ne v7, v11, :cond_5

    .line 34996332
    .line 34996333
    const-string v1, "switch is closed"

    .line 34996334
    .line 34996335
    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v1

    .line 34996339
    const-string v2, "of(\"reason\", \"switch is closed\")"

    .line 34996340
    .line 34996341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996345
    .line 34996346
    .line 34996347
    return-object v10

    .line 34996348
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v7

    .line 34996352
    sget-object v11, Lrs6/b$d;->b:Lrs6/b$d;

    .line 34996353
    .line 34996354
    invoke-virtual {v11}, Lrs6/b;->a()I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v11

    .line 34996358
    if-eq v7, v11, :cond_8

    .line 34996359
    .line 34996360
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996361
    .line 34996362
    .line 34996363
    move-result v7

    .line 34996364
    sget-object v11, Lrs6/b$e;->b:Lrs6/b$e;

    .line 34996365
    .line 34996366
    invoke-virtual {v11}, Lrs6/b;->a()I

    .line 34996367
    .line 34996368
    .line 34996369
    move-result v11

    .line 34996370
    if-eq v7, v11, :cond_8

    .line 34996371
    .line 34996372
    sget-object v7, Lrs6/c$a;->b:Lrs6/c$a;

    .line 34996373
    .line 34996374
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v7

    .line 34996378
    if-eqz v7, :cond_6

    .line 34996379
    .line 34996380
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996381
    .line 34996382
    .line 34996383
    move-result v7

    .line 34996384
    sget-object v11, Lrs6/b$b;->b:Lrs6/b$b;

    .line 34996385
    .line 34996386
    invoke-virtual {v11}, Lrs6/b;->a()I

    .line 34996387
    .line 34996388
    .line 34996389
    move-result v11

    .line 34996390
    if-ne v7, v11, :cond_7

    .line 34996391
    .line 34996392
    :cond_6
    sget-object v7, Lrs6/c$b;->b:Lrs6/c$b;

    .line 34996393
    .line 34996394
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996395
    .line 34996396
    .line 34996397
    move-result v7

    .line 34996398
    if-eqz v7, :cond_8

    .line 34996399
    .line 34996400
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996401
    .line 34996402
    .line 34996403
    move-result v7

    .line 34996404
    sget-object v11, Lrs6/b$c;->b:Lrs6/b$c;

    .line 34996405
    .line 34996406
    invoke-virtual {v11}, Lrs6/b;->a()I

    .line 34996407
    .line 34996408
    .line 34996409
    move-result v11

    .line 34996410
    if-eq v7, v11, :cond_8

    .line 34996411
    .line 34996412
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 34996413
    .line 34996414
    .line 34996415
    move-result v1

    .line 34996416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v14

    .line 34996420
    invoke-virtual/range {p2 .. p2}, Lrs6/c;->a()Ljava/lang/String;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v16

    .line 34996424
    const-string v11, "reason"

    .line 34996425
    .line 34996426
    const-string v12, "switch is not open"

    .line 34996427
    .line 34996428
    const-string v13, "switchValue"

    .line 34996429
    .line 34996430
    const-string v15, "actionType"

    .line 34996431
    .line 34996432
    invoke-static/range {v11 .. v16}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v1

    .line 34996436
    const-string v2, "of(\"reason\", \"switch is \u2026\"actionType\", type.value)"

    .line 34996437
    .line 34996438
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996439
    .line 34996440
    .line 34996441
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996442
    .line 34996443
    .line 34996444
    return-object v10

    .line 34996445
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->f(Ljava/lang/String;)Lkotlin/Pair;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v2

    .line 34996449
    if-nez v2, :cond_9

    .line 34996450
    .line 34996451
    const-string v2, "bundleInfo is null"

    .line 34996452
    .line 34996453
    const-string v3, "url"

    .line 34996454
    .line 34996455
    invoke-static {v8, v2, v3, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-object v1

    .line 34996459
    const-string v2, "of(\"reason\", \"bundleInfo is null\", \"url\", url)"

    .line 34996460
    .line 34996461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996462
    .line 34996463
    .line 34996464
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996465
    .line 34996466
    .line 34996467
    return-object v10

    .line 34996468
    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v7

    .line 34996472
    check-cast v7, Ljava/lang/String;

    .line 34996473
    .line 34996474
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34996475
    .line 34996476
    .line 34996477
    move-result-object v2

    .line 34996478
    check-cast v2, Ljava/lang/String;

    .line 34996479
    .line 34996480
    const-string v11, "4"

    .line 34996481
    .line 34996482
    invoke-static {v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996483
    .line 34996484
    .line 34996485
    move-result-object v4

    .line 34996486
    if-eq v4, v3, :cond_a

    .line 34996487
    .line 34996488
    check-cast v4, Ljava/util/ArrayList;

    .line 34996489
    .line 34996490
    goto :goto_2

    .line 34996491
    :cond_a
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->e:Ltek/u;

    .line 34996492
    .line 34996493
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996494
    .line 34996495
    .line 34996496
    move-result-object v3

    .line 34996497
    move-object v4, v3

    .line 34996498
    check-cast v4, Ljava/util/ArrayList;

    .line 34996499
    .line 34996500
    :goto_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34996501
    .line 34996502
    .line 34996503
    move-result v3

    .line 34996504
    if-eqz v3, :cond_b

    .line 34996505
    .line 34996506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996507
    .line 34996508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996509
    .line 34996510
    .line 34996511
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996512
    .line 34996513
    .line 34996514
    const-string v2, " in blackList"

    .line 34996515
    .line 34996516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996517
    .line 34996518
    .line 34996519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996520
    .line 34996521
    .line 34996522
    move-result-object v1

    .line 34996523
    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996524
    .line 34996525
    .line 34996526
    move-result-object v1

    .line 34996527
    const-string v2, "of(\"reason\", \"$bundleId in blackList\")"

    .line 34996528
    .line 34996529
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996530
    .line 34996531
    .line 34996532
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996533
    .line 34996534
    .line 34996535
    return-object v10

    .line 34996536
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->e()Ljava/util/ArrayList;

    .line 34996537
    .line 34996538
    .line 34996539
    move-result-object v3

    .line 34996540
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34996541
    .line 34996542
    .line 34996543
    move-result v3

    .line 34996544
    xor-int/2addr v3, v6

    .line 34996545
    if-eqz v3, :cond_c

    .line 34996546
    .line 34996547
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->e()Ljava/util/ArrayList;

    .line 34996548
    .line 34996549
    .line 34996550
    move-result-object v3

    .line 34996551
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34996552
    .line 34996553
    .line 34996554
    move-result v3

    .line 34996555
    if-nez v3, :cond_c

    .line 34996556
    .line 34996557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996558
    .line 34996559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996560
    .line 34996561
    .line 34996562
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996563
    .line 34996564
    .line 34996565
    const-string v2, " not in whiteList"

    .line 34996566
    .line 34996567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996568
    .line 34996569
    .line 34996570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996571
    .line 34996572
    .line 34996573
    move-result-object v1

    .line 34996574
    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996575
    .line 34996576
    .line 34996577
    move-result-object v1

    .line 34996578
    const-string v2, "of(\"reason\", \"$bundleId not in whiteList\")"

    .line 34996579
    .line 34996580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996581
    .line 34996582
    .line 34996583
    invoke-static {v5, v1, v10, v9, v10}, Lrs6/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996584
    .line 34996585
    .line 34996586
    return-object v10

    .line 34996587
    :cond_c
    new-instance v3, Lrs6/a;

    .line 34996588
    .line 34996589
    invoke-direct {v3, v7, v2, v1}, Lrs6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996590
    .line 34996591
    .line 34996592
    return-object v3
.end method

.method public final b()Lcom/google/gson/JsonElement;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lcom/google/gson/JsonArray;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Lkotlin/Pair;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->g:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lkotlin/Pair;

    .line 16908316
    .line 16908317
    return-object p1

    .line 16908318
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    if-nez v1, :cond_2

    .line 16908324
    .line 16908325
    return-object v2

    .line 16908326
    :cond_2
    :try_start_0
    const-string v3, "kwai://locallife/half"

    .line 16908327
    .line 16908328
    const/4 v4, 0x2

    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    invoke-static {p1, v3, v5, v4, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v3

    .line 16908334
    const/4 v4, 0x1

    .line 16908335
    if-eqz v3, :cond_5

    .line 16908336
    .line 16908337
    const-string v3, "krn"

    .line 16908338
    .line 16908339
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    if-eqz v3, :cond_4

    .line 16908344
    .line 16908345
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v6

    .line 16908349
    if-nez v6, :cond_3

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_3
    const/4 v6, 0x0

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 16908355
    :goto_1
    if-nez v6, :cond_5

    .line 16908356
    .line 16908357
    const-string v0, "UTF-8"

    .line 16908358
    .line 16908359
    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    const-string v1, "decode(krnValue, \"UTF-8\")"

    .line 16908364
    .line 16908365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p0, v0}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->f(Ljava/lang/String;)Lkotlin/Pair;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    return-object p1

    .line 16908373
    :cond_5
    const-string v3, "bundleid"

    .line 16908374
    .line 16908375
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v3

    .line 16908379
    if-nez v3, :cond_6

    .line 16908380
    .line 16908381
    const-string v3, "bundleId"

    .line 16908382
    .line 16908383
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v3

    .line 16908387
    :cond_6
    const-string v6, "componentname"

    .line 16908388
    .line 16908389
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v6

    .line 16908393
    if-nez v6, :cond_7

    .line 16908394
    .line 16908395
    const-string v6, "componentName"

    .line 16908396
    .line 16908397
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v6

    .line 16908401
    :cond_7
    if-eqz v3, :cond_9

    .line 16908402
    .line 16908403
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v1

    .line 16908407
    if-nez v1, :cond_8

    .line 16908408
    .line 16908409
    goto :goto_2

    .line 16908410
    :cond_8
    const/4 v1, 0x0

    .line 16908411
    goto :goto_3

    .line 16908412
    :cond_9
    :goto_2
    const/4 v1, 0x1

    .line 16908413
    :goto_3
    if-nez v1, :cond_d

    .line 16908414
    .line 16908415
    if-eqz v6, :cond_a

    .line 16908416
    .line 16908417
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v1

    .line 16908421
    if-nez v1, :cond_b

    .line 16908422
    .line 16908423
    :cond_a
    const/4 v5, 0x1

    .line 16908424
    :cond_b
    if-eqz v5, :cond_c

    .line 16908425
    .line 16908426
    goto :goto_4

    .line 16908427
    :cond_c
    new-instance v1, Lkotlin/Pair;

    .line 16908428
    .line 16908429
    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908433
    .line 16908434
    .line 16908435
    return-object v1

    .line 16908436
    :cond_d
    :goto_4
    return-object v2

    .line 16908437
    :catch_0
    move-exception v0

    .line 16908438
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v1

    .line 16908442
    if-nez v1, :cond_e

    .line 16908443
    .line 16908444
    const-string v1, ""

    .line 16908445
    .line 16908446
    :cond_e
    const-string v3, "url"

    .line 16908447
    .line 16908448
    const-string v4, "error"

    .line 16908449
    .line 16908450
    invoke-static {v3, p1, v4, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p1

    .line 16908454
    const-string v1, "of(\"url\", url, \"error\", e.message ?: \"\")"

    .line 16908455
    .line 16908456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908457
    .line 16908458
    .line 16908459
    const-string v1, "parseBundleInfoFailed"

    .line 16908460
    .line 16908461
    invoke-static {v1, p1, v0}, Lrs6/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908462
    .line 16908463
    .line 16908464
    return-object v2
.end method
