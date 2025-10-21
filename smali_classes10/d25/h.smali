.class public final synthetic Ld25/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld25/i;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ld25/i;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25/h;->b:Ld25/i;

    iput-object p2, p0, Ld25/h;->c:Ljava/util/List;

    iput-object p3, p0, Ld25/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    iget-object v7, v0, Ld25/h;->b:Ld25/i;

    .line 18612227
    .line 18612228
    iget-object v1, v0, Ld25/h;->c:Ljava/util/List;

    .line 18612229
    .line 18612230
    iget-object v8, v0, Ld25/h;->d:Ljava/util/List;

    .line 18612231
    .line 18612232
    move-object/from16 v2, p1

    .line 18612233
    .line 18612234
    check-cast v2, Lcom/kuaishou/live/rerank/LiveRerankResponse;

    .line 18612235
    .line 18612236
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18612240
    .line 18612241
    const-string v4, "requestRerankService success"

    .line 18612242
    .line 18612243
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612244
    .line 18612245
    .line 18612246
    iget-object v3, v2, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mToastWhenReplacedFeedFirstShow:Ljava/lang/String;

    .line 18612247
    .line 18612248
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612249
    .line 18612250
    .line 18612251
    move-result v3

    .line 18612252
    if-nez v3, :cond_0

    .line 18612253
    .line 18612254
    iget-object v3, v2, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mToastWhenReplacedFeedFirstShow:Ljava/lang/String;

    .line 18612255
    .line 18612256
    iput-object v3, v7, Ld25/i;->F:Ljava/lang/String;

    .line 18612257
    .line 18612258
    :cond_0
    iget-object v3, v2, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18612259
    .line 18612260
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612261
    .line 18612262
    .line 18612263
    move-result v3

    .line 18612264
    if-eqz v3, :cond_1

    .line 18612265
    .line 18612266
    invoke-virtual {v7, v1}, Ld25/i;->Se(Ljava/util/List;)Ljava/util/List;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v1

    .line 18612270
    invoke-virtual {v7, v1}, Ld25/i;->bf(Ljava/util/List;)V

    .line 18612271
    .line 18612272
    .line 18612273
    invoke-virtual {v7}, Ld25/i;->Ke()V

    .line 18612274
    .line 18612275
    .line 18612276
    goto/16 :goto_b

    .line 18612277
    .line 18612278
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 18612279
    .line 18612280
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 18612281
    .line 18612282
    .line 18612283
    move-result-object v2

    .line 18612284
    sget-object v3, Ld25/d;->b:Ld25/d;

    .line 18612285
    .line 18612286
    invoke-virtual {v2}, Lns/m;->D()Ljava/lang/Iterable;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v2

    .line 18612290
    invoke-static {v2, v3}, Lcom/google/common/collect/Maps;->A(Ljava/lang/Iterable;Lls/h;)Lcom/google/common/collect/ImmutableMap;

    .line 18612291
    .line 18612292
    .line 18612293
    move-result-object v9

    .line 18612294
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v10

    .line 18612298
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18612299
    .line 18612300
    .line 18612301
    move-result v1

    .line 18612302
    if-eqz v1, :cond_19

    .line 18612303
    .line 18612304
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v1

    .line 18612308
    move-object v11, v1

    .line 18612309
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612310
    .line 18612311
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v1

    .line 18612315
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612316
    .line 18612317
    .line 18612318
    move-result-object v1

    .line 18612319
    move-object v12, v1

    .line 18612320
    check-cast v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 18612321
    .line 18612322
    if-eqz v12, :cond_17

    .line 18612323
    .line 18612324
    iget-object v1, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612325
    .line 18612326
    if-nez v1, :cond_2

    .line 18612327
    .line 18612328
    goto/16 :goto_9

    .line 18612329
    .line 18612330
    :cond_2
    iget-object v2, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18612331
    .line 18612332
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 18612333
    .line 18612334
    .line 18612335
    move-result-object v1

    .line 18612336
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612337
    .line 18612338
    .line 18612339
    move-result v1

    .line 18612340
    if-eqz v1, :cond_3

    .line 18612341
    .line 18612342
    const-string v1, "3"

    .line 18612343
    .line 18612344
    invoke-virtual {v7, v11, v1, v8}, Ld25/i;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)V

    .line 18612345
    .line 18612346
    .line 18612347
    move-object/from16 p1, v9

    .line 18612348
    .line 18612349
    move-object/from16 v16, v10

    .line 18612350
    .line 18612351
    goto/16 :goto_a

    .line 18612352
    .line 18612353
    :cond_3
    iget-object v13, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612354
    .line 18612355
    iget-object v14, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 18612356
    .line 18612357
    new-instance v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612358
    .line 18612359
    iget-object v1, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612360
    .line 18612361
    invoke-direct {v15, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612362
    .line 18612363
    .line 18612364
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18612365
    .line 18612366
    const-class v5, Ld25/i;

    .line 18612367
    .line 18612368
    const-string v16, "28"

    .line 18612369
    .line 18612370
    move-object v1, v11

    .line 18612371
    move-object v2, v14

    .line 18612372
    move-object v3, v15

    .line 18612373
    move-object v4, v7

    .line 18612374
    move-object v0, v6

    .line 18612375
    move-object/from16 v6, v16

    .line 18612376
    .line 18612377
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-object v1

    .line 18612381
    const/4 v6, 0x0

    .line 18612382
    if-eq v1, v0, :cond_4

    .line 18612383
    .line 18612384
    check-cast v1, Ljava/lang/Boolean;

    .line 18612385
    .line 18612386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612387
    .line 18612388
    .line 18612389
    move-result v2

    .line 18612390
    move-object/from16 p1, v9

    .line 18612391
    .line 18612392
    move-object/from16 v16, v10

    .line 18612393
    .line 18612394
    goto/16 :goto_5

    .line 18612395
    .line 18612396
    :cond_4
    iget-object v1, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612397
    .line 18612398
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18612399
    .line 18612400
    .line 18612401
    move-result v1

    .line 18612402
    if-eqz v1, :cond_5

    .line 18612403
    .line 18612404
    const-string v0, "4"

    .line 18612405
    .line 18612406
    invoke-virtual {v7, v11, v0}, Ld25/i;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18612407
    .line 18612408
    .line 18612409
    goto :goto_1

    .line 18612410
    :cond_5
    invoke-virtual {v7}, Ld25/i;->Le()Ljava/util/List;

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-object v1

    .line 18612414
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612415
    .line 18612416
    .line 18612417
    move-result v3

    .line 18612418
    const-string v4, "5"

    .line 18612419
    .line 18612420
    if-eqz v3, :cond_6

    .line 18612421
    .line 18612422
    invoke-virtual {v7, v11, v4}, Ld25/i;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18612423
    .line 18612424
    .line 18612425
    :goto_1
    move-object/from16 p1, v9

    .line 18612426
    .line 18612427
    move-object/from16 v16, v10

    .line 18612428
    .line 18612429
    goto/16 :goto_4

    .line 18612430
    .line 18612431
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612432
    .line 18612433
    .line 18612434
    move-result-object v3

    .line 18612435
    const/16 v16, -0x1

    .line 18612436
    .line 18612437
    move-object/from16 p1, v9

    .line 18612438
    .line 18612439
    move-object/from16 v16, v10

    .line 18612440
    .line 18612441
    const/4 v9, -0x1

    .line 18612442
    const/16 v17, 0x0

    .line 18612443
    .line 18612444
    move-object v10, v6

    .line 18612445
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v18

    .line 18612449
    if-eqz v18, :cond_c

    .line 18612450
    .line 18612451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v18

    .line 18612455
    move-object/from16 v2, v18

    .line 18612456
    .line 18612457
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612458
    .line 18612459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18612460
    .line 18612461
    .line 18612462
    move-result v18

    .line 18612463
    if-nez v18, :cond_8

    .line 18612464
    .line 18612465
    goto :goto_2

    .line 18612466
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v5

    .line 18612470
    invoke-static {v5, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612471
    .line 18612472
    .line 18612473
    move-result v5

    .line 18612474
    if-eqz v5, :cond_b

    .line 18612475
    .line 18612476
    const-class v5, Ld25/i;

    .line 18612477
    .line 18612478
    const-string v9, "29"

    .line 18612479
    .line 18612480
    invoke-static {v2, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612481
    .line 18612482
    .line 18612483
    move-result-object v5

    .line 18612484
    if-eq v5, v0, :cond_9

    .line 18612485
    .line 18612486
    check-cast v5, Ljava/lang/Number;

    .line 18612487
    .line 18612488
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18612489
    .line 18612490
    .line 18612491
    move-result v5

    .line 18612492
    goto :goto_3

    .line 18612493
    :cond_9
    iget-boolean v5, v7, Ld25/i;->C:Z

    .line 18612494
    .line 18612495
    if-eqz v5, :cond_a

    .line 18612496
    .line 18612497
    iget-object v5, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612498
    .line 18612499
    invoke-virtual {v5, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18612500
    .line 18612501
    .line 18612502
    move-result v5

    .line 18612503
    goto :goto_3

    .line 18612504
    :cond_a
    iget-object v5, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612505
    .line 18612506
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v5

    .line 18612510
    invoke-virtual {v5, v2}, Lw6a/a;->j(Lr6a/b;)I

    .line 18612511
    .line 18612512
    .line 18612513
    move-result v5

    .line 18612514
    :goto_3
    move-object v10, v2

    .line 18612515
    move v9, v5

    .line 18612516
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v2

    .line 18612520
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612521
    .line 18612522
    .line 18612523
    move-result-object v5

    .line 18612524
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612525
    .line 18612526
    .line 18612527
    move-result v2

    .line 18612528
    if-eqz v2, :cond_7

    .line 18612529
    .line 18612530
    const/16 v17, 0x1

    .line 18612531
    .line 18612532
    goto :goto_2

    .line 18612533
    :cond_c
    if-eqz v10, :cond_13

    .line 18612534
    .line 18612535
    if-ltz v9, :cond_13

    .line 18612536
    .line 18612537
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612538
    .line 18612539
    .line 18612540
    move-result v0

    .line 18612541
    if-lt v9, v0, :cond_d

    .line 18612542
    .line 18612543
    goto/16 :goto_7

    .line 18612544
    .line 18612545
    :cond_d
    if-eqz v17, :cond_e

    .line 18612546
    .line 18612547
    const-string v0, "6"

    .line 18612548
    .line 18612549
    invoke-virtual {v7, v10, v0}, Ld25/i;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18612550
    .line 18612551
    .line 18612552
    goto :goto_4

    .line 18612553
    :cond_e
    iget-object v0, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612554
    .line 18612555
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612556
    .line 18612557
    .line 18612558
    move-result-object v0

    .line 18612559
    if-ne v10, v0, :cond_f

    .line 18612560
    .line 18612561
    iget-object v0, v7, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612562
    .line 18612563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18612564
    .line 18612565
    .line 18612566
    move-result-object v0

    .line 18612567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18612568
    .line 18612569
    .line 18612570
    move-result v0

    .line 18612571
    if-eqz v0, :cond_f

    .line 18612572
    .line 18612573
    const-string v0, "7"

    .line 18612574
    .line 18612575
    invoke-virtual {v7, v10, v0}, Ld25/i;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18612576
    .line 18612577
    .line 18612578
    :goto_4
    const/4 v2, 0x0

    .line 18612579
    :goto_5
    move-object v14, v6

    .line 18612580
    const/4 v0, 0x1

    .line 18612581
    goto :goto_8

    .line 18612582
    :cond_f
    const-class v1, Ld25/i;

    .line 18612583
    .line 18612584
    const-string v2, "30"

    .line 18612585
    .line 18612586
    move-object v3, v7

    .line 18612587
    move-object v4, v10

    .line 18612588
    const/4 v0, 0x1

    .line 18612589
    move v5, v9

    .line 18612590
    move-object v14, v6

    .line 18612591
    move-object v6, v15

    .line 18612592
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18612593
    .line 18612594
    .line 18612595
    move-result v1

    .line 18612596
    if-eqz v1, :cond_10

    .line 18612597
    .line 18612598
    goto :goto_6

    .line 18612599
    :cond_10
    iget-boolean v1, v7, Ld25/i;->C:Z

    .line 18612600
    .line 18612601
    const-string v2, "SlidePlayLiveEndStatusPresenterV2"

    .line 18612602
    .line 18612603
    if-eqz v1, :cond_12

    .line 18612604
    .line 18612605
    iget-object v1, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612606
    .line 18612607
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v1

    .line 18612611
    if-ne v10, v1, :cond_11

    .line 18612612
    .line 18612613
    iget-object v1, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612614
    .line 18612615
    const-string v2, "slidePlayLiveEndPresenter replace current selected but ended feed"

    .line 18612616
    .line 18612617
    invoke-virtual {v1, v15, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18612618
    .line 18612619
    .line 18612620
    goto :goto_6

    .line 18612621
    :cond_11
    iget-object v1, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612622
    .line 18612623
    invoke-virtual {v1, v9, v15, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18612624
    .line 18612625
    .line 18612626
    goto :goto_6

    .line 18612627
    :cond_12
    iget-object v1, v7, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612628
    .line 18612629
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 18612630
    .line 18612631
    .line 18612632
    move-result-object v1

    .line 18612633
    invoke-virtual {v1, v9, v15, v0, v2}, Lp7a/g;->t1(ILr6a/b;ZLjava/lang/String;)Z

    .line 18612634
    .line 18612635
    .line 18612636
    :goto_6
    iget-object v1, v7, Ld25/i;->E:Ljava/util/Set;

    .line 18612637
    .line 18612638
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v2

    .line 18612642
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612643
    .line 18612644
    .line 18612645
    iget-object v1, v7, Ld25/i;->E:Ljava/util/Set;

    .line 18612646
    .line 18612647
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v2

    .line 18612651
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612652
    .line 18612653
    .line 18612654
    const/4 v2, 0x1

    .line 18612655
    goto :goto_8

    .line 18612656
    :cond_13
    :goto_7
    move-object v14, v6

    .line 18612657
    const/4 v0, 0x1

    .line 18612658
    invoke-virtual {v7, v11, v4}, Ld25/i;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18612659
    .line 18612660
    .line 18612661
    const/4 v2, 0x0

    .line 18612662
    :goto_8
    if-eqz v2, :cond_15

    .line 18612663
    .line 18612664
    if-eqz v13, :cond_14

    .line 18612665
    .line 18612666
    iput-boolean v0, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mFromLiveEndReplace:Z

    .line 18612667
    .line 18612668
    iget-object v0, v12, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612669
    .line 18612670
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18612671
    .line 18612672
    iget-object v6, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 18612673
    .line 18612674
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18612675
    .line 18612676
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612677
    .line 18612678
    .line 18612679
    move-result-object v4

    .line 18612680
    const-string v2, "replace success"

    .line 18612681
    .line 18612682
    const-string v3, "oldLiveStreamId"

    .line 18612683
    .line 18612684
    const-string v5, "newLiveStreamId"

    .line 18612685
    .line 18612686
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612687
    .line 18612688
    .line 18612689
    :cond_14
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v0

    .line 18612693
    iget-object v1, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612694
    .line 18612695
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object v1

    .line 18612699
    const-string v2, "SUCCESS"

    .line 18612700
    .line 18612701
    invoke-virtual {v7, v2, v14, v0, v1}, Ld25/i;->Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612702
    .line 18612703
    .line 18612704
    goto :goto_a

    .line 18612705
    :cond_15
    invoke-static {}, Ld25/c;->a()Z

    .line 18612706
    .line 18612707
    .line 18612708
    move-result v0

    .line 18612709
    if-eqz v0, :cond_16

    .line 18612710
    .line 18612711
    invoke-virtual {v7, v11}, Ld25/i;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612712
    .line 18612713
    .line 18612714
    move-result v0

    .line 18612715
    if-eqz v0, :cond_18

    .line 18612716
    .line 18612717
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612718
    .line 18612719
    .line 18612720
    goto :goto_a

    .line 18612721
    :cond_16
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612722
    .line 18612723
    .line 18612724
    goto :goto_a

    .line 18612725
    :cond_17
    :goto_9
    move-object/from16 p1, v9

    .line 18612726
    .line 18612727
    move-object/from16 v16, v10

    .line 18612728
    .line 18612729
    const-string v0, "2"

    .line 18612730
    .line 18612731
    invoke-virtual {v7, v11, v0, v8}, Ld25/i;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)V

    .line 18612732
    .line 18612733
    .line 18612734
    :cond_18
    :goto_a
    move-object/from16 v0, p0

    .line 18612735
    .line 18612736
    move-object/from16 v9, p1

    .line 18612737
    .line 18612738
    move-object/from16 v10, v16

    .line 18612739
    .line 18612740
    goto/16 :goto_0

    .line 18612741
    .line 18612742
    :cond_19
    invoke-virtual {v7, v8}, Ld25/i;->bf(Ljava/util/List;)V

    .line 18612743
    .line 18612744
    .line 18612745
    invoke-virtual {v7}, Ld25/i;->Ke()V

    .line 18612746
    .line 18612747
    .line 18612748
    :goto_b
    return-void
.end method
