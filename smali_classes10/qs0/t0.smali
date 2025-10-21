.class public final synthetic Lqs0/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/u0;


# direct methods
.method public synthetic constructor <init>(Lqs0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/t0;->b:Lqs0/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    iget-object v1, v0, Lqs0/t0;->b:Lqs0/u0;

    .line 18612227
    .line 18612228
    move-object/from16 v2, p1

    .line 18612229
    .line 18612230
    check-cast v2, Lr88/b;

    .line 18612231
    .line 18612232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    const-class v4, Lqs0/u0;

    .line 18612235
    .line 18612236
    const-string v5, "11"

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
    check-cast v7, Lr88/b;

    .line 18612246
    .line 18612247
    goto/16 :goto_10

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
    const-string v7, "it"

    .line 18612255
    .line 18612256
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612257
    .line 18612258
    .line 18612259
    invoke-virtual {v2}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v7

    .line 18612263
    sget-object v8, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 18612264
    .line 18612265
    const/4 v9, 0x3

    .line 18612266
    const/4 v12, 0x1

    .line 18612267
    if-ne v7, v8, :cond_11

    .line 18612268
    .line 18612269
    const-string v7, "9"

    .line 18612270
    .line 18612271
    invoke-static {v1, v2, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612272
    .line 18612273
    .line 18612274
    move-result-object v7

    .line 18612275
    if-eq v7, v3, :cond_1

    .line 18612276
    .line 18612277
    check-cast v7, Lr88/b;

    .line 18612278
    .line 18612279
    goto/16 :goto_f

    .line 18612280
    .line 18612281
    :cond_1
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 18612282
    .line 18612283
    invoke-direct {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 18612284
    .line 18612285
    .line 18612286
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v2

    .line 18612290
    if-eqz v2, :cond_2

    .line 18612291
    .line 18612292
    const-string v7, "effectOffset"

    .line 18612293
    .line 18612294
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v7

    .line 18612298
    goto :goto_0

    .line 18612299
    :cond_2
    move-object v7, v6

    .line 18612300
    :goto_0
    check-cast v7, Ljava/lang/Double;

    .line 18612301
    .line 18612302
    const/4 v8, 0x2

    .line 18612303
    if-nez v7, :cond_3

    .line 18612304
    .line 18612305
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612306
    .line 18612307
    .line 18612308
    move-result-object v7

    .line 18612309
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612310
    .line 18612311
    .line 18612312
    move-result v7

    .line 18612313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v7

    .line 18612317
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18612318
    .line 18612319
    .line 18612320
    move-result v13

    .line 18612321
    if-gt v12, v13, :cond_4

    .line 18612322
    .line 18612323
    if-ge v13, v9, :cond_4

    .line 18612324
    .line 18612325
    const/4 v9, 0x1

    .line 18612326
    goto :goto_1

    .line 18612327
    :cond_4
    const/4 v9, 0x0

    .line 18612328
    :goto_1
    if-eqz v9, :cond_5

    .line 18612329
    .line 18612330
    goto :goto_2

    .line 18612331
    :cond_5
    move-object v7, v6

    .line 18612332
    :goto_2
    if-eqz v7, :cond_6

    .line 18612333
    .line 18612334
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18612335
    .line 18612336
    .line 18612337
    move-result v8

    .line 18612338
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 18612339
    .line 18612340
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18612341
    .line 18612342
    .line 18612343
    new-instance v9, Ljava/util/ArrayList;

    .line 18612344
    .line 18612345
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18612346
    .line 18612347
    .line 18612348
    invoke-virtual {v1}, Lqs0/s;->y()Lgs0/a;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v13

    .line 18612352
    if-eqz v13, :cond_10

    .line 18612353
    .line 18612354
    invoke-virtual {v13}, Lgs0/a;->a()I

    .line 18612355
    .line 18612356
    .line 18612357
    move-result v14

    .line 18612358
    invoke-virtual {v13}, Lgs0/a;->d()Ljava/util/List;

    .line 18612359
    .line 18612360
    .line 18612361
    move-result-object v15

    .line 18612362
    invoke-virtual {v13}, Lgs0/a;->f()I

    .line 18612363
    .line 18612364
    .line 18612365
    move-result v16

    .line 18612366
    add-int v8, v16, v8

    .line 18612367
    .line 18612368
    if-le v8, v14, :cond_e

    .line 18612369
    .line 18612370
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v11

    .line 18612374
    if-ge v8, v11, :cond_e

    .line 18612375
    .line 18612376
    invoke-virtual {v13, v8}, Lgs0/a;->g(I)V

    .line 18612377
    .line 18612378
    .line 18612379
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 18612380
    .line 18612381
    .line 18612382
    move-result v11

    .line 18612383
    invoke-interface {v15, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18612384
    .line 18612385
    .line 18612386
    move-result-object v11

    .line 18612387
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612388
    .line 18612389
    .line 18612390
    move-result-object v11

    .line 18612391
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18612392
    .line 18612393
    .line 18612394
    move-result v16

    .line 18612395
    if-eqz v16, :cond_7

    .line 18612396
    .line 18612397
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v16

    .line 18612401
    move-object/from16 v6, v16

    .line 18612402
    .line 18612403
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612404
    .line 18612405
    new-instance v12, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612406
    .line 18612407
    invoke-direct {v12, v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612408
    .line 18612409
    .line 18612410
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612411
    .line 18612412
    .line 18612413
    const/4 v6, 0x0

    .line 18612414
    const/4 v12, 0x1

    .line 18612415
    goto :goto_3

    .line 18612416
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 18612417
    .line 18612418
    .line 18612419
    move-result v11

    .line 18612420
    invoke-virtual {v13}, Lgs0/a;->c()Ljava/util/List;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v6

    .line 18612424
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-object v6

    .line 18612428
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612429
    .line 18612430
    .line 18612431
    move-result v12

    .line 18612432
    if-eqz v12, :cond_9

    .line 18612433
    .line 18612434
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v12

    .line 18612438
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612439
    .line 18612440
    invoke-interface {v15, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612441
    .line 18612442
    .line 18612443
    move-result v17

    .line 18612444
    if-nez v17, :cond_8

    .line 18612445
    .line 18612446
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612447
    .line 18612448
    invoke-direct {v10, v12}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612449
    .line 18612450
    .line 18612451
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612452
    .line 18612453
    .line 18612454
    goto :goto_4

    .line 18612455
    :cond_9
    if-eqz v2, :cond_a

    .line 18612456
    .line 18612457
    const-string v6, "candidateType"

    .line 18612458
    .line 18612459
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-object v6

    .line 18612463
    goto :goto_5

    .line 18612464
    :cond_a
    const/4 v6, 0x0

    .line 18612465
    :goto_5
    check-cast v6, Ljava/lang/Double;

    .line 18612466
    .line 18612467
    const/4 v10, 0x0

    .line 18612468
    if-nez v6, :cond_b

    .line 18612469
    .line 18612470
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v6

    .line 18612474
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18612475
    .line 18612476
    .line 18612477
    move-result v2

    .line 18612478
    const/4 v6, 0x1

    .line 18612479
    if-ne v2, v6, :cond_d

    .line 18612480
    .line 18612481
    new-instance v2, Ljava/util/ArrayList;

    .line 18612482
    .line 18612483
    invoke-virtual {v1}, Lqs0/s;->A()Lgs0/r;

    .line 18612484
    .line 18612485
    .line 18612486
    move-result-object v1

    .line 18612487
    invoke-interface {v1, v10}, Lgs0/r;->P(Z)Ljava/util/List;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v1

    .line 18612491
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18612492
    .line 18612493
    .line 18612494
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612495
    .line 18612496
    .line 18612497
    move-result-object v1

    .line 18612498
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612499
    .line 18612500
    .line 18612501
    move-result v2

    .line 18612502
    if-eqz v2, :cond_d

    .line 18612503
    .line 18612504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v2

    .line 18612508
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612509
    .line 18612510
    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612511
    .line 18612512
    .line 18612513
    move-result v6

    .line 18612514
    if-nez v6, :cond_c

    .line 18612515
    .line 18612516
    invoke-virtual {v13}, Lgs0/a;->c()Ljava/util/List;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v6

    .line 18612520
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612521
    .line 18612522
    .line 18612523
    move-result v6

    .line 18612524
    if-nez v6, :cond_c

    .line 18612525
    .line 18612526
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612527
    .line 18612528
    const-string v10, "photo"

    .line 18612529
    .line 18612530
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612531
    .line 18612532
    .line 18612533
    invoke-direct {v6, v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612534
    .line 18612535
    .line 18612536
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612537
    .line 18612538
    .line 18612539
    goto :goto_6

    .line 18612540
    :cond_d
    invoke-interface {v15, v14, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v1

    .line 18612544
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612545
    .line 18612546
    .line 18612547
    move-result-object v1

    .line 18612548
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612549
    .line 18612550
    .line 18612551
    move-result v2

    .line 18612552
    if-eqz v2, :cond_f

    .line 18612553
    .line 18612554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object v2

    .line 18612558
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612559
    .line 18612560
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612561
    .line 18612562
    invoke-direct {v6, v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612563
    .line 18612564
    .line 18612565
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612566
    .line 18612567
    .line 18612568
    goto :goto_7

    .line 18612569
    :cond_e
    const/4 v11, -0x1

    .line 18612570
    :cond_f
    move v1, v11

    .line 18612571
    move v11, v14

    .line 18612572
    goto :goto_8

    .line 18612573
    :cond_10
    const/4 v1, -0x1

    .line 18612574
    const/4 v11, -0x1

    .line 18612575
    :goto_8
    invoke-virtual {v3, v11}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 18612576
    .line 18612577
    .line 18612578
    invoke-virtual {v3, v1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 18612579
    .line 18612580
    .line 18612581
    invoke-virtual {v3, v7}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 18612582
    .line 18612583
    .line 18612584
    invoke-virtual {v3, v9}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 18612585
    .line 18612586
    .line 18612587
    invoke-virtual {v3}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v1

    .line 18612591
    goto/16 :goto_e

    .line 18612592
    .line 18612593
    :cond_11
    const/4 v10, 0x0

    .line 18612594
    const-string v6, "10"

    .line 18612595
    .line 18612596
    const/4 v7, 0x0

    .line 18612597
    invoke-static {v1, v2, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v6

    .line 18612601
    if-eq v6, v3, :cond_12

    .line 18612602
    .line 18612603
    check-cast v6, Lr88/b;

    .line 18612604
    .line 18612605
    move-object v7, v6

    .line 18612606
    goto/16 :goto_f

    .line 18612607
    .line 18612608
    :cond_12
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 18612609
    .line 18612610
    invoke-direct {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 18612611
    .line 18612612
    .line 18612613
    invoke-virtual {v2}, Lr88/b;->b()D

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-wide v6

    .line 18612617
    double-to-int v2, v6

    .line 18612618
    new-instance v6, Ljava/util/ArrayList;

    .line 18612619
    .line 18612620
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18612621
    .line 18612622
    .line 18612623
    new-instance v7, Ljava/util/ArrayList;

    .line 18612624
    .line 18612625
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18612626
    .line 18612627
    .line 18612628
    invoke-virtual {v1}, Lqs0/s;->y()Lgs0/a;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v8

    .line 18612632
    if-eqz v8, :cond_1a

    .line 18612633
    .line 18612634
    invoke-virtual {v8}, Lgs0/a;->a()I

    .line 18612635
    .line 18612636
    .line 18612637
    move-result v11

    .line 18612638
    invoke-virtual {v8}, Lgs0/a;->d()Ljava/util/List;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v12

    .line 18612642
    if-nez v2, :cond_15

    .line 18612643
    .line 18612644
    invoke-virtual {v1}, Lqs0/s;->w()Lis0/d;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v1

    .line 18612648
    invoke-interface {v1}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 18612649
    .line 18612650
    .line 18612651
    move-result-object v1

    .line 18612652
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectOffset()I

    .line 18612653
    .line 18612654
    .line 18612655
    move-result v1

    .line 18612656
    const/4 v2, 0x1

    .line 18612657
    if-gt v2, v1, :cond_13

    .line 18612658
    .line 18612659
    if-ge v1, v9, :cond_13

    .line 18612660
    .line 18612661
    const/4 v10, 0x1

    .line 18612662
    :cond_13
    if-eqz v10, :cond_14

    .line 18612663
    .line 18612664
    add-int/2addr v1, v11

    .line 18612665
    goto :goto_9

    .line 18612666
    :cond_14
    add-int/lit8 v1, v11, 0x2

    .line 18612667
    .line 18612668
    goto :goto_9

    .line 18612669
    :cond_15
    invoke-virtual {v8}, Lgs0/a;->f()I

    .line 18612670
    .line 18612671
    .line 18612672
    move-result v1

    .line 18612673
    const/4 v2, 0x1

    .line 18612674
    add-int/2addr v1, v2

    .line 18612675
    :goto_9
    if-le v1, v11, :cond_19

    .line 18612676
    .line 18612677
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v2

    .line 18612681
    if-ge v1, v2, :cond_19

    .line 18612682
    .line 18612683
    invoke-virtual {v8, v1}, Lgs0/a;->g(I)V

    .line 18612684
    .line 18612685
    .line 18612686
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v2

    .line 18612690
    invoke-interface {v12, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object v2

    .line 18612694
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-object v2

    .line 18612698
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612699
    .line 18612700
    .line 18612701
    move-result v9

    .line 18612702
    if-eqz v9, :cond_16

    .line 18612703
    .line 18612704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v9

    .line 18612708
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612709
    .line 18612710
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612711
    .line 18612712
    invoke-direct {v10, v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612716
    .line 18612717
    .line 18612718
    goto :goto_a

    .line 18612719
    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v2

    .line 18612723
    invoke-virtual {v8}, Lgs0/a;->c()Ljava/util/List;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v8

    .line 18612727
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612728
    .line 18612729
    .line 18612730
    move-result-object v8

    .line 18612731
    :cond_17
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612732
    .line 18612733
    .line 18612734
    move-result v9

    .line 18612735
    if-eqz v9, :cond_18

    .line 18612736
    .line 18612737
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612738
    .line 18612739
    .line 18612740
    move-result-object v9

    .line 18612741
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612742
    .line 18612743
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612744
    .line 18612745
    .line 18612746
    move-result v10

    .line 18612747
    if-nez v10, :cond_17

    .line 18612748
    .line 18612749
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612750
    .line 18612751
    invoke-direct {v10, v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612752
    .line 18612753
    .line 18612754
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612755
    .line 18612756
    .line 18612757
    goto :goto_b

    .line 18612758
    :cond_18
    invoke-interface {v12, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18612759
    .line 18612760
    .line 18612761
    move-result-object v1

    .line 18612762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v1

    .line 18612766
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612767
    .line 18612768
    .line 18612769
    move-result v8

    .line 18612770
    if-eqz v8, :cond_1b

    .line 18612771
    .line 18612772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612773
    .line 18612774
    .line 18612775
    move-result-object v8

    .line 18612776
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612777
    .line 18612778
    new-instance v9, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 18612779
    .line 18612780
    invoke-direct {v9, v8}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612781
    .line 18612782
    .line 18612783
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612784
    .line 18612785
    .line 18612786
    goto :goto_c

    .line 18612787
    :cond_19
    const/4 v2, -0x1

    .line 18612788
    goto :goto_d

    .line 18612789
    :cond_1a
    const/4 v2, -0x1

    .line 18612790
    const/4 v11, -0x1

    .line 18612791
    :cond_1b
    :goto_d
    invoke-virtual {v3, v11}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 18612792
    .line 18612793
    .line 18612794
    invoke-virtual {v3, v2}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 18612795
    .line 18612796
    .line 18612797
    invoke-virtual {v3, v6}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 18612798
    .line 18612799
    .line 18612800
    invoke-virtual {v3, v7}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 18612801
    .line 18612802
    .line 18612803
    invoke-virtual {v3}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v1

    .line 18612807
    :goto_e
    move-object v7, v1

    .line 18612808
    :goto_f
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612809
    .line 18612810
    .line 18612811
    :goto_10
    return-object v7
.end method
