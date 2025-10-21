.class public final synthetic Lqs0/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/r0;


# direct methods
.method public synthetic constructor <init>(Lqs0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/q0;->b:Lqs0/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    iget-object v1, v0, Lqs0/q0;->b:Lqs0/r0;

    .line 18612227
    .line 18612228
    move-object/from16 v2, p1

    .line 18612229
    .line 18612230
    check-cast v2, Lkgb/g0;

    .line 18612231
    .line 18612232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    const-class v4, Lqs0/r0;

    .line 18612235
    .line 18612236
    const-string v5, "14"

    .line 18612237
    .line 18612238
    const/4 v6, 0x0

    .line 18612239
    invoke-static {v1, v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object v7

    .line 18612243
    if-eq v7, v3, :cond_0

    .line 18612244
    .line 18612245
    check-cast v7, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18612246
    .line 18612247
    goto/16 :goto_18

    .line 18612248
    .line 18612249
    :cond_0
    const-string v7, "this$0"

    .line 18612250
    .line 18612251
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612252
    .line 18612253
    .line 18612254
    const-string v7, "context"

    .line 18612255
    .line 18612256
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612257
    .line 18612258
    .line 18612259
    invoke-interface {v2}, Lkgb/g0;->k()Lr88/b;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v7

    .line 18612263
    invoke-virtual {v7}, Lr88/b;->g()Ljava/util/Map;

    .line 18612264
    .line 18612265
    .line 18612266
    move-result-object v7

    .line 18612267
    if-eqz v7, :cond_1

    .line 18612268
    .line 18612269
    const-string v8, "protoData"

    .line 18612270
    .line 18612271
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612272
    .line 18612273
    .line 18612274
    move-result-object v7

    .line 18612275
    goto :goto_0

    .line 18612276
    :cond_1
    move-object v7, v6

    .line 18612277
    :goto_0
    invoke-virtual {v1, v7}, Lqs0/s;->G(Ljava/lang/Object;)I

    .line 18612278
    .line 18612279
    .line 18612280
    move-result v9

    .line 18612281
    if-ltz v9, :cond_1f

    .line 18612282
    .line 18612283
    invoke-virtual {v1}, Lqs0/s;->w()Lis0/d;

    .line 18612284
    .line 18612285
    .line 18612286
    move-result-object v7

    .line 18612287
    invoke-interface {v7}, Lis0/d;->F()Lis0/l;

    .line 18612288
    .line 18612289
    .line 18612290
    move-result-object v7

    .line 18612291
    invoke-virtual {v7}, Lis0/l;->c()I

    .line 18612292
    .line 18612293
    .line 18612294
    move-result v12

    .line 18612295
    new-instance v7, Lkgb/s0;

    .line 18612296
    .line 18612297
    sget-object v8, Leq0/m;->a:Leq0/m;

    .line 18612298
    .line 18612299
    invoke-virtual {v8}, Leq0/m;->j()Ljava/lang/String;

    .line 18612300
    .line 18612301
    .line 18612302
    move-result-object v11

    .line 18612303
    const/4 v13, 0x0

    .line 18612304
    const/4 v14, 0x4

    .line 18612305
    const/4 v15, 0x0

    .line 18612306
    move-object v10, v7

    .line 18612307
    invoke-direct/range {v10 .. v15}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 18612308
    .line 18612309
    .line 18612310
    invoke-interface {v2, v7}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v7

    .line 18612314
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object v7

    .line 18612318
    new-instance v14, Ljava/util/ArrayList;

    .line 18612319
    .line 18612320
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 18612321
    .line 18612322
    .line 18612323
    invoke-virtual {v1}, Lqs0/s;->w()Lis0/d;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v8

    .line 18612327
    invoke-interface {v8}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v8

    .line 18612331
    invoke-virtual {v8}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 18612332
    .line 18612333
    .line 18612334
    move-result v8

    .line 18612335
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18612336
    .line 18612337
    .line 18612338
    move-result-object v10

    .line 18612339
    if-nez v9, :cond_3

    .line 18612340
    .line 18612341
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v11

    .line 18612345
    if-lt v11, v8, :cond_2

    .line 18612346
    .line 18612347
    goto :goto_1

    .line 18612348
    :cond_2
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612349
    .line 18612350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612351
    .line 18612352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612353
    .line 18612354
    .line 18612355
    const-string v3, "userFeature.size < startRerankCnt, "

    .line 18612356
    .line 18612357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612358
    .line 18612359
    .line 18612360
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18612361
    .line 18612362
    .line 18612363
    move-result v3

    .line 18612364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612365
    .line 18612366
    .line 18612367
    const/16 v3, 0x20

    .line 18612368
    .line 18612369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612370
    .line 18612371
    .line 18612372
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612373
    .line 18612374
    .line 18612375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v2

    .line 18612379
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612380
    .line 18612381
    .line 18612382
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612383
    .line 18612384
    .line 18612385
    throw v1

    .line 18612386
    :cond_3
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 18612387
    .line 18612388
    const/16 v8, 0xa

    .line 18612389
    .line 18612390
    invoke-static {v10, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612391
    .line 18612392
    .line 18612393
    move-result v8

    .line 18612394
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612395
    .line 18612396
    .line 18612397
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v8

    .line 18612401
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result v10

    .line 18612405
    if-eqz v10, :cond_4

    .line 18612406
    .line 18612407
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v10

    .line 18612411
    check-cast v10, Lr88/b;

    .line 18612412
    .line 18612413
    invoke-virtual {v10}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v10

    .line 18612417
    check-cast v10, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612418
    .line 18612419
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612420
    .line 18612421
    .line 18612422
    goto :goto_2

    .line 18612423
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612424
    .line 18612425
    .line 18612426
    move-result-object v7

    .line 18612427
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v8

    .line 18612431
    const-string v10, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    .line 18612432
    .line 18612433
    if-eqz v8, :cond_c

    .line 18612434
    .line 18612435
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612436
    .line 18612437
    .line 18612438
    move-result-object v8

    .line 18612439
    check-cast v8, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612440
    .line 18612441
    if-nez v8, :cond_5

    .line 18612442
    .line 18612443
    goto :goto_3

    .line 18612444
    :cond_5
    new-instance v13, Lr88/b;

    .line 18612445
    .line 18612446
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v15

    .line 18612450
    const-string v6, "event.contentId"

    .line 18612451
    .line 18612452
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612453
    .line 18612454
    .line 18612455
    invoke-direct {v13, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 18612456
    .line 18612457
    .line 18612458
    const-string v6, "getUserPhotoFeature"

    .line 18612459
    .line 18612460
    invoke-interface {v2, v6, v13}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v6

    .line 18612464
    if-eqz v6, :cond_b

    .line 18612465
    .line 18612466
    :try_start_0
    new-instance v13, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612467
    .line 18612468
    invoke-direct {v13, v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612469
    .line 18612470
    .line 18612471
    goto :goto_4

    .line 18612472
    :catch_0
    const/4 v13, 0x0

    .line 18612473
    :goto_4
    if-nez v13, :cond_6

    .line 18612474
    .line 18612475
    goto :goto_8

    .line 18612476
    :cond_6
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v6

    .line 18612480
    if-eqz v6, :cond_8

    .line 18612481
    .line 18612482
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18612483
    .line 18612484
    .line 18612485
    move-result v6

    .line 18612486
    if-nez v6, :cond_7

    .line 18612487
    .line 18612488
    goto :goto_5

    .line 18612489
    :cond_7
    const/4 v11, 0x0

    .line 18612490
    goto :goto_6

    .line 18612491
    :cond_8
    :goto_5
    const/4 v11, 0x1

    .line 18612492
    :goto_6
    if-eqz v11, :cond_9

    .line 18612493
    .line 18612494
    goto :goto_8

    .line 18612495
    :cond_9
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v6

    .line 18612499
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612500
    .line 18612501
    .line 18612502
    invoke-static {v6}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18612503
    .line 18612504
    .line 18612505
    move-result-object v6

    .line 18612506
    invoke-static {v8}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->h(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v8

    .line 18612510
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v8

    .line 18612514
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612515
    .line 18612516
    .line 18612517
    move-result-object v8

    .line 18612518
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612519
    .line 18612520
    .line 18612521
    move-result v10

    .line 18612522
    if-eqz v10, :cond_a

    .line 18612523
    .line 18612524
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v10

    .line 18612528
    check-cast v10, Ljava/util/Map$Entry;

    .line 18612529
    .line 18612530
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v11

    .line 18612534
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612535
    .line 18612536
    .line 18612537
    move-result-object v10

    .line 18612538
    invoke-static {v10}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v10

    .line 18612542
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612543
    .line 18612544
    .line 18612545
    goto :goto_7

    .line 18612546
    :cond_a
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612547
    .line 18612548
    .line 18612549
    :cond_b
    :goto_8
    const/4 v6, 0x0

    .line 18612550
    goto :goto_3

    .line 18612551
    :cond_c
    iget-object v6, v1, Lqs0/r0;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612552
    .line 18612553
    invoke-interface {v2}, Lkgb/g0;->a()Ljava/lang/String;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object v7

    .line 18612557
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v6

    .line 18612561
    check-cast v6, Ljava/util/List;

    .line 18612562
    .line 18612563
    const-string v7, "7"

    .line 18612564
    .line 18612565
    invoke-static {v6, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612566
    .line 18612567
    .line 18612568
    move-result-object v7

    .line 18612569
    const-string v8, "currentIndex"

    .line 18612570
    .line 18612571
    if-eq v7, v3, :cond_d

    .line 18612572
    .line 18612573
    check-cast v7, Ljava/util/Map;

    .line 18612574
    .line 18612575
    move-object/from16 v19, v4

    .line 18612576
    .line 18612577
    move-object v11, v7

    .line 18612578
    const/4 v12, 0x0

    .line 18612579
    goto/16 :goto_11

    .line 18612580
    .line 18612581
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 18612582
    .line 18612583
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18612584
    .line 18612585
    .line 18612586
    invoke-virtual {v1}, Lqs0/s;->y()Lgs0/a;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v7

    .line 18612590
    if-eqz v7, :cond_16

    .line 18612591
    .line 18612592
    invoke-virtual {v7}, Lgs0/a;->a()I

    .line 18612593
    .line 18612594
    .line 18612595
    move-result v15

    .line 18612596
    invoke-virtual {v7}, Lgs0/a;->d()Ljava/util/List;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v11

    .line 18612600
    iget v13, v1, Lqs0/r0;->x:I

    .line 18612601
    .line 18612602
    sget-object v12, Ljr0/a;->a:Ljr0/a;

    .line 18612603
    .line 18612604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612605
    .line 18612606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612607
    .line 18612608
    .line 18612609
    move/from16 v18, v15

    .line 18612610
    .line 18612611
    const-string v15, "candidates gather, "

    .line 18612612
    .line 18612613
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612614
    .line 18612615
    .line 18612616
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612617
    .line 18612618
    .line 18612619
    const-string v15, ", "

    .line 18612620
    .line 18612621
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612622
    .line 18612623
    .line 18612624
    move-object/from16 v19, v4

    .line 18612625
    .line 18612626
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18612627
    .line 18612628
    .line 18612629
    move-result v4

    .line 18612630
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612631
    .line 18612632
    .line 18612633
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612634
    .line 18612635
    .line 18612636
    if-eqz v6, :cond_e

    .line 18612637
    .line 18612638
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18612639
    .line 18612640
    .line 18612641
    move-result v4

    .line 18612642
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612643
    .line 18612644
    .line 18612645
    move-result-object v4

    .line 18612646
    goto :goto_9

    .line 18612647
    :cond_e
    const/4 v4, 0x0

    .line 18612648
    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612649
    .line 18612650
    .line 18612651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612652
    .line 18612653
    .line 18612654
    move-result-object v0

    .line 18612655
    invoke-virtual {v12, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612656
    .line 18612657
    .line 18612658
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18612659
    .line 18612660
    .line 18612661
    move-result v0

    .line 18612662
    if-ge v13, v0, :cond_15

    .line 18612663
    .line 18612664
    invoke-virtual {v7, v13}, Lgs0/a;->g(I)V

    .line 18612665
    .line 18612666
    .line 18612667
    if-eqz v6, :cond_10

    .line 18612668
    .line 18612669
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 18612670
    .line 18612671
    .line 18612672
    move-result v0

    .line 18612673
    if-eqz v0, :cond_f

    .line 18612674
    .line 18612675
    goto :goto_a

    .line 18612676
    :cond_f
    const/4 v0, 0x0

    .line 18612677
    goto :goto_b

    .line 18612678
    :cond_10
    :goto_a
    const/4 v0, 0x1

    .line 18612679
    :goto_b
    if-nez v0, :cond_11

    .line 18612680
    .line 18612681
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v0

    .line 18612685
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612686
    .line 18612687
    .line 18612688
    move-result v4

    .line 18612689
    if-eqz v4, :cond_12

    .line 18612690
    .line 18612691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object v4

    .line 18612695
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612696
    .line 18612697
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612698
    .line 18612699
    const/4 v12, 0x0

    .line 18612700
    invoke-static {v6, v12}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18612701
    .line 18612702
    .line 18612703
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612704
    .line 18612705
    invoke-direct {v6, v4}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612706
    .line 18612707
    .line 18612708
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612709
    .line 18612710
    .line 18612711
    goto :goto_c

    .line 18612712
    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18612713
    .line 18612714
    .line 18612715
    move-result v0

    .line 18612716
    invoke-interface {v11, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v0

    .line 18612720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v0

    .line 18612724
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612725
    .line 18612726
    .line 18612727
    move-result v4

    .line 18612728
    if-eqz v4, :cond_12

    .line 18612729
    .line 18612730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v4

    .line 18612734
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612735
    .line 18612736
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612737
    .line 18612738
    const/4 v12, 0x0

    .line 18612739
    invoke-static {v6, v12}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18612740
    .line 18612741
    .line 18612742
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612743
    .line 18612744
    invoke-direct {v6, v4}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612745
    .line 18612746
    .line 18612747
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612748
    .line 18612749
    .line 18612750
    goto :goto_d

    .line 18612751
    :cond_12
    const/4 v12, 0x0

    .line 18612752
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18612753
    .line 18612754
    .line 18612755
    move-result v0

    .line 18612756
    invoke-virtual {v7}, Lgs0/a;->c()Ljava/util/List;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object v4

    .line 18612760
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v4

    .line 18612764
    :cond_13
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18612765
    .line 18612766
    .line 18612767
    move-result v6

    .line 18612768
    if-eqz v6, :cond_14

    .line 18612769
    .line 18612770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612771
    .line 18612772
    .line 18612773
    move-result-object v6

    .line 18612774
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612775
    .line 18612776
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612777
    .line 18612778
    .line 18612779
    move-result v7

    .line 18612780
    if-nez v7, :cond_13

    .line 18612781
    .line 18612782
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612783
    .line 18612784
    const/16 v13, 0x10

    .line 18612785
    .line 18612786
    invoke-static {v7, v13}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18612787
    .line 18612788
    .line 18612789
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612790
    .line 18612791
    invoke-direct {v7, v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612792
    .line 18612793
    .line 18612794
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612795
    .line 18612796
    .line 18612797
    goto :goto_e

    .line 18612798
    :cond_14
    move v13, v0

    .line 18612799
    goto :goto_f

    .line 18612800
    :cond_15
    const/4 v12, 0x0

    .line 18612801
    const/4 v13, -0x1

    .line 18612802
    :goto_f
    move/from16 v17, v13

    .line 18612803
    .line 18612804
    move/from16 v13, v18

    .line 18612805
    .line 18612806
    goto :goto_10

    .line 18612807
    :cond_16
    move-object/from16 v19, v4

    .line 18612808
    .line 18612809
    const/4 v12, 0x0

    .line 18612810
    const/4 v13, -0x1

    .line 18612811
    const/16 v17, -0x1

    .line 18612812
    .line 18612813
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18612814
    .line 18612815
    .line 18612816
    move-result v0

    .line 18612817
    if-eqz v0, :cond_17

    .line 18612818
    .line 18612819
    const/4 v11, 0x0

    .line 18612820
    goto :goto_11

    .line 18612821
    :cond_17
    new-instance v0, Ljava/util/HashMap;

    .line 18612822
    .line 18612823
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18612824
    .line 18612825
    .line 18612826
    invoke-static {v3}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v3

    .line 18612830
    const-string v4, "sortItems"

    .line 18612831
    .line 18612832
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612833
    .line 18612834
    .line 18612835
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612836
    .line 18612837
    .line 18612838
    move-result-object v3

    .line 18612839
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612840
    .line 18612841
    .line 18612842
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612843
    .line 18612844
    .line 18612845
    move-result-object v3

    .line 18612846
    const-string v4, "realShowPageSize"

    .line 18612847
    .line 18612848
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612849
    .line 18612850
    .line 18612851
    move-object v11, v0

    .line 18612852
    :goto_11
    if-eqz v11, :cond_19

    .line 18612853
    .line 18612854
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 18612855
    .line 18612856
    .line 18612857
    move-result v0

    .line 18612858
    if-eqz v0, :cond_18

    .line 18612859
    .line 18612860
    goto :goto_12

    .line 18612861
    :cond_18
    const/4 v0, 0x0

    .line 18612862
    goto :goto_13

    .line 18612863
    :cond_19
    :goto_12
    const/4 v0, 0x1

    .line 18612864
    :goto_13
    if-nez v0, :cond_1e

    .line 18612865
    .line 18612866
    new-instance v15, Ljava/util/ArrayList;

    .line 18612867
    .line 18612868
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18612869
    .line 18612870
    .line 18612871
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 18612872
    .line 18612873
    .line 18612874
    move-result-object v0

    .line 18612875
    const-string v3, "getCurrentShowingPhotos"

    .line 18612876
    .line 18612877
    invoke-interface {v2, v3, v0}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 18612878
    .line 18612879
    .line 18612880
    move-result-object v0

    .line 18612881
    if-eqz v0, :cond_1a

    .line 18612882
    .line 18612883
    invoke-virtual {v0}, Lr88/b;->e()Ljava/util/List;

    .line 18612884
    .line 18612885
    .line 18612886
    move-result-object v6

    .line 18612887
    goto :goto_14

    .line 18612888
    :cond_1a
    const/4 v6, 0x0

    .line 18612889
    :goto_14
    if-eqz v6, :cond_1d

    .line 18612890
    .line 18612891
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612892
    .line 18612893
    .line 18612894
    move-result-object v0

    .line 18612895
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612896
    .line 18612897
    .line 18612898
    move-result v2

    .line 18612899
    if-eqz v2, :cond_1d

    .line 18612900
    .line 18612901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612902
    .line 18612903
    .line 18612904
    move-result-object v2

    .line 18612905
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612906
    .line 18612907
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 18612908
    .line 18612909
    .line 18612910
    move-result-object v3

    .line 18612911
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612912
    .line 18612913
    .line 18612914
    invoke-static {v3}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18612915
    .line 18612916
    .line 18612917
    move-result-object v3

    .line 18612918
    sget-object v4, Lms0/f;->a:Lms0/f;

    .line 18612919
    .line 18612920
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 18612921
    .line 18612922
    .line 18612923
    move-result v6

    .line 18612924
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612925
    .line 18612926
    .line 18612927
    move-result-object v7

    .line 18612928
    instance-of v13, v7, Ljava/lang/Integer;

    .line 18612929
    .line 18612930
    if-nez v13, :cond_1b

    .line 18612931
    .line 18612932
    goto :goto_16

    .line 18612933
    :cond_1b
    check-cast v7, Ljava/lang/Number;

    .line 18612934
    .line 18612935
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612936
    .line 18612937
    .line 18612938
    move-result v7

    .line 18612939
    if-ne v6, v7, :cond_1c

    .line 18612940
    .line 18612941
    const/4 v6, 0x1

    .line 18612942
    goto :goto_17

    .line 18612943
    :cond_1c
    :goto_16
    const/4 v6, 0x0

    .line 18612944
    :goto_17
    invoke-virtual {v4, v6}, Lms0/f;->f(Z)F

    .line 18612945
    .line 18612946
    .line 18612947
    move-result v6

    .line 18612948
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612949
    .line 18612950
    .line 18612951
    move-result-object v6

    .line 18612952
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612953
    .line 18612954
    .line 18612955
    move-result-object v6

    .line 18612956
    const-string v7, "isClick"

    .line 18612957
    .line 18612958
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612959
    .line 18612960
    .line 18612961
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getExposedRatio()F

    .line 18612962
    .line 18612963
    .line 18612964
    move-result v6

    .line 18612965
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612966
    .line 18612967
    .line 18612968
    move-result-object v6

    .line 18612969
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612970
    .line 18612971
    .line 18612972
    move-result-object v6

    .line 18612973
    const-string v7, "exposedRatio"

    .line 18612974
    .line 18612975
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612976
    .line 18612977
    .line 18612978
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDirection()I

    .line 18612979
    .line 18612980
    .line 18612981
    move-result v2

    .line 18612982
    invoke-virtual {v4, v2}, Lms0/f;->d(I)F

    .line 18612983
    .line 18612984
    .line 18612985
    move-result v2

    .line 18612986
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612987
    .line 18612988
    .line 18612989
    move-result-object v2

    .line 18612990
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612991
    .line 18612992
    .line 18612993
    move-result-object v2

    .line 18612994
    const-string v4, "direction"

    .line 18612995
    .line 18612996
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612997
    .line 18612998
    .line 18612999
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18613000
    .line 18613001
    .line 18613002
    goto :goto_15

    .line 18613003
    :cond_1d
    invoke-virtual {v1}, Lqs0/s;->w()Lis0/d;

    .line 18613004
    .line 18613005
    .line 18613006
    move-result-object v8

    .line 18613007
    invoke-virtual {v1}, Lqs0/s;->H()Los0/d;

    .line 18613008
    .line 18613009
    .line 18613010
    move-result-object v10

    .line 18613011
    const/4 v12, 0x0

    .line 18613012
    const/4 v13, 0x0

    .line 18613013
    const/16 v16, 0x0

    .line 18613014
    .line 18613015
    invoke-static/range {v8 .. v16}, Lps0/d;->a(Lis0/d;ILos0/d;Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/util/List;Lss0/b;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18613016
    .line 18613017
    .line 18613018
    move-result-object v7

    .line 18613019
    move-object/from16 v0, v19

    .line 18613020
    .line 18613021
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18613022
    .line 18613023
    .line 18613024
    :goto_18
    return-object v7

    .line 18613025
    :cond_1e
    move-object/from16 v0, v19

    .line 18613026
    .line 18613027
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18613028
    .line 18613029
    const-string v2, "candidates is empty"

    .line 18613030
    .line 18613031
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18613032
    .line 18613033
    .line 18613034
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18613035
    .line 18613036
    .line 18613037
    throw v1

    .line 18613038
    :cond_1f
    move-object v0, v4

    .line 18613039
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18613040
    .line 18613041
    const-string v2, "rankType error"

    .line 18613042
    .line 18613043
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18613044
    .line 18613045
    .line 18613046
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18613047
    .line 18613048
    .line 18613049
    throw v1
.end method
