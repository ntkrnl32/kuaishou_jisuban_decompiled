.class public final Lto5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lto5/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto5/b;

    invoke-direct {v0}, Lto5/b;-><init>()V

    sput-object v0, Lto5/b;->a:Lto5/b;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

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
    const-class v5, Lto5/b;

    .line 69599241
    .line 69599242
    const-string v6, "2"

    .line 69599243
    .line 69599244
    move-object/from16 v0, p1

    .line 69599245
    .line 69599246
    move-object/from16 v1, p2

    .line 69599247
    .line 69599248
    move-object/from16 v2, p3

    .line 69599249
    .line 69599250
    move-object/from16 v3, p4

    .line 69599251
    .line 69599252
    move-object/from16 v4, p0

    .line 69599253
    .line 69599254
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599255
    .line 69599256
    .line 69599257
    move-result v0

    .line 69599258
    if-eqz v0, :cond_0

    .line 69599259
    .line 69599260
    return-void

    .line 69599261
    :cond_0
    const-string v13, "scene"

    .line 69599262
    .line 69599263
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599264
    .line 69599265
    .line 69599266
    const-string v12, "uniqueKey"

    .line 69599267
    .line 69599268
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599269
    .line 69599270
    .line 69599271
    const-string v11, "sceneId"

    .line 69599272
    .line 69599273
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599274
    .line 69599275
    .line 69599276
    const-string v9, "extraParams"

    .line 69599277
    .line 69599278
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599279
    .line 69599280
    .line 69599281
    sget-boolean v0, Lto5/b;->b:Z

    .line 69599282
    .line 69599283
    if-eqz v0, :cond_c

    .line 69599284
    .line 69599285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599286
    .line 69599287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599288
    .line 69599289
    .line 69599290
    const-string v10, "scene: "

    .line 69599291
    .line 69599292
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599293
    .line 69599294
    .line 69599295
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599296
    .line 69599297
    .line 69599298
    const-string v6, ", sceneId: "

    .line 69599299
    .line 69599300
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599301
    .line 69599302
    .line 69599303
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599304
    .line 69599305
    .line 69599306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599307
    .line 69599308
    .line 69599309
    move-result-object v0

    .line 69599310
    const-string v1, "LocalLifeSceneAccessEnter"

    .line 69599311
    .line 69599312
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599313
    .line 69599314
    .line 69599315
    sget-object v5, Luo5/a;->a:Luo5/a;

    .line 69599316
    .line 69599317
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599318
    .line 69599319
    .line 69599320
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69599321
    .line 69599322
    const-class v16, Luo5/a;

    .line 69599323
    .line 69599324
    const-string v17, "4"

    .line 69599325
    .line 69599326
    move-object/from16 v0, p1

    .line 69599327
    .line 69599328
    move-object/from16 v1, p2

    .line 69599329
    .line 69599330
    move-object/from16 v2, p3

    .line 69599331
    .line 69599332
    move-object/from16 v3, p4

    .line 69599333
    .line 69599334
    move-object/from16 v18, v10

    .line 69599335
    .line 69599336
    move-object v10, v4

    .line 69599337
    move-object v4, v5

    .line 69599338
    move-object/from16 v19, v10

    .line 69599339
    .line 69599340
    move-object v10, v5

    .line 69599341
    move-object/from16 v5, v16

    .line 69599342
    .line 69599343
    move-object/from16 v20, v6

    .line 69599344
    .line 69599345
    move-object/from16 v6, v17

    .line 69599346
    .line 69599347
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599348
    .line 69599349
    .line 69599350
    move-result v0

    .line 69599351
    if-eqz v0, :cond_1

    .line 69599352
    .line 69599353
    goto/16 :goto_a

    .line 69599354
    .line 69599355
    :cond_1
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599356
    .line 69599357
    .line 69599358
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599359
    .line 69599360
    .line 69599361
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599362
    .line 69599363
    .line 69599364
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599365
    .line 69599366
    .line 69599367
    const-class v0, Luo5/a;

    .line 69599368
    .line 69599369
    const-string v1, "2"

    .line 69599370
    .line 69599371
    invoke-static {v7, v15, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599372
    .line 69599373
    .line 69599374
    move-result-object v0

    .line 69599375
    const/16 v17, 0x1

    .line 69599376
    .line 69599377
    const/16 v21, 0x0

    .line 69599378
    .line 69599379
    const/4 v10, 0x2

    .line 69599380
    move-object/from16 v6, v19

    .line 69599381
    .line 69599382
    if-eq v0, v6, :cond_2

    .line 69599383
    .line 69599384
    check-cast v0, Ljava/util/Map;

    .line 69599385
    .line 69599386
    goto :goto_1

    .line 69599387
    :cond_2
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599388
    .line 69599389
    .line 69599390
    const-string v0, "uniqueId"

    .line 69599391
    .line 69599392
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599393
    .line 69599394
    .line 69599395
    sget-object v0, Lop5/a;->a:Lop5/a;

    .line 69599396
    .line 69599397
    new-array v1, v10, [Ljava/lang/String;

    .line 69599398
    .line 69599399
    aput-object v7, v1, v21

    .line 69599400
    .line 69599401
    aput-object v15, v1, v17

    .line 69599402
    .line 69599403
    invoke-virtual {v0, v1}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599404
    .line 69599405
    .line 69599406
    move-result-object v0

    .line 69599407
    sget-object v1, Luo5/a;->b:Ljava/util/Map;

    .line 69599408
    .line 69599409
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599410
    .line 69599411
    .line 69599412
    move-result v1

    .line 69599413
    if-nez v1, :cond_4

    .line 69599414
    .line 69599415
    sget-object v1, Luo5/a;->b:Ljava/util/Map;

    .line 69599416
    .line 69599417
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 69599418
    .line 69599419
    .line 69599420
    move-result v1

    .line 69599421
    int-to-long v1, v1

    .line 69599422
    sget-wide v3, Luo5/a;->e:J

    .line 69599423
    .line 69599424
    cmp-long v5, v1, v3

    .line 69599425
    .line 69599426
    if-ltz v5, :cond_3

    .line 69599427
    .line 69599428
    sget-object v1, Luo5/a;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69599429
    .line 69599430
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 69599431
    .line 69599432
    .line 69599433
    move-result-object v1

    .line 69599434
    check-cast v1, Ljava/lang/String;

    .line 69599435
    .line 69599436
    if-eqz v1, :cond_3

    .line 69599437
    .line 69599438
    sget-object v2, Luo5/a;->b:Ljava/util/Map;

    .line 69599439
    .line 69599440
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599441
    .line 69599442
    .line 69599443
    move-result-object v1

    .line 69599444
    check-cast v1, Ljava/util/Map;

    .line 69599445
    .line 69599446
    if-eqz v1, :cond_3

    .line 69599447
    .line 69599448
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69599449
    .line 69599450
    .line 69599451
    move-result-object v1

    .line 69599452
    if-eqz v1, :cond_3

    .line 69599453
    .line 69599454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69599455
    .line 69599456
    .line 69599457
    move-result-object v1

    .line 69599458
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69599459
    .line 69599460
    .line 69599461
    move-result v2

    .line 69599462
    if-eqz v2, :cond_3

    .line 69599463
    .line 69599464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599465
    .line 69599466
    .line 69599467
    move-result-object v2

    .line 69599468
    check-cast v2, Lep5/b;

    .line 69599469
    .line 69599470
    invoke-virtual {v2}, Lep5/b;->b()V

    .line 69599471
    .line 69599472
    .line 69599473
    goto :goto_0

    .line 69599474
    :cond_3
    sget-object v1, Luo5/a;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69599475
    .line 69599476
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 69599477
    .line 69599478
    .line 69599479
    sget-object v1, Luo5/a;->b:Ljava/util/Map;

    .line 69599480
    .line 69599481
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69599482
    .line 69599483
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69599484
    .line 69599485
    .line 69599486
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599487
    .line 69599488
    .line 69599489
    sget-object v1, Luo5/a;->b:Ljava/util/Map;

    .line 69599490
    .line 69599491
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599492
    .line 69599493
    .line 69599494
    move-result-object v0

    .line 69599495
    check-cast v0, Ljava/util/Map;

    .line 69599496
    .line 69599497
    goto :goto_1

    .line 69599498
    :cond_4
    const/4 v0, 0x0

    .line 69599499
    :goto_1
    if-nez v0, :cond_5

    .line 69599500
    .line 69599501
    goto/16 :goto_a

    .line 69599502
    .line 69599503
    :cond_5
    sget-object v5, Luo5/a;->c:Ljava/util/Map;

    .line 69599504
    .line 69599505
    sget-object v4, Lop5/a;->a:Lop5/a;

    .line 69599506
    .line 69599507
    new-array v0, v10, [Ljava/lang/String;

    .line 69599508
    .line 69599509
    aput-object v7, v0, v21

    .line 69599510
    .line 69599511
    aput-object v15, v0, v17

    .line 69599512
    .line 69599513
    invoke-virtual {v4, v0}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599514
    .line 69599515
    .line 69599516
    move-result-object v3

    .line 69599517
    sget-object v16, Lvo5/j;->a:Lvo5/j;

    .line 69599518
    .line 69599519
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599520
    .line 69599521
    .line 69599522
    const-class v19, Lvo5/j;

    .line 69599523
    .line 69599524
    const-string v22, "1"

    .line 69599525
    .line 69599526
    move-object/from16 v0, p1

    .line 69599527
    .line 69599528
    move-object/from16 v1, p2

    .line 69599529
    .line 69599530
    move-object/from16 v2, p3

    .line 69599531
    .line 69599532
    move-object/from16 v23, v3

    .line 69599533
    .line 69599534
    move-object/from16 v3, p4

    .line 69599535
    .line 69599536
    move-object/from16 v24, v4

    .line 69599537
    .line 69599538
    move-object/from16 v4, v16

    .line 69599539
    .line 69599540
    move-object/from16 v25, v5

    .line 69599541
    .line 69599542
    move-object/from16 v5, v19

    .line 69599543
    .line 69599544
    move-object v10, v6

    .line 69599545
    move-object/from16 v6, v22

    .line 69599546
    .line 69599547
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599548
    .line 69599549
    .line 69599550
    move-result-object v0

    .line 69599551
    if-eq v0, v10, :cond_6

    .line 69599552
    .line 69599553
    check-cast v0, Lfek/b;

    .line 69599554
    .line 69599555
    :goto_2
    move-object/from16 v2, v23

    .line 69599556
    .line 69599557
    move-object/from16 v1, v25

    .line 69599558
    .line 69599559
    goto/16 :goto_9

    .line 69599560
    .line 69599561
    :cond_6
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599562
    .line 69599563
    .line 69599564
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599565
    .line 69599566
    .line 69599567
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599568
    .line 69599569
    .line 69599570
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599571
    .line 69599572
    .line 69599573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599574
    .line 69599575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599576
    .line 69599577
    .line 69599578
    move-object/from16 v1, v18

    .line 69599579
    .line 69599580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599581
    .line 69599582
    .line 69599583
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599584
    .line 69599585
    .line 69599586
    move-object/from16 v1, v20

    .line 69599587
    .line 69599588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599589
    .line 69599590
    .line 69599591
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599592
    .line 69599593
    .line 69599594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599595
    .line 69599596
    .line 69599597
    move-result-object v0

    .line 69599598
    const-string v1, "LocalLifeSceneAccessRequest"

    .line 69599599
    .line 69599600
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599601
    .line 69599602
    .line 69599603
    new-instance v0, Lvo5/i;

    .line 69599604
    .line 69599605
    invoke-direct {v0}, Lvo5/i;-><init>()V

    .line 69599606
    .line 69599607
    .line 69599608
    sget-object v1, Luo5/c;->a:Luo5/c;

    .line 69599609
    .line 69599610
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 69599611
    .line 69599612
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69599613
    .line 69599614
    .line 69599615
    move-result-object v3

    .line 69599616
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69599617
    .line 69599618
    .line 69599619
    move-result-object v3

    .line 69599620
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69599621
    .line 69599622
    .line 69599623
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599624
    .line 69599625
    .line 69599626
    const-class v3, Luo5/c;

    .line 69599627
    .line 69599628
    const-class v4, Lvo5/m;

    .line 69599629
    .line 69599630
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599631
    .line 69599632
    .line 69599633
    move-result v5

    .line 69599634
    if-eqz v5, :cond_7

    .line 69599635
    .line 69599636
    const/4 v5, 0x5

    .line 69599637
    new-array v5, v5, [Ljava/lang/Object;

    .line 69599638
    .line 69599639
    aput-object v7, v5, v21

    .line 69599640
    .line 69599641
    aput-object v15, v5, v17

    .line 69599642
    .line 69599643
    const/4 v6, 0x2

    .line 69599644
    aput-object v14, v5, v6

    .line 69599645
    .line 69599646
    const/4 v6, 0x3

    .line 69599647
    aput-object v2, v5, v6

    .line 69599648
    .line 69599649
    const/4 v6, 0x4

    .line 69599650
    aput-object v8, v5, v6

    .line 69599651
    .line 69599652
    const-string v6, "1"

    .line 69599653
    .line 69599654
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599655
    .line 69599656
    .line 69599657
    move-result-object v1

    .line 69599658
    if-eq v1, v10, :cond_7

    .line 69599659
    .line 69599660
    check-cast v1, Lvo5/m;

    .line 69599661
    .line 69599662
    goto/16 :goto_7

    .line 69599663
    .line 69599664
    :cond_7
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599665
    .line 69599666
    .line 69599667
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599668
    .line 69599669
    .line 69599670
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599671
    .line 69599672
    .line 69599673
    const-string v1, "currentActivity"

    .line 69599674
    .line 69599675
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599676
    .line 69599677
    .line 69599678
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599679
    .line 69599680
    .line 69599681
    sget-object v1, Luo5/c;->b:Ljava/util/Map;

    .line 69599682
    .line 69599683
    const/4 v3, 0x2

    .line 69599684
    new-array v5, v3, [Ljava/lang/String;

    .line 69599685
    .line 69599686
    aput-object v7, v5, v21

    .line 69599687
    .line 69599688
    aput-object v15, v5, v17

    .line 69599689
    .line 69599690
    move-object/from16 v6, v24

    .line 69599691
    .line 69599692
    invoke-virtual {v6, v5}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599693
    .line 69599694
    .line 69599695
    move-result-object v5

    .line 69599696
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599697
    .line 69599698
    .line 69599699
    move-result-object v1

    .line 69599700
    check-cast v1, Lvo5/m;

    .line 69599701
    .line 69599702
    if-nez v1, :cond_b

    .line 69599703
    .line 69599704
    :try_start_0
    new-instance v1, Luo5/b;

    .line 69599705
    .line 69599706
    invoke-direct {v1}, Luo5/b;-><init>()V

    .line 69599707
    .line 69599708
    .line 69599709
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69599710
    .line 69599711
    .line 69599712
    move-result-object v1

    .line 69599713
    new-instance v5, Lcom/google/gson/Gson;

    .line 69599714
    .line 69599715
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 69599716
    .line 69599717
    .line 69599718
    invoke-virtual {v5, v8, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69599719
    .line 69599720
    .line 69599721
    move-result-object v1

    .line 69599722
    const-string v5, "{\n        val mapType = \u2026aParams, mapType)\n      }"

    .line 69599723
    .line 69599724
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599725
    .line 69599726
    .line 69599727
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69599728
    .line 69599729
    goto :goto_3

    .line 69599730
    :catchall_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69599731
    .line 69599732
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69599733
    .line 69599734
    .line 69599735
    :goto_3
    move-object/from16 v16, v1

    .line 69599736
    .line 69599737
    new-instance v1, Lvo5/m;

    .line 69599738
    .line 69599739
    const-string v9, "LocalLife"

    .line 69599740
    .line 69599741
    const-string v10, "BUYER_HOME_PAGE"

    .line 69599742
    .line 69599743
    const-string v5, "2034461969"

    .line 69599744
    .line 69599745
    const-string v6, "Audience"

    .line 69599746
    .line 69599747
    move-object v8, v1

    .line 69599748
    move-object v3, v11

    .line 69599749
    move-object v11, v5

    .line 69599750
    move-object v5, v12

    .line 69599751
    move-object/from16 v12, p3

    .line 69599752
    .line 69599753
    move-object/from16 v19, v0

    .line 69599754
    .line 69599755
    move-object v0, v13

    .line 69599756
    move-object v13, v6

    .line 69599757
    move-object v6, v14

    .line 69599758
    move-object/from16 v14, p2

    .line 69599759
    .line 69599760
    move-object/from16 v20, v5

    .line 69599761
    .line 69599762
    move-object v5, v15

    .line 69599763
    move-object v15, v2

    .line 69599764
    invoke-direct/range {v8 .. v16}, Lvo5/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    .line 69599765
    .line 69599766
    .line 69599767
    const-string v2, "10"

    .line 69599768
    .line 69599769
    invoke-static {v7, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599770
    .line 69599771
    .line 69599772
    move-result v2

    .line 69599773
    if-eqz v2, :cond_8

    .line 69599774
    .line 69599775
    goto :goto_4

    .line 69599776
    :cond_8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599777
    .line 69599778
    .line 69599779
    iget-object v2, v1, Lvo5/m;->j:Ljava/util/Map;

    .line 69599780
    .line 69599781
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599782
    .line 69599783
    .line 69599784
    iget-object v2, v1, Lvo5/m;->k:Ljava/util/Map;

    .line 69599785
    .line 69599786
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599787
    .line 69599788
    .line 69599789
    :goto_4
    const-string v0, "11"

    .line 69599790
    .line 69599791
    invoke-static {v6, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599792
    .line 69599793
    .line 69599794
    move-result v0

    .line 69599795
    if-eqz v0, :cond_9

    .line 69599796
    .line 69599797
    goto :goto_5

    .line 69599798
    :cond_9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599799
    .line 69599800
    .line 69599801
    iget-object v0, v1, Lvo5/m;->j:Ljava/util/Map;

    .line 69599802
    .line 69599803
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599804
    .line 69599805
    .line 69599806
    iget-object v0, v1, Lvo5/m;->k:Ljava/util/Map;

    .line 69599807
    .line 69599808
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599809
    .line 69599810
    .line 69599811
    :goto_5
    const-string v0, "12"

    .line 69599812
    .line 69599813
    invoke-static {v5, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599814
    .line 69599815
    .line 69599816
    move-result v0

    .line 69599817
    if-eqz v0, :cond_a

    .line 69599818
    .line 69599819
    goto :goto_6

    .line 69599820
    :cond_a
    move-object/from16 v0, v20

    .line 69599821
    .line 69599822
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599823
    .line 69599824
    .line 69599825
    iget-object v0, v1, Lvo5/m;->j:Ljava/util/Map;

    .line 69599826
    .line 69599827
    const-string v2, "rootTag"

    .line 69599828
    .line 69599829
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599830
    .line 69599831
    .line 69599832
    iget-object v0, v1, Lvo5/m;->k:Ljava/util/Map;

    .line 69599833
    .line 69599834
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599835
    .line 69599836
    .line 69599837
    :goto_6
    sget-object v0, Luo5/c;->b:Ljava/util/Map;

    .line 69599838
    .line 69599839
    sget-object v2, Lop5/a;->a:Lop5/a;

    .line 69599840
    .line 69599841
    const/4 v3, 0x2

    .line 69599842
    new-array v3, v3, [Ljava/lang/String;

    .line 69599843
    .line 69599844
    aput-object v7, v3, v21

    .line 69599845
    .line 69599846
    aput-object v5, v3, v17

    .line 69599847
    .line 69599848
    invoke-virtual {v2, v3}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 69599849
    .line 69599850
    .line 69599851
    move-result-object v2

    .line 69599852
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599853
    .line 69599854
    .line 69599855
    goto :goto_8

    .line 69599856
    :cond_b
    :goto_7
    move-object/from16 v19, v0

    .line 69599857
    .line 69599858
    move-object v6, v14

    .line 69599859
    move-object v5, v15

    .line 69599860
    :goto_8
    new-instance v0, Lvo5/j$a;

    .line 69599861
    .line 69599862
    invoke-direct {v0, v7, v6, v5}, Lvo5/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599863
    .line 69599864
    .line 69599865
    move-object/from16 v2, v19

    .line 69599866
    .line 69599867
    invoke-virtual {v2, v1, v0}, Lvo5/i;->a(Lvo5/m;Lbp5/a;)Lfek/b;

    .line 69599868
    .line 69599869
    .line 69599870
    move-result-object v0

    .line 69599871
    const-string v1, "scene: String, uniqueKey\u2026       }\n        })\n    }"

    .line 69599872
    .line 69599873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599874
    .line 69599875
    .line 69599876
    goto/16 :goto_2

    .line 69599877
    .line 69599878
    :goto_9
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599879
    .line 69599880
    .line 69599881
    :cond_c
    :goto_a
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lto5/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "scene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "uniqueKey"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-boolean v1, Lto5/b;->b:Z

    .line 33947670
    .line 33947671
    if-eqz v1, :cond_4

    .line 33947672
    .line 33947673
    sget-object v1, Luo5/a;->a:Luo5/a;

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v2, Luo5/a;

    .line 33947679
    .line 33947680
    const-string v3, "5"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947687
    .line 33947688
    if-eq v1, v2, :cond_1

    .line 33947689
    .line 33947690
    check-cast v1, Ljava/util/Map;

    .line 33947691
    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v0, "uniqueId"

    .line 33947697
    .line 33947698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    sget-object v0, Lop5/a;->a:Lop5/a;

    .line 33947702
    .line 33947703
    const/4 v1, 0x2

    .line 33947704
    new-array v1, v1, [Ljava/lang/String;

    .line 33947705
    .line 33947706
    const/4 v2, 0x0

    .line 33947707
    aput-object p1, v1, v2

    .line 33947708
    .line 33947709
    const/4 p1, 0x1

    .line 33947710
    aput-object p2, v1, p1

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    sget-object p2, Luo5/a;->c:Ljava/util/Map;

    .line 33947717
    .line 33947718
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    check-cast p2, Lfek/b;

    .line 33947723
    .line 33947724
    if-eqz p2, :cond_2

    .line 33947725
    .line 33947726
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_2
    sget-object p2, Luo5/a;->c:Ljava/util/Map;

    .line 33947730
    .line 33947731
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    sget-object p2, Luo5/a;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33947735
    .line 33947736
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    sget-object p2, Luo5/a;->b:Ljava/util/Map;

    .line 33947740
    .line 33947741
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    check-cast p2, Ljava/util/Map;

    .line 33947746
    .line 33947747
    if-eqz p2, :cond_3

    .line 33947748
    .line 33947749
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    if-eqz p2, :cond_3

    .line 33947754
    .line 33947755
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p2

    .line 33947759
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v0

    .line 33947763
    if-eqz v0, :cond_3

    .line 33947764
    .line 33947765
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v0

    .line 33947769
    check-cast v0, Lep5/b;

    .line 33947770
    .line 33947771
    invoke-virtual {v0}, Lep5/b;->b()V

    .line 33947772
    .line 33947773
    .line 33947774
    goto :goto_0

    .line 33947775
    :cond_3
    sget-object p2, Luo5/a;->b:Ljava/util/Map;

    .line 33947776
    .line 33947777
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object p1

    .line 33947781
    check-cast p1, Ljava/util/Map;

    .line 33947782
    .line 33947783
    :cond_4
    :goto_1
    return-void
.end method
