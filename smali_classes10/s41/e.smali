.class public final synthetic Ls41/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls41/e;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    iget-boolean v1, v0, Ls41/e;->b:Z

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
    const-class v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 18612235
    .line 18612236
    const-string v5, "12"

    .line 18612237
    .line 18612238
    const/4 v6, 0x0

    .line 18612239
    invoke-static {v4, v5, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    goto/16 :goto_c

    .line 18612248
    .line 18612249
    :cond_0
    const-string v7, "context"

    .line 18612250
    .line 18612251
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612252
    .line 18612253
    .line 18612254
    new-instance v7, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18612255
    .line 18612256
    invoke-direct {v7}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18612257
    .line 18612258
    .line 18612259
    if-eqz v1, :cond_15

    .line 18612260
    .line 18612261
    new-instance v1, Lq41/i;

    .line 18612262
    .line 18612263
    invoke-direct {v1}, Lq41/i;-><init>()V

    .line 18612264
    .line 18612265
    .line 18612266
    invoke-virtual {v1, v6}, Lq41/i;->a(Ljava/util/Map;)Ljava/util/HashMap;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v1

    .line 18612270
    invoke-interface {v2}, Lkgb/g0;->k()Lr88/b;

    .line 18612271
    .line 18612272
    .line 18612273
    move-result-object v2

    .line 18612274
    invoke-virtual {v2}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object v2

    .line 18612278
    check-cast v2, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612279
    .line 18612280
    if-eqz v2, :cond_1

    .line 18612281
    .line 18612282
    const-string v8, "event"

    .line 18612283
    .line 18612284
    invoke-virtual {v7, v8, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612285
    .line 18612286
    .line 18612287
    :cond_1
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612288
    .line 18612289
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612290
    .line 18612291
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612292
    .line 18612293
    .line 18612294
    move-result-object v8

    .line 18612295
    const-string v9, "ME.id"

    .line 18612296
    .line 18612297
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612298
    .line 18612299
    .line 18612300
    invoke-virtual {v2, v8}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v2

    .line 18612304
    const-string v8, ""

    .line 18612305
    .line 18612306
    if-nez v2, :cond_2

    .line 18612307
    .line 18612308
    move-object v2, v8

    .line 18612309
    :cond_2
    const-string v9, "diversity_config"

    .line 18612310
    .line 18612311
    invoke-virtual {v7, v9, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612312
    .line 18612313
    .line 18612314
    const v2, 0x2e5315fc

    .line 18612315
    .line 18612316
    .line 18612317
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v9

    .line 18612321
    check-cast v9, Lbk8/d;

    .line 18612322
    .line 18612323
    if-eqz v9, :cond_3

    .line 18612324
    .line 18612325
    invoke-interface {v9}, Lbk8/d;->m2()I

    .line 18612326
    .line 18612327
    .line 18612328
    move-result v9

    .line 18612329
    goto :goto_0

    .line 18612330
    :cond_3
    const/4 v9, -0x1

    .line 18612331
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v9

    .line 18612335
    const-string v10, "u_cur_coin_circle"

    .line 18612336
    .line 18612337
    invoke-virtual {v7, v10, v9}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612338
    .line 18612339
    .line 18612340
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612341
    .line 18612342
    .line 18612343
    move-result-object v9

    .line 18612344
    check-cast v9, Lbk8/d;

    .line 18612345
    .line 18612346
    if-eqz v9, :cond_4

    .line 18612347
    .line 18612348
    invoke-interface {v9}, Lbk8/d;->M()F

    .line 18612349
    .line 18612350
    .line 18612351
    move-result v9

    .line 18612352
    goto :goto_1

    .line 18612353
    :cond_4
    const/high16 v9, -0x40800000    # -1.0f

    .line 18612354
    .line 18612355
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v9

    .line 18612359
    const-string v10, "u_cur_coin_progress"

    .line 18612360
    .line 18612361
    invoke-virtual {v7, v10, v9}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612362
    .line 18612363
    .line 18612364
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v2

    .line 18612368
    check-cast v2, Lbk8/d;

    .line 18612369
    .line 18612370
    if-eqz v2, :cond_5

    .line 18612371
    .line 18612372
    invoke-interface {v2}, Lbk8/d;->e()J

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-wide v9

    .line 18612376
    goto :goto_2

    .line 18612377
    :cond_5
    const-wide/16 v9, -0x1

    .line 18612378
    .line 18612379
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v2

    .line 18612383
    const-string v9, "u_cur_coin_server_duration_ms"

    .line 18612384
    .line 18612385
    invoke-virtual {v7, v9, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612386
    .line 18612387
    .line 18612388
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 18612389
    .line 18612390
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612391
    .line 18612392
    .line 18612393
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->c:Ljava/lang/String;

    .line 18612394
    .line 18612395
    if-eqz v9, :cond_6

    .line 18612396
    .line 18612397
    const-string v10, "tkSpeedClientFeatureJson"

    .line 18612398
    .line 18612399
    invoke-virtual {v7, v10, v9}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612400
    .line 18612401
    .line 18612402
    :cond_6
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->d:Ljava/lang/String;

    .line 18612403
    .line 18612404
    if-eqz v9, :cond_7

    .line 18612405
    .line 18612406
    const-string v10, "tkReportClientFeatureJson"

    .line 18612407
    .line 18612408
    invoke-virtual {v7, v10, v9}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612409
    .line 18612410
    .line 18612411
    :cond_7
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612412
    .line 18612413
    .line 18612414
    move-result-object v2

    .line 18612415
    const/4 v9, 0x1

    .line 18612416
    if-eqz v2, :cond_f

    .line 18612417
    .line 18612418
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v10

    .line 18612422
    if-eqz v10, :cond_d

    .line 18612423
    .line 18612424
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18612425
    .line 18612426
    if-eqz v10, :cond_d

    .line 18612427
    .line 18612428
    const-string v11, "mSortFeatures"

    .line 18612429
    .line 18612430
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612431
    .line 18612432
    .line 18612433
    new-instance v11, Ljava/util/ArrayList;

    .line 18612434
    .line 18612435
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18612436
    .line 18612437
    .line 18612438
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v10

    .line 18612442
    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18612443
    .line 18612444
    .line 18612445
    move-result v12

    .line 18612446
    if-eqz v12, :cond_c

    .line 18612447
    .line 18612448
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v12

    .line 18612452
    move-object v13, v12

    .line 18612453
    check-cast v13, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18612454
    .line 18612455
    if-eqz v13, :cond_9

    .line 18612456
    .line 18612457
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18612458
    .line 18612459
    goto :goto_4

    .line 18612460
    :cond_9
    move-object v13, v6

    .line 18612461
    :goto_4
    if-eqz v13, :cond_b

    .line 18612462
    .line 18612463
    invoke-static {v13}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612464
    .line 18612465
    .line 18612466
    move-result v13

    .line 18612467
    if-eqz v13, :cond_a

    .line 18612468
    .line 18612469
    goto :goto_5

    .line 18612470
    :cond_a
    const/4 v13, 0x0

    .line 18612471
    goto :goto_6

    .line 18612472
    :cond_b
    :goto_5
    const/4 v13, 0x1

    .line 18612473
    :goto_6
    xor-int/2addr v13, v9

    .line 18612474
    if-eqz v13, :cond_8

    .line 18612475
    .line 18612476
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612477
    .line 18612478
    .line 18612479
    goto :goto_3

    .line 18612480
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612481
    .line 18612482
    .line 18612483
    move-result-object v10

    .line 18612484
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18612485
    .line 18612486
    .line 18612487
    move-result v11

    .line 18612488
    if-eqz v11, :cond_d

    .line 18612489
    .line 18612490
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v11

    .line 18612494
    check-cast v11, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18612495
    .line 18612496
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18612497
    .line 18612498
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612499
    .line 18612500
    .line 18612501
    const-string v13, "growth_p_"

    .line 18612502
    .line 18612503
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612504
    .line 18612505
    .line 18612506
    iget-object v13, v11, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18612507
    .line 18612508
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612509
    .line 18612510
    .line 18612511
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612512
    .line 18612513
    .line 18612514
    move-result-object v12

    .line 18612515
    iget v11, v11, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18612516
    .line 18612517
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v11

    .line 18612521
    invoke-virtual {v7, v12, v11}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612522
    .line 18612523
    .line 18612524
    goto :goto_7

    .line 18612525
    :cond_d
    iget-object v10, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612526
    .line 18612527
    invoke-static {v10}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v10

    .line 18612531
    if-nez v10, :cond_e

    .line 18612532
    .line 18612533
    move-object v10, v8

    .line 18612534
    :cond_e
    const-string v11, "FeedExt.getExpTag(curPhoto.mEntity) ?: \"\""

    .line 18612535
    .line 18612536
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612537
    .line 18612538
    .line 18612539
    const-string v11, "growth_p_exp_tag"

    .line 18612540
    .line 18612541
    invoke-virtual {v7, v11, v10}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612542
    .line 18612543
    .line 18612544
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 18612545
    .line 18612546
    .line 18612547
    move-result v2

    .line 18612548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612549
    .line 18612550
    .line 18612551
    move-result-object v2

    .line 18612552
    const-string v10, "growth_p_index"

    .line 18612553
    .line 18612554
    invoke-virtual {v7, v10, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612555
    .line 18612556
    .line 18612557
    :cond_f
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v1

    .line 18612561
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v1

    .line 18612565
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612566
    .line 18612567
    .line 18612568
    move-result v2

    .line 18612569
    if-eqz v2, :cond_10

    .line 18612570
    .line 18612571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v2

    .line 18612575
    check-cast v2, Ljava/util/Map$Entry;

    .line 18612576
    .line 18612577
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v10

    .line 18612581
    check-cast v10, Ljava/lang/String;

    .line 18612582
    .line 18612583
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612584
    .line 18612585
    .line 18612586
    move-result-object v2

    .line 18612587
    invoke-virtual {v7, v10, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612588
    .line 18612589
    .line 18612590
    goto :goto_8

    .line 18612591
    :cond_10
    new-instance v1, Lq41/a;

    .line 18612592
    .line 18612593
    invoke-direct {v1}, Lq41/a;-><init>()V

    .line 18612594
    .line 18612595
    .line 18612596
    const/4 v12, 0x0

    .line 18612597
    const/4 v14, 0x0

    .line 18612598
    const-class v2, Lq41/a;

    .line 18612599
    .line 18612600
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612601
    .line 18612602
    .line 18612603
    move-result v2

    .line 18612604
    if-eqz v2, :cond_11

    .line 18612605
    .line 18612606
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-object v13

    .line 18612610
    const/4 v15, 0x0

    .line 18612611
    const-class v16, Lq41/a;

    .line 18612612
    .line 18612613
    const-string v17, "21"

    .line 18612614
    .line 18612615
    move-object v11, v1

    .line 18612616
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612617
    .line 18612618
    .line 18612619
    move-result-object v2

    .line 18612620
    if-eq v2, v3, :cond_11

    .line 18612621
    .line 18612622
    check-cast v2, Ljava/util/HashMap;

    .line 18612623
    .line 18612624
    goto :goto_9

    .line 18612625
    :cond_11
    invoke-virtual {v1, v6}, Lq41/a;->c(Ljava/util/Map;)Ljava/util/HashMap;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v2

    .line 18612629
    :goto_9
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612630
    .line 18612631
    .line 18612632
    move-result-object v2

    .line 18612633
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612634
    .line 18612635
    .line 18612636
    move-result-object v2

    .line 18612637
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612638
    .line 18612639
    .line 18612640
    move-result v3

    .line 18612641
    if-eqz v3, :cond_12

    .line 18612642
    .line 18612643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v3

    .line 18612647
    check-cast v3, Ljava/util/Map$Entry;

    .line 18612648
    .line 18612649
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612650
    .line 18612651
    .line 18612652
    move-result-object v6

    .line 18612653
    check-cast v6, Ljava/lang/String;

    .line 18612654
    .line 18612655
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612656
    .line 18612657
    .line 18612658
    move-result-object v3

    .line 18612659
    invoke-virtual {v7, v6, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612660
    .line 18612661
    .line 18612662
    goto :goto_a

    .line 18612663
    :cond_12
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612664
    .line 18612665
    if-eqz v2, :cond_14

    .line 18612666
    .line 18612667
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v2

    .line 18612671
    if-nez v2, :cond_13

    .line 18612672
    .line 18612673
    goto :goto_b

    .line 18612674
    :cond_13
    move-object v8, v2

    .line 18612675
    :cond_14
    :goto_b
    const-string v2, "QCurrentUser.ME?.id ?: \"\""

    .line 18612676
    .line 18612677
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612678
    .line 18612679
    .line 18612680
    const-string v2, "u_id"

    .line 18612681
    .line 18612682
    invoke-virtual {v7, v2, v8}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612683
    .line 18612684
    .line 18612685
    invoke-virtual {v1}, Lq41/a;->a()J

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-wide v2

    .line 18612689
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v2

    .line 18612693
    const-string v3, "u_current_timestamp"

    .line 18612694
    .line 18612695
    invoke-virtual {v7, v3, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612696
    .line 18612697
    .line 18612698
    invoke-virtual {v1}, Lq41/a;->b()J

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-wide v1

    .line 18612702
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v1

    .line 18612706
    const-string v2, "u_server_timestamp"

    .line 18612707
    .line 18612708
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612709
    .line 18612710
    .line 18612711
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->f(Ljava/lang/String;)I

    .line 18612712
    .line 18612713
    .line 18612714
    move-result v1

    .line 18612715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v1

    .line 18612719
    const-string v2, "u_coin_amount_last"

    .line 18612720
    .line 18612721
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612722
    .line 18612723
    .line 18612724
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h(Ljava/lang/String;)I

    .line 18612725
    .line 18612726
    .line 18612727
    move-result v1

    .line 18612728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612729
    .line 18612730
    .line 18612731
    move-result-object v1

    .line 18612732
    const-string v2, "u_coin_amount_last_finish"

    .line 18612733
    .line 18612734
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612735
    .line 18612736
    .line 18612737
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->e(Ljava/lang/String;)I

    .line 18612738
    .line 18612739
    .line 18612740
    move-result v1

    .line 18612741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612742
    .line 18612743
    .line 18612744
    move-result-object v1

    .line 18612745
    const-string v2, "u_coin_amount_last_flag"

    .line 18612746
    .line 18612747
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612748
    .line 18612749
    .line 18612750
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612751
    .line 18612752
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->e()I

    .line 18612753
    .line 18612754
    .line 18612755
    move-result v1

    .line 18612756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object v1

    .line 18612760
    const-string v2, "u_coin_amount_last_widget_type"

    .line 18612761
    .line 18612762
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612763
    .line 18612764
    .line 18612765
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g(Ljava/lang/String;)I

    .line 18612766
    .line 18612767
    .line 18612768
    move-result v1

    .line 18612769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612770
    .line 18612771
    .line 18612772
    move-result-object v1

    .line 18612773
    const-string v2, "u_coin_amount_last_finish_flag"

    .line 18612774
    .line 18612775
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612776
    .line 18612777
    .line 18612778
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l(Ljava/lang/String;)I

    .line 18612779
    .line 18612780
    .line 18612781
    move-result v1

    .line 18612782
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object v1

    .line 18612786
    const-string v2, "u_coin_amount_start"

    .line 18612787
    .line 18612788
    invoke-virtual {v7, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612789
    .line 18612790
    .line 18612791
    :cond_15
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612792
    .line 18612793
    .line 18612794
    :goto_c
    return-object v7
.end method
