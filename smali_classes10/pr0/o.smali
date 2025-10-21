.class public final Lpr0/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lpr0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpr0/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/o;

    invoke-direct {v0}, Lpr0/o;-><init>()V

    sput-object v0, Lpr0/o;->b:Lpr0/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    check-cast v0, Lkgb/j0;

    .line 18612227
    .line 18612228
    const-class v1, Lpr0/o;

    .line 18612229
    .line 18612230
    const-string v2, "1"

    .line 18612231
    .line 18612232
    move-object/from16 v3, p0

    .line 18612233
    .line 18612234
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v1

    .line 18612238
    if-eqz v1, :cond_0

    .line 18612239
    .line 18612240
    goto/16 :goto_19

    .line 18612241
    .line 18612242
    :cond_0
    sget-object v1, Lpr0/q;->a:Lpr0/q;

    .line 18612243
    .line 18612244
    const-string v2, "it"

    .line 18612245
    .line 18612246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612247
    .line 18612248
    .line 18612249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612250
    .line 18612251
    .line 18612252
    const-class v2, Lpr0/q;

    .line 18612253
    .line 18612254
    const-string v4, "19"

    .line 18612255
    .line 18612256
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612257
    .line 18612258
    .line 18612259
    move-result v4

    .line 18612260
    if-eqz v4, :cond_1

    .line 18612261
    .line 18612262
    goto/16 :goto_19

    .line 18612263
    .line 18612264
    :cond_1
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v4

    .line 18612268
    sget-object v5, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612269
    .line 18612270
    if-eq v4, v5, :cond_2

    .line 18612271
    .line 18612272
    goto/16 :goto_19

    .line 18612273
    .line 18612274
    :cond_2
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object v4

    .line 18612278
    const-string v5, "infer_pipeline"

    .line 18612279
    .line 18612280
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612281
    .line 18612282
    .line 18612283
    move-result v4

    .line 18612284
    const/4 v5, 0x0

    .line 18612285
    const/4 v6, 0x0

    .line 18612286
    const/4 v7, 0x1

    .line 18612287
    if-eqz v4, :cond_24

    .line 18612288
    .line 18612289
    const-string v4, "20"

    .line 18612290
    .line 18612291
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612292
    .line 18612293
    .line 18612294
    move-result v1

    .line 18612295
    if-eqz v1, :cond_3

    .line 18612296
    .line 18612297
    goto/16 :goto_19

    .line 18612298
    .line 18612299
    :cond_3
    const-string v1, "AllowDualChannel"

    .line 18612300
    .line 18612301
    const-string v2, "onInferPipelineResult"

    .line 18612302
    .line 18612303
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612304
    .line 18612305
    .line 18612306
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 18612307
    .line 18612308
    .line 18612309
    move-result-object v0

    .line 18612310
    if-eqz v0, :cond_4

    .line 18612311
    .line 18612312
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 18612313
    .line 18612314
    .line 18612315
    move-result-object v0

    .line 18612316
    goto :goto_0

    .line 18612317
    :cond_4
    move-object v0, v5

    .line 18612318
    :goto_0
    if-eqz v0, :cond_6

    .line 18612319
    .line 18612320
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v1

    .line 18612324
    if-eqz v1, :cond_5

    .line 18612325
    .line 18612326
    goto :goto_1

    .line 18612327
    :cond_5
    const/4 v1, 0x0

    .line 18612328
    goto :goto_2

    .line 18612329
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 18612330
    :goto_2
    if-eqz v1, :cond_7

    .line 18612331
    .line 18612332
    goto/16 :goto_19

    .line 18612333
    .line 18612334
    :cond_7
    const-string v1, "play_duration_predicts"

    .line 18612335
    .line 18612336
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612337
    .line 18612338
    .line 18612339
    move-result-object v0

    .line 18612340
    instance-of v1, v0, Ljava/util/Map;

    .line 18612341
    .line 18612342
    if-eqz v1, :cond_8

    .line 18612343
    .line 18612344
    check-cast v0, Ljava/util/Map;

    .line 18612345
    .line 18612346
    goto :goto_3

    .line 18612347
    :cond_8
    move-object v0, v5

    .line 18612348
    :goto_3
    if-eqz v0, :cond_a

    .line 18612349
    .line 18612350
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18612351
    .line 18612352
    .line 18612353
    move-result v1

    .line 18612354
    if-eqz v1, :cond_9

    .line 18612355
    .line 18612356
    goto :goto_4

    .line 18612357
    :cond_9
    const/4 v1, 0x0

    .line 18612358
    goto :goto_5

    .line 18612359
    :cond_a
    :goto_4
    const/4 v1, 0x1

    .line 18612360
    :goto_5
    if-eqz v1, :cond_b

    .line 18612361
    .line 18612362
    goto/16 :goto_19

    .line 18612363
    .line 18612364
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v0

    .line 18612368
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612369
    .line 18612370
    .line 18612371
    move-result-object v0

    .line 18612372
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612373
    .line 18612374
    .line 18612375
    move-result v1

    .line 18612376
    if-eqz v1, :cond_2c

    .line 18612377
    .line 18612378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v1

    .line 18612382
    check-cast v1, Ljava/util/Map$Entry;

    .line 18612383
    .line 18612384
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612385
    .line 18612386
    .line 18612387
    move-result-object v2

    .line 18612388
    check-cast v2, Ljava/lang/String;

    .line 18612389
    .line 18612390
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-object v1

    .line 18612394
    instance-of v4, v1, Ljava/util/Map;

    .line 18612395
    .line 18612396
    if-eqz v4, :cond_d

    .line 18612397
    .line 18612398
    check-cast v1, Ljava/util/Map;

    .line 18612399
    .line 18612400
    goto :goto_7

    .line 18612401
    :cond_d
    move-object v1, v5

    .line 18612402
    :goto_7
    if-eqz v1, :cond_f

    .line 18612403
    .line 18612404
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v4

    .line 18612408
    if-eqz v4, :cond_e

    .line 18612409
    .line 18612410
    goto :goto_8

    .line 18612411
    :cond_e
    const/4 v4, 0x0

    .line 18612412
    goto :goto_9

    .line 18612413
    :cond_f
    :goto_8
    const/4 v4, 0x1

    .line 18612414
    :goto_9
    if-eqz v4, :cond_10

    .line 18612415
    .line 18612416
    goto :goto_6

    .line 18612417
    :cond_10
    const-string v4, "features"

    .line 18612418
    .line 18612419
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612420
    .line 18612421
    .line 18612422
    move-result-object v4

    .line 18612423
    instance-of v8, v4, Ljava/util/Map;

    .line 18612424
    .line 18612425
    if-eqz v8, :cond_11

    .line 18612426
    .line 18612427
    check-cast v4, Ljava/util/Map;

    .line 18612428
    .line 18612429
    goto :goto_a

    .line 18612430
    :cond_11
    move-object v4, v5

    .line 18612431
    :goto_a
    const-string v8, "result"

    .line 18612432
    .line 18612433
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v8

    .line 18612437
    instance-of v9, v8, Ljava/lang/Double;

    .line 18612438
    .line 18612439
    if-eqz v9, :cond_12

    .line 18612440
    .line 18612441
    check-cast v8, Ljava/lang/Double;

    .line 18612442
    .line 18612443
    move-object v14, v8

    .line 18612444
    goto :goto_b

    .line 18612445
    :cond_12
    move-object v14, v5

    .line 18612446
    :goto_b
    if-eqz v4, :cond_c

    .line 18612447
    .line 18612448
    if-nez v14, :cond_13

    .line 18612449
    .line 18612450
    goto :goto_6

    .line 18612451
    :cond_13
    sget-object v8, Lpr0/q;->a:Lpr0/q;

    .line 18612452
    .line 18612453
    invoke-virtual {v8}, Lpr0/q;->g()Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-object v9

    .line 18612457
    if-eqz v9, :cond_14

    .line 18612458
    .line 18612459
    new-instance v10, Lrr0/a;

    .line 18612460
    .line 18612461
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-wide v11

    .line 18612465
    invoke-direct {v10, v2, v4, v11, v12}, Lrr0/a;-><init>(Ljava/lang/String;Ljava/util/Map;D)V

    .line 18612466
    .line 18612467
    .line 18612468
    invoke-virtual {v9, v10}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->add(Ljava/lang/Object;)Z

    .line 18612469
    .line 18612470
    .line 18612471
    :cond_14
    invoke-virtual {v8}, Lpr0/q;->i()Ljava/lang/Object;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v4

    .line 18612475
    monitor-enter v4

    .line 18612476
    :try_start_0
    invoke-virtual {v8}, Lpr0/q;->h()Landroidx/collection/LruCache;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v9

    .line 18612480
    if-eqz v9, :cond_15

    .line 18612481
    .line 18612482
    invoke-virtual {v9, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-object v9

    .line 18612486
    check-cast v9, Ljava/lang/Double;

    .line 18612487
    .line 18612488
    goto :goto_c

    .line 18612489
    :cond_15
    move-object v9, v5

    .line 18612490
    :goto_c
    if-nez v9, :cond_16

    .line 18612491
    .line 18612492
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 18612493
    .line 18612494
    :goto_d
    move-wide v12, v9

    .line 18612495
    goto :goto_e

    .line 18612496
    :cond_16
    const-string v10, "playDurations?.get(feedId) ?: INVALID_RESULT"

    .line 18612497
    .line 18612498
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612499
    .line 18612500
    .line 18612501
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 18612502
    .line 18612503
    .line 18612504
    move-result-wide v9

    .line 18612505
    goto :goto_d

    .line 18612506
    :goto_e
    invoke-virtual {v8}, Lpr0/q;->h()Landroidx/collection/LruCache;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v9

    .line 18612510
    if-eqz v9, :cond_17

    .line 18612511
    .line 18612512
    invoke-virtual {v9, v2, v14}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612513
    .line 18612514
    .line 18612515
    move-result-object v9

    .line 18612516
    check-cast v9, Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18612517
    .line 18612518
    :cond_17
    monitor-exit v4

    .line 18612519
    invoke-static {v12, v13, v14}, Lkotlin/jvm/internal/a;->a(DLjava/lang/Double;)Z

    .line 18612520
    .line 18612521
    .line 18612522
    move-result v4

    .line 18612523
    if-nez v4, :cond_18

    .line 18612524
    .line 18612525
    invoke-virtual {v8}, Lpr0/q;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object v4

    .line 18612529
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612530
    .line 18612531
    .line 18612532
    move-result-object v4

    .line 18612533
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18612534
    .line 18612535
    .line 18612536
    move-result v8

    .line 18612537
    if-eqz v8, :cond_18

    .line 18612538
    .line 18612539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612540
    .line 18612541
    .line 18612542
    move-result-object v8

    .line 18612543
    check-cast v8, Lpr0/r;

    .line 18612544
    .line 18612545
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-wide v15

    .line 18612549
    move-object v9, v2

    .line 18612550
    move-wide v10, v12

    .line 18612551
    move-wide/from16 v17, v12

    .line 18612552
    .line 18612553
    move-wide v12, v15

    .line 18612554
    invoke-interface/range {v8 .. v13}, Lpr0/r;->a(Ljava/lang/String;DD)V

    .line 18612555
    .line 18612556
    .line 18612557
    move-wide/from16 v12, v17

    .line 18612558
    .line 18612559
    goto :goto_f

    .line 18612560
    :cond_18
    const-string v4, "model_pred_score"

    .line 18612561
    .line 18612562
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612563
    .line 18612564
    .line 18612565
    move-result-object v4

    .line 18612566
    instance-of v8, v4, Ljava/util/Map;

    .line 18612567
    .line 18612568
    if-eqz v8, :cond_19

    .line 18612569
    .line 18612570
    check-cast v4, Ljava/util/Map;

    .line 18612571
    .line 18612572
    goto :goto_10

    .line 18612573
    :cond_19
    move-object v4, v5

    .line 18612574
    :goto_10
    if-eqz v4, :cond_1b

    .line 18612575
    .line 18612576
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 18612577
    .line 18612578
    .line 18612579
    move-result v8

    .line 18612580
    if-eqz v8, :cond_1a

    .line 18612581
    .line 18612582
    goto :goto_11

    .line 18612583
    :cond_1a
    const/4 v8, 0x0

    .line 18612584
    goto :goto_12

    .line 18612585
    :cond_1b
    :goto_11
    const/4 v8, 0x1

    .line 18612586
    :goto_12
    if-nez v8, :cond_1f

    .line 18612587
    .line 18612588
    sget-object v8, Lpr0/q;->a:Lpr0/q;

    .line 18612589
    .line 18612590
    invoke-virtual {v8}, Lpr0/q;->f()Ljava/lang/Object;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object v9

    .line 18612594
    monitor-enter v9

    .line 18612595
    :try_start_1
    invoke-virtual {v8}, Lpr0/q;->e()Landroidx/collection/LruCache;

    .line 18612596
    .line 18612597
    .line 18612598
    move-result-object v10

    .line 18612599
    if-eqz v10, :cond_1c

    .line 18612600
    .line 18612601
    invoke-virtual {v10, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object v10

    .line 18612605
    check-cast v10, Ljava/util/List;

    .line 18612606
    .line 18612607
    goto :goto_13

    .line 18612608
    :cond_1c
    move-object v10, v5

    .line 18612609
    :goto_13
    if-nez v10, :cond_1d

    .line 18612610
    .line 18612611
    new-instance v10, Ljava/util/ArrayList;

    .line 18612612
    .line 18612613
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18612614
    .line 18612615
    .line 18612616
    :cond_1d
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612617
    .line 18612618
    .line 18612619
    invoke-virtual {v8}, Lpr0/q;->e()Landroidx/collection/LruCache;

    .line 18612620
    .line 18612621
    .line 18612622
    move-result-object v4

    .line 18612623
    if-eqz v4, :cond_1e

    .line 18612624
    .line 18612625
    invoke-virtual {v4, v2, v10}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v4

    .line 18612629
    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18612630
    .line 18612631
    :cond_1e
    monitor-exit v9

    .line 18612632
    goto :goto_14

    .line 18612633
    :catchall_0
    move-exception v0

    .line 18612634
    monitor-exit v9

    .line 18612635
    throw v0

    .line 18612636
    :cond_1f
    :goto_14
    const-string v4, "allowDualChannel"

    .line 18612637
    .line 18612638
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v1

    .line 18612642
    instance-of v4, v1, Ljava/lang/Number;

    .line 18612643
    .line 18612644
    if-eqz v4, :cond_20

    .line 18612645
    .line 18612646
    check-cast v1, Ljava/lang/Number;

    .line 18612647
    .line 18612648
    goto :goto_15

    .line 18612649
    :cond_20
    move-object v1, v5

    .line 18612650
    :goto_15
    if-eqz v1, :cond_c

    .line 18612651
    .line 18612652
    sget-object v4, Lpr0/q;->a:Lpr0/q;

    .line 18612653
    .line 18612654
    invoke-virtual {v4}, Lpr0/q;->a()Ljava/lang/Object;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v8

    .line 18612658
    monitor-enter v8

    .line 18612659
    :try_start_2
    const-string v9, "AllowDualChannel"

    .line 18612660
    .line 18612661
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18612662
    .line 18612663
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612664
    .line 18612665
    .line 18612666
    const-string v11, "init set the value "

    .line 18612667
    .line 18612668
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612669
    .line 18612670
    .line 18612671
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612672
    .line 18612673
    .line 18612674
    const-string v11, ", "

    .line 18612675
    .line 18612676
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612677
    .line 18612678
    .line 18612679
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612680
    .line 18612681
    .line 18612682
    const-string v11, ", "

    .line 18612683
    .line 18612684
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612685
    .line 18612686
    .line 18612687
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18612688
    .line 18612689
    .line 18612690
    move-result v11

    .line 18612691
    if-ne v11, v7, :cond_21

    .line 18612692
    .line 18612693
    const/4 v11, 0x1

    .line 18612694
    goto :goto_16

    .line 18612695
    :cond_21
    const/4 v11, 0x0

    .line 18612696
    :goto_16
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612697
    .line 18612698
    .line 18612699
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-object v10

    .line 18612703
    invoke-static {v9, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612704
    .line 18612705
    .line 18612706
    invoke-virtual {v4}, Lpr0/q;->b()Landroidx/collection/LruCache;

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-object v4

    .line 18612710
    if-eqz v4, :cond_23

    .line 18612711
    .line 18612712
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18612713
    .line 18612714
    .line 18612715
    move-result v1

    .line 18612716
    if-ne v1, v7, :cond_22

    .line 18612717
    .line 18612718
    const/4 v1, 0x1

    .line 18612719
    goto :goto_17

    .line 18612720
    :cond_22
    const/4 v1, 0x0

    .line 18612721
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-object v1

    .line 18612725
    invoke-virtual {v4, v2, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v1

    .line 18612729
    check-cast v1, Ljava/lang/Boolean;

    .line 18612730
    .line 18612731
    :cond_23
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18612732
    .line 18612733
    monitor-exit v8

    .line 18612734
    goto/16 :goto_6

    .line 18612735
    .line 18612736
    :catchall_1
    move-exception v0

    .line 18612737
    monitor-exit v8

    .line 18612738
    throw v0

    .line 18612739
    :catchall_2
    move-exception v0

    .line 18612740
    monitor-exit v4

    .line 18612741
    throw v0

    .line 18612742
    :cond_24
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18612743
    .line 18612744
    .line 18612745
    move-result-object v4

    .line 18612746
    const-string v8, "label_pipeline"

    .line 18612747
    .line 18612748
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612749
    .line 18612750
    .line 18612751
    move-result v4

    .line 18612752
    if-eqz v4, :cond_2c

    .line 18612753
    .line 18612754
    const-string v4, "21"

    .line 18612755
    .line 18612756
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612757
    .line 18612758
    .line 18612759
    move-result v2

    .line 18612760
    if-eqz v2, :cond_25

    .line 18612761
    .line 18612762
    goto :goto_19

    .line 18612763
    :cond_25
    invoke-virtual {v1}, Lpr0/q;->g()Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v1

    .line 18612767
    if-eqz v1, :cond_26

    .line 18612768
    .line 18612769
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18612770
    .line 18612771
    .line 18612772
    move-result v2

    .line 18612773
    if-eqz v2, :cond_27

    .line 18612774
    .line 18612775
    :cond_26
    const/4 v6, 0x1

    .line 18612776
    :cond_27
    if-eqz v6, :cond_28

    .line 18612777
    .line 18612778
    goto :goto_19

    .line 18612779
    :cond_28
    invoke-virtual {v0}, Lkgb/j0;->h()Lr88/b;

    .line 18612780
    .line 18612781
    .line 18612782
    move-result-object v0

    .line 18612783
    if-eqz v0, :cond_29

    .line 18612784
    .line 18612785
    invoke-virtual {v0}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v5

    .line 18612789
    :cond_29
    instance-of v0, v5, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612790
    .line 18612791
    if-eqz v0, :cond_2c

    .line 18612792
    .line 18612793
    new-instance v0, Ljava/util/ArrayList;

    .line 18612794
    .line 18612795
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18612796
    .line 18612797
    .line 18612798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612799
    .line 18612800
    .line 18612801
    move-result-object v1

    .line 18612802
    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612803
    .line 18612804
    .line 18612805
    move-result v2

    .line 18612806
    if-eqz v2, :cond_2b

    .line 18612807
    .line 18612808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612809
    .line 18612810
    .line 18612811
    move-result-object v2

    .line 18612812
    move-object v4, v2

    .line 18612813
    check-cast v4, Lrr0/a;

    .line 18612814
    .line 18612815
    invoke-virtual {v4}, Lrr0/a;->a()Ljava/lang/String;

    .line 18612816
    .line 18612817
    .line 18612818
    move-result-object v4

    .line 18612819
    move-object v6, v5

    .line 18612820
    check-cast v6, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612821
    .line 18612822
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 18612823
    .line 18612824
    .line 18612825
    move-result-object v6

    .line 18612826
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612827
    .line 18612828
    .line 18612829
    move-result v4

    .line 18612830
    if-eqz v4, :cond_2a

    .line 18612831
    .line 18612832
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612833
    .line 18612834
    .line 18612835
    goto :goto_18

    .line 18612836
    :cond_2b
    sget-object v1, Lpr0/q;->a:Lpr0/q;

    .line 18612837
    .line 18612838
    invoke-virtual {v1}, Lpr0/q;->g()Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 18612839
    .line 18612840
    .line 18612841
    move-result-object v1

    .line 18612842
    if-eqz v1, :cond_2c

    .line 18612843
    .line 18612844
    invoke-virtual {v1, v0}, Lns/o;->removeAll(Ljava/util/Collection;)Z

    .line 18612845
    .line 18612846
    .line 18612847
    :cond_2c
    :goto_19
    return-void
.end method
