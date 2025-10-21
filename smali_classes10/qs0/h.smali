.class public final synthetic Lqs0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/h;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    iget-object v1, v0, Lqs0/h;->b:Lqs0/s;

    .line 18612227
    .line 18612228
    move-object/from16 v2, p1

    .line 18612229
    .line 18612230
    check-cast v2, Lkgb/g0;

    .line 18612231
    .line 18612232
    const-class v3, Lqs0/s;

    .line 18612233
    .line 18612234
    const/4 v4, 0x0

    .line 18612235
    const-string v5, "46"

    .line 18612236
    .line 18612237
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v6

    .line 18612241
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18612242
    .line 18612243
    if-eq v6, v7, :cond_0

    .line 18612244
    .line 18612245
    check-cast v6, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18612246
    .line 18612247
    goto/16 :goto_b

    .line 18612248
    .line 18612249
    :cond_0
    const-string v6, "this$0"

    .line 18612250
    .line 18612251
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612252
    .line 18612253
    .line 18612254
    const-string v6, "context"

    .line 18612255
    .line 18612256
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612257
    .line 18612258
    .line 18612259
    iget-object v6, v1, Lqs0/s;->v:Lss0/b;

    .line 18612260
    .line 18612261
    invoke-virtual {v6}, Lss0/b;->b()V

    .line 18612262
    .line 18612263
    .line 18612264
    invoke-interface {v2}, Lkgb/g0;->k()Lr88/b;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v6

    .line 18612268
    invoke-virtual {v6}, Lr88/b;->g()Ljava/util/Map;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v6

    .line 18612272
    if-eqz v6, :cond_1

    .line 18612273
    .line 18612274
    const-string v7, "protoData"

    .line 18612275
    .line 18612276
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612277
    .line 18612278
    .line 18612279
    move-result-object v6

    .line 18612280
    goto :goto_0

    .line 18612281
    :cond_1
    move-object v6, v4

    .line 18612282
    :goto_0
    iget-object v7, v1, Lqs0/s;->v:Lss0/b;

    .line 18612283
    .line 18612284
    invoke-virtual {v1, v6}, Lqs0/s;->D(Ljava/lang/Object;)J

    .line 18612285
    .line 18612286
    .line 18612287
    move-result-wide v8

    .line 18612288
    const-string v10, "inferStart"

    .line 18612289
    .line 18612290
    invoke-virtual {v7, v10, v8, v9}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612291
    .line 18612292
    .line 18612293
    iget-object v7, v1, Lqs0/s;->v:Lss0/b;

    .line 18612294
    .line 18612295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-wide v8

    .line 18612299
    const-string v10, "generatorGather"

    .line 18612300
    .line 18612301
    invoke-virtual {v7, v10, v8, v9}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612302
    .line 18612303
    .line 18612304
    invoke-virtual {v1, v6}, Lqs0/s;->G(Ljava/lang/Object;)I

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v12

    .line 18612308
    if-ltz v12, :cond_17

    .line 18612309
    .line 18612310
    const/16 v6, 0x16

    .line 18612311
    .line 18612312
    if-ne v12, v6, :cond_3

    .line 18612313
    .line 18612314
    invoke-static {}, Lgs0/c;->b()Z

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v6

    .line 18612318
    if-eqz v6, :cond_2

    .line 18612319
    .line 18612320
    goto :goto_1

    .line 18612321
    :cond_2
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612322
    .line 18612323
    const-string v2, "coldStartPrefetchRank disable"

    .line 18612324
    .line 18612325
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612326
    .line 18612327
    .line 18612328
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612329
    .line 18612330
    .line 18612331
    throw v1

    .line 18612332
    :cond_3
    :goto_1
    iget-object v6, v1, Lqs0/s;->b:Lis0/d;

    .line 18612333
    .line 18612334
    invoke-interface {v6}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 18612335
    .line 18612336
    .line 18612337
    move-result-object v6

    .line 18612338
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 18612339
    .line 18612340
    .line 18612341
    move-result v6

    .line 18612342
    new-instance v7, Ljava/util/ArrayList;

    .line 18612343
    .line 18612344
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18612345
    .line 18612346
    .line 18612347
    invoke-virtual {v1}, Lqs0/s;->B()Z

    .line 18612348
    .line 18612349
    .line 18612350
    move-result v8

    .line 18612351
    const/4 v9, 0x0

    .line 18612352
    const/4 v10, 0x1

    .line 18612353
    if-nez v8, :cond_f

    .line 18612354
    .line 18612355
    iget-object v8, v1, Lqs0/s;->b:Lis0/d;

    .line 18612356
    .line 18612357
    invoke-interface {v8}, Lis0/d;->F()Lis0/l;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v8

    .line 18612361
    invoke-virtual {v8}, Lis0/l;->c()I

    .line 18612362
    .line 18612363
    .line 18612364
    move-result v15

    .line 18612365
    iget-object v8, v1, Lqs0/s;->v:Lss0/b;

    .line 18612366
    .line 18612367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-wide v13

    .line 18612371
    const-string v11, "getVses"

    .line 18612372
    .line 18612373
    invoke-virtual {v8, v11, v13, v14}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612374
    .line 18612375
    .line 18612376
    new-instance v8, Lkgb/s0;

    .line 18612377
    .line 18612378
    sget-object v11, Leq0/m;->a:Leq0/m;

    .line 18612379
    .line 18612380
    invoke-virtual {v11}, Leq0/m;->j()Ljava/lang/String;

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-object v14

    .line 18612384
    const/16 v16, 0x0

    .line 18612385
    .line 18612386
    const/16 v17, 0x4

    .line 18612387
    .line 18612388
    const/16 v18, 0x0

    .line 18612389
    .line 18612390
    move-object v13, v8

    .line 18612391
    invoke-direct/range {v13 .. v18}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 18612392
    .line 18612393
    .line 18612394
    invoke-interface {v2, v8}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v8

    .line 18612398
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object v8

    .line 18612402
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object v11

    .line 18612406
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18612407
    .line 18612408
    .line 18612409
    move-result v13

    .line 18612410
    if-lt v13, v6, :cond_e

    .line 18612411
    .line 18612412
    iget-object v6, v1, Lqs0/s;->v:Lss0/b;

    .line 18612413
    .line 18612414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612415
    .line 18612416
    .line 18612417
    move-result-wide v13

    .line 18612418
    const-string v8, "makeRerankPhoto"

    .line 18612419
    .line 18612420
    invoke-virtual {v6, v8, v13, v14}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612421
    .line 18612422
    .line 18612423
    new-instance v6, Ljava/util/ArrayList;

    .line 18612424
    .line 18612425
    const/16 v8, 0xa

    .line 18612426
    .line 18612427
    invoke-static {v11, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v8

    .line 18612431
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612432
    .line 18612433
    .line 18612434
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v8

    .line 18612438
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612439
    .line 18612440
    .line 18612441
    move-result v11

    .line 18612442
    if-eqz v11, :cond_4

    .line 18612443
    .line 18612444
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v11

    .line 18612448
    check-cast v11, Lr88/b;

    .line 18612449
    .line 18612450
    invoke-virtual {v11}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612451
    .line 18612452
    .line 18612453
    move-result-object v11

    .line 18612454
    check-cast v11, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612455
    .line 18612456
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612457
    .line 18612458
    .line 18612459
    goto :goto_2

    .line 18612460
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v6

    .line 18612464
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612465
    .line 18612466
    .line 18612467
    move-result v8

    .line 18612468
    if-eqz v8, :cond_c

    .line 18612469
    .line 18612470
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v8

    .line 18612474
    check-cast v8, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612475
    .line 18612476
    if-nez v8, :cond_6

    .line 18612477
    .line 18612478
    goto :goto_3

    .line 18612479
    :cond_6
    new-instance v11, Lr88/b;

    .line 18612480
    .line 18612481
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v13

    .line 18612485
    const-string v14, "event.contentId"

    .line 18612486
    .line 18612487
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612488
    .line 18612489
    .line 18612490
    invoke-direct {v11, v13}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 18612491
    .line 18612492
    .line 18612493
    const-string v13, "getUserPhotoFeature"

    .line 18612494
    .line 18612495
    invoke-interface {v2, v13, v11}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v11

    .line 18612499
    if-eqz v11, :cond_5

    .line 18612500
    .line 18612501
    :try_start_0
    new-instance v13, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612502
    .line 18612503
    invoke-direct {v13, v11}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612504
    .line 18612505
    .line 18612506
    goto :goto_4

    .line 18612507
    :catch_0
    move-object v13, v4

    .line 18612508
    :goto_4
    if-nez v13, :cond_7

    .line 18612509
    .line 18612510
    goto :goto_3

    .line 18612511
    :cond_7
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612512
    .line 18612513
    .line 18612514
    move-result-object v11

    .line 18612515
    if-eqz v11, :cond_9

    .line 18612516
    .line 18612517
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18612518
    .line 18612519
    .line 18612520
    move-result v11

    .line 18612521
    if-nez v11, :cond_8

    .line 18612522
    .line 18612523
    goto :goto_5

    .line 18612524
    :cond_8
    const/4 v11, 0x0

    .line 18612525
    goto :goto_6

    .line 18612526
    :cond_9
    :goto_5
    const/4 v11, 0x1

    .line 18612527
    :goto_6
    if-eqz v11, :cond_a

    .line 18612528
    .line 18612529
    goto :goto_3

    .line 18612530
    :cond_a
    invoke-virtual {v13}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v11

    .line 18612534
    const-string v13, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    .line 18612535
    .line 18612536
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612537
    .line 18612538
    .line 18612539
    invoke-static {v11}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18612540
    .line 18612541
    .line 18612542
    move-result-object v11

    .line 18612543
    invoke-static {v8}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->h(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-object v8

    .line 18612547
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v8

    .line 18612551
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612552
    .line 18612553
    .line 18612554
    move-result-object v8

    .line 18612555
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result v13

    .line 18612559
    if-eqz v13, :cond_b

    .line 18612560
    .line 18612561
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v13

    .line 18612565
    check-cast v13, Ljava/util/Map$Entry;

    .line 18612566
    .line 18612567
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-object v14

    .line 18612571
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v13

    .line 18612575
    invoke-static {v13}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v13

    .line 18612579
    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612580
    .line 18612581
    .line 18612582
    goto :goto_7

    .line 18612583
    :cond_b
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612584
    .line 18612585
    .line 18612586
    goto :goto_3

    .line 18612587
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18612588
    .line 18612589
    .line 18612590
    move-result v2

    .line 18612591
    if-nez v2, :cond_d

    .line 18612592
    .line 18612593
    goto :goto_8

    .line 18612594
    :cond_d
    new-instance v2, Lcom/kwai/sdk/eve/AbortException;

    .line 18612595
    .line 18612596
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612597
    .line 18612598
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612599
    .line 18612600
    .line 18612601
    const-string v6, "enableUseFeatureCenter is "

    .line 18612602
    .line 18612603
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612604
    .line 18612605
    .line 18612606
    invoke-virtual {v1}, Lqs0/s;->B()Z

    .line 18612607
    .line 18612608
    .line 18612609
    move-result v1

    .line 18612610
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612611
    .line 18612612
    .line 18612613
    const-string v1, ", but userFeature isEmpty"

    .line 18612614
    .line 18612615
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612616
    .line 18612617
    .line 18612618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v1

    .line 18612622
    invoke-direct {v2, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612623
    .line 18612624
    .line 18612625
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612626
    .line 18612627
    .line 18612628
    throw v2

    .line 18612629
    :cond_e
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612630
    .line 18612631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612632
    .line 18612633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612634
    .line 18612635
    .line 18612636
    const-string v4, "userFeature.size < startRerankCnt, "

    .line 18612637
    .line 18612638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18612642
    .line 18612643
    .line 18612644
    move-result v4

    .line 18612645
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612646
    .line 18612647
    .line 18612648
    const/16 v4, 0x20

    .line 18612649
    .line 18612650
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612651
    .line 18612652
    .line 18612653
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612654
    .line 18612655
    .line 18612656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612657
    .line 18612658
    .line 18612659
    move-result-object v2

    .line 18612660
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612661
    .line 18612662
    .line 18612663
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612664
    .line 18612665
    .line 18612666
    throw v1

    .line 18612667
    :cond_f
    :goto_8
    invoke-virtual {v1}, Lqs0/s;->q()Z

    .line 18612668
    .line 18612669
    .line 18612670
    move-result v2

    .line 18612671
    if-nez v2, :cond_13

    .line 18612672
    .line 18612673
    if-eqz v12, :cond_10

    .line 18612674
    .line 18612675
    const/16 v2, 0x18

    .line 18612676
    .line 18612677
    if-ne v12, v2, :cond_13

    .line 18612678
    .line 18612679
    :cond_10
    iget-object v2, v1, Lqs0/s;->h:Lgs0/a;

    .line 18612680
    .line 18612681
    if-eqz v2, :cond_11

    .line 18612682
    .line 18612683
    invoke-virtual {v2}, Lgs0/a;->b()I

    .line 18612684
    .line 18612685
    .line 18612686
    move-result v2

    .line 18612687
    if-ne v2, v10, :cond_11

    .line 18612688
    .line 18612689
    const/4 v2, 0x1

    .line 18612690
    goto :goto_9

    .line 18612691
    :cond_11
    const/4 v2, 0x0

    .line 18612692
    :goto_9
    if-nez v2, :cond_12

    .line 18612693
    .line 18612694
    goto :goto_a

    .line 18612695
    :cond_12
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612696
    .line 18612697
    const-string v2, "invalid user option: slide_down"

    .line 18612698
    .line 18612699
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612700
    .line 18612701
    .line 18612702
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612703
    .line 18612704
    .line 18612705
    throw v1

    .line 18612706
    :cond_13
    :goto_a
    iget-object v2, v1, Lqs0/s;->v:Lss0/b;

    .line 18612707
    .line 18612708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-wide v13

    .line 18612712
    const-string v4, "getCandidatesForLua"

    .line 18612713
    .line 18612714
    invoke-virtual {v2, v4, v13, v14}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612715
    .line 18612716
    .line 18612717
    invoke-virtual {v1, v12}, Lqs0/s;->v(I)Ljava/util/Map;

    .line 18612718
    .line 18612719
    .line 18612720
    move-result-object v14

    .line 18612721
    if-eqz v14, :cond_14

    .line 18612722
    .line 18612723
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 18612724
    .line 18612725
    .line 18612726
    move-result v2

    .line 18612727
    if-eqz v2, :cond_15

    .line 18612728
    .line 18612729
    :cond_14
    const/4 v9, 0x1

    .line 18612730
    :cond_15
    if-nez v9, :cond_16

    .line 18612731
    .line 18612732
    iget-object v2, v1, Lqs0/s;->v:Lss0/b;

    .line 18612733
    .line 18612734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-wide v8

    .line 18612738
    const-string v4, "buildCurrentPlayEvent"

    .line 18612739
    .line 18612740
    invoke-virtual {v2, v4, v8, v9}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612741
    .line 18612742
    .line 18612743
    invoke-virtual {v1, v12}, Lqs0/s;->o(I)Ljava/util/Map;

    .line 18612744
    .line 18612745
    .line 18612746
    move-result-object v15

    .line 18612747
    iget-object v2, v1, Lqs0/s;->v:Lss0/b;

    .line 18612748
    .line 18612749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-wide v8

    .line 18612753
    const-string v4, "actualGather"

    .line 18612754
    .line 18612755
    invoke-virtual {v2, v4, v8, v9}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612756
    .line 18612757
    .line 18612758
    iget-object v11, v1, Lqs0/s;->b:Lis0/d;

    .line 18612759
    .line 18612760
    iget-object v13, v1, Lqs0/s;->e:Los0/d;

    .line 18612761
    .line 18612762
    invoke-virtual {v1}, Lqs0/s;->B()Z

    .line 18612763
    .line 18612764
    .line 18612765
    move-result v16

    .line 18612766
    const/16 v18, 0x0

    .line 18612767
    .line 18612768
    iget-object v1, v1, Lqs0/s;->v:Lss0/b;

    .line 18612769
    .line 18612770
    move-object/from16 v17, v7

    .line 18612771
    .line 18612772
    move-object/from16 v19, v1

    .line 18612773
    .line 18612774
    invoke-static/range {v11 .. v19}, Lps0/d;->a(Lis0/d;ILos0/d;Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/util/List;Lss0/b;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18612775
    .line 18612776
    .line 18612777
    move-result-object v6

    .line 18612778
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612779
    .line 18612780
    .line 18612781
    :goto_b
    return-object v6

    .line 18612782
    :cond_16
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612783
    .line 18612784
    const-string v2, "candidates is empty"

    .line 18612785
    .line 18612786
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612787
    .line 18612788
    .line 18612789
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612790
    .line 18612791
    .line 18612792
    throw v1

    .line 18612793
    :cond_17
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 18612794
    .line 18612795
    const-string v2, "rankType error"

    .line 18612796
    .line 18612797
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 18612798
    .line 18612799
    .line 18612800
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612801
    .line 18612802
    .line 18612803
    throw v1
.end method
