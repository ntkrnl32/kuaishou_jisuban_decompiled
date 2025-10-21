.class public final Lvo5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzo5/a;


# static fields
.field public static final a:Lvo5/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo5/j;

    invoke-direct {v0}, Lvo5/j;-><init>()V

    sput-object v0, Lvo5/j;->a:Lvo5/j;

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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 21

    .line 69599232
    move-object/from16 v7, p1

    .line 69599233
    .line 69599234
    move-object/from16 v15, p2

    .line 69599235
    .line 69599236
    move-object/from16 v14, p3

    .line 69599237
    .line 69599238
    move-object/from16 v8, p4

    .line 69599239
    .line 69599240
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69599241
    .line 69599242
    const-class v5, Lvo5/j;

    .line 69599243
    .line 69599244
    const-string v6, "1"

    .line 69599245
    .line 69599246
    move-object/from16 v0, p1

    .line 69599247
    .line 69599248
    move-object/from16 v1, p2

    .line 69599249
    .line 69599250
    move-object/from16 v2, p3

    .line 69599251
    .line 69599252
    move-object/from16 v3, p4

    .line 69599253
    .line 69599254
    move-object/from16 v4, p0

    .line 69599255
    .line 69599256
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599257
    .line 69599258
    .line 69599259
    move-result-object v0

    .line 69599260
    if-eq v0, v9, :cond_0

    .line 69599261
    .line 69599262
    check-cast v0, Lfek/b;

    .line 69599263
    .line 69599264
    return-object v0

    .line 69599265
    :cond_0
    const-string v0, "scene"

    .line 69599266
    .line 69599267
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599268
    .line 69599269
    .line 69599270
    const-string v1, "uniqueKey"

    .line 69599271
    .line 69599272
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599273
    .line 69599274
    .line 69599275
    const-string v2, "sceneId"

    .line 69599276
    .line 69599277
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599278
    .line 69599279
    .line 69599280
    const-string v3, "extraParams"

    .line 69599281
    .line 69599282
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599283
    .line 69599284
    .line 69599285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69599286
    .line 69599287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599288
    .line 69599289
    .line 69599290
    const-string v5, "scene: "

    .line 69599291
    .line 69599292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599293
    .line 69599294
    .line 69599295
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599296
    .line 69599297
    .line 69599298
    const-string v5, ", sceneId: "

    .line 69599299
    .line 69599300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599301
    .line 69599302
    .line 69599303
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599304
    .line 69599305
    .line 69599306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599307
    .line 69599308
    .line 69599309
    move-result-object v4

    .line 69599310
    const-string v5, "LocalLifeSceneAccessRequest"

    .line 69599311
    .line 69599312
    invoke-static {v5, v4}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599313
    .line 69599314
    .line 69599315
    new-instance v4, Lvo5/i;

    .line 69599316
    .line 69599317
    invoke-direct {v4}, Lvo5/i;-><init>()V

    .line 69599318
    .line 69599319
    .line 69599320
    sget-object v5, Luo5/c;->a:Luo5/c;

    .line 69599321
    .line 69599322
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 69599323
    .line 69599324
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69599325
    .line 69599326
    .line 69599327
    move-result-object v10

    .line 69599328
    invoke-virtual {v10}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69599329
    .line 69599330
    .line 69599331
    move-result-object v10

    .line 69599332
    invoke-direct {v6, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69599333
    .line 69599334
    .line 69599335
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599336
    .line 69599337
    .line 69599338
    const-class v10, Luo5/c;

    .line 69599339
    .line 69599340
    const-class v13, Lvo5/m;

    .line 69599341
    .line 69599342
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599343
    .line 69599344
    .line 69599345
    move-result v11

    .line 69599346
    const/4 v12, 0x2

    .line 69599347
    const/16 v17, 0x0

    .line 69599348
    .line 69599349
    const/16 v18, 0x1

    .line 69599350
    .line 69599351
    if-eqz v11, :cond_1

    .line 69599352
    .line 69599353
    const/4 v11, 0x5

    .line 69599354
    new-array v11, v11, [Ljava/lang/Object;

    .line 69599355
    .line 69599356
    aput-object v7, v11, v17

    .line 69599357
    .line 69599358
    aput-object v15, v11, v18

    .line 69599359
    .line 69599360
    aput-object v14, v11, v12

    .line 69599361
    .line 69599362
    const/16 v16, 0x3

    .line 69599363
    .line 69599364
    aput-object v6, v11, v16

    .line 69599365
    .line 69599366
    const/16 v16, 0x4

    .line 69599367
    .line 69599368
    aput-object v8, v11, v16

    .line 69599369
    .line 69599370
    const-string v12, "1"

    .line 69599371
    .line 69599372
    invoke-static {v11, v5, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599373
    .line 69599374
    .line 69599375
    move-result-object v5

    .line 69599376
    if-eq v5, v9, :cond_1

    .line 69599377
    .line 69599378
    check-cast v5, Lvo5/m;

    .line 69599379
    .line 69599380
    move-object/from16 v19, v4

    .line 69599381
    .line 69599382
    move-object v3, v5

    .line 69599383
    goto/16 :goto_4

    .line 69599384
    .line 69599385
    :cond_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599386
    .line 69599387
    .line 69599388
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599389
    .line 69599390
    .line 69599391
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599392
    .line 69599393
    .line 69599394
    const-string v5, "currentActivity"

    .line 69599395
    .line 69599396
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599397
    .line 69599398
    .line 69599399
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599400
    .line 69599401
    .line 69599402
    sget-object v3, Luo5/c;->b:Ljava/util/Map;

    .line 69599403
    .line 69599404
    sget-object v5, Lop5/a;->a:Lop5/a;

    .line 69599405
    .line 69599406
    const/4 v12, 0x2

    .line 69599407
    new-array v9, v12, [Ljava/lang/String;

    .line 69599408
    .line 69599409
    aput-object v7, v9, v17

    .line 69599410
    .line 69599411
    aput-object v15, v9, v18

    .line 69599412
    .line 69599413
    invoke-virtual {v5, v9}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599414
    .line 69599415
    .line 69599416
    move-result-object v5

    .line 69599417
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599418
    .line 69599419
    .line 69599420
    move-result-object v3

    .line 69599421
    check-cast v3, Lvo5/m;

    .line 69599422
    .line 69599423
    if-nez v3, :cond_5

    .line 69599424
    .line 69599425
    :try_start_0
    new-instance v3, Luo5/b;

    .line 69599426
    .line 69599427
    invoke-direct {v3}, Luo5/b;-><init>()V

    .line 69599428
    .line 69599429
    .line 69599430
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69599431
    .line 69599432
    .line 69599433
    move-result-object v3

    .line 69599434
    new-instance v5, Lcom/google/gson/Gson;

    .line 69599435
    .line 69599436
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 69599437
    .line 69599438
    .line 69599439
    invoke-virtual {v5, v8, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69599440
    .line 69599441
    .line 69599442
    move-result-object v3

    .line 69599443
    const-string v5, "{\n        val mapType = \u2026aParams, mapType)\n      }"

    .line 69599444
    .line 69599445
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599446
    .line 69599447
    .line 69599448
    check-cast v3, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69599449
    .line 69599450
    goto :goto_0

    .line 69599451
    :catchall_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 69599452
    .line 69599453
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69599454
    .line 69599455
    .line 69599456
    :goto_0
    move-object/from16 v16, v3

    .line 69599457
    .line 69599458
    new-instance v3, Lvo5/m;

    .line 69599459
    .line 69599460
    const-string v9, "LocalLife"

    .line 69599461
    .line 69599462
    const-string v10, "BUYER_HOME_PAGE"

    .line 69599463
    .line 69599464
    const-string v11, "2034461969"

    .line 69599465
    .line 69599466
    const-string v5, "Audience"

    .line 69599467
    .line 69599468
    move-object v8, v3

    .line 69599469
    move-object/from16 v19, v4

    .line 69599470
    .line 69599471
    const/4 v4, 0x2

    .line 69599472
    move-object/from16 v12, p3

    .line 69599473
    .line 69599474
    move-object v4, v13

    .line 69599475
    move-object v13, v5

    .line 69599476
    move-object v5, v14

    .line 69599477
    move-object/from16 v14, p2

    .line 69599478
    .line 69599479
    move-object/from16 v20, v1

    .line 69599480
    .line 69599481
    move-object v1, v15

    .line 69599482
    move-object v15, v6

    .line 69599483
    invoke-direct/range {v8 .. v16}, Lvo5/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    .line 69599484
    .line 69599485
    .line 69599486
    const-string v6, "10"

    .line 69599487
    .line 69599488
    invoke-static {v7, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599489
    .line 69599490
    .line 69599491
    move-result v6

    .line 69599492
    if-eqz v6, :cond_2

    .line 69599493
    .line 69599494
    goto :goto_1

    .line 69599495
    :cond_2
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599496
    .line 69599497
    .line 69599498
    iget-object v6, v3, Lvo5/m;->j:Ljava/util/Map;

    .line 69599499
    .line 69599500
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599501
    .line 69599502
    .line 69599503
    iget-object v6, v3, Lvo5/m;->k:Ljava/util/Map;

    .line 69599504
    .line 69599505
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599506
    .line 69599507
    .line 69599508
    :goto_1
    const-string v0, "11"

    .line 69599509
    .line 69599510
    invoke-static {v5, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599511
    .line 69599512
    .line 69599513
    move-result v0

    .line 69599514
    if-eqz v0, :cond_3

    .line 69599515
    .line 69599516
    goto :goto_2

    .line 69599517
    :cond_3
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599518
    .line 69599519
    .line 69599520
    iget-object v0, v3, Lvo5/m;->j:Ljava/util/Map;

    .line 69599521
    .line 69599522
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599523
    .line 69599524
    .line 69599525
    iget-object v0, v3, Lvo5/m;->k:Ljava/util/Map;

    .line 69599526
    .line 69599527
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599528
    .line 69599529
    .line 69599530
    :goto_2
    const-string v0, "12"

    .line 69599531
    .line 69599532
    invoke-static {v1, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599533
    .line 69599534
    .line 69599535
    move-result v0

    .line 69599536
    if-eqz v0, :cond_4

    .line 69599537
    .line 69599538
    goto :goto_3

    .line 69599539
    :cond_4
    move-object/from16 v0, v20

    .line 69599540
    .line 69599541
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599542
    .line 69599543
    .line 69599544
    iget-object v0, v3, Lvo5/m;->j:Ljava/util/Map;

    .line 69599545
    .line 69599546
    const-string v2, "rootTag"

    .line 69599547
    .line 69599548
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599549
    .line 69599550
    .line 69599551
    iget-object v0, v3, Lvo5/m;->k:Ljava/util/Map;

    .line 69599552
    .line 69599553
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599554
    .line 69599555
    .line 69599556
    :goto_3
    sget-object v0, Luo5/c;->b:Ljava/util/Map;

    .line 69599557
    .line 69599558
    sget-object v2, Lop5/a;->a:Lop5/a;

    .line 69599559
    .line 69599560
    const/4 v4, 0x2

    .line 69599561
    new-array v4, v4, [Ljava/lang/String;

    .line 69599562
    .line 69599563
    aput-object v7, v4, v17

    .line 69599564
    .line 69599565
    aput-object v1, v4, v18

    .line 69599566
    .line 69599567
    invoke-virtual {v2, v4}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599568
    .line 69599569
    .line 69599570
    move-result-object v2

    .line 69599571
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599572
    .line 69599573
    .line 69599574
    goto :goto_5

    .line 69599575
    :cond_5
    move-object/from16 v19, v4

    .line 69599576
    .line 69599577
    :goto_4
    move-object v5, v14

    .line 69599578
    move-object v1, v15

    .line 69599579
    :goto_5
    new-instance v0, Lvo5/j$a;

    .line 69599580
    .line 69599581
    invoke-direct {v0, v7, v5, v1}, Lvo5/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599582
    .line 69599583
    .line 69599584
    move-object/from16 v1, v19

    .line 69599585
    .line 69599586
    invoke-virtual {v1, v3, v0}, Lvo5/i;->a(Lvo5/m;Lbp5/a;)Lfek/b;

    .line 69599587
    .line 69599588
    .line 69599589
    move-result-object v0

    .line 69599590
    const-string v1, "scene: String, uniqueKey\u2026       }\n        })\n    }"

    .line 69599591
    .line 69599592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599593
    .line 69599594
    .line 69599595
    return-object v0
.end method
