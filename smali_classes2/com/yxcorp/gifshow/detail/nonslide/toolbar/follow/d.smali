.class public Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 10

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x0

    .line 84803611
    const-string v3, "1"

    .line 84803612
    .line 84803613
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result v0

    .line 84803617
    if-eqz v0, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    const/4 v6, 0x0

    .line 84803621
    const/4 v7, 0x0

    .line 84803622
    const/4 v8, 0x0

    .line 84803623
    const/4 v9, 0x0

    .line 84803624
    move-object v1, p0

    .line 84803625
    move-object v2, p1

    .line 84803626
    move-object v3, p2

    .line 84803627
    move-object v4, p3

    .line 84803628
    move-object v5, p4

    .line 84803629
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;Ljava/util/List;Lqni/z2$a;Lqni/s0;Lsni/h;)V

    .line 84803630
    .line 84803631
    .line 84803632
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;Ljava/util/List;Lqni/z2$a;Lqni/s0;Lsni/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            "Ljava/util/List<",
            "Lojb/c;",
            ">;",
            "Lqni/z2$a;",
            "Lqni/s0;",
            "Lsni/h;",
            ")V"
        }
    .end annotation

    .line 156041216
    move-object/from16 v0, p0

    .line 156041217
    .line 156041218
    move-object/from16 v1, p1

    .line 156041219
    .line 156041220
    move-object/from16 v2, p2

    .line 156041221
    .line 156041222
    move-object/from16 v3, p3

    .line 156041223
    .line 156041224
    move-object/from16 v4, p4

    .line 156041225
    .line 156041226
    move-object/from16 v5, p6

    .line 156041227
    .line 156041228
    const-class v6, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;

    .line 156041229
    .line 156041230
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 156041231
    .line 156041232
    const-class v8, Lhre/j;

    .line 156041233
    .line 156041234
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041235
    .line 156041236
    .line 156041237
    move-result v9

    .line 156041238
    const/4 v10, 0x1

    .line 156041239
    const/4 v11, 0x0

    .line 156041240
    const/4 v12, 0x0

    .line 156041241
    const-string v13, "2"

    .line 156041242
    .line 156041243
    if-eqz v9, :cond_0

    .line 156041244
    .line 156041245
    const/16 v9, 0x9

    .line 156041246
    .line 156041247
    new-array v9, v9, [Ljava/lang/Object;

    .line 156041248
    .line 156041249
    aput-object v0, v9, v12

    .line 156041250
    .line 156041251
    aput-object v1, v9, v10

    .line 156041252
    .line 156041253
    const/4 v14, 0x2

    .line 156041254
    aput-object v2, v9, v14

    .line 156041255
    .line 156041256
    const/4 v14, 0x3

    .line 156041257
    aput-object v3, v9, v14

    .line 156041258
    .line 156041259
    const/4 v14, 0x4

    .line 156041260
    aput-object v4, v9, v14

    .line 156041261
    .line 156041262
    const/4 v14, 0x5

    .line 156041263
    aput-object v11, v9, v14

    .line 156041264
    .line 156041265
    const/4 v14, 0x6

    .line 156041266
    aput-object v5, v9, v14

    .line 156041267
    .line 156041268
    const/4 v14, 0x7

    .line 156041269
    aput-object v11, v9, v14

    .line 156041270
    .line 156041271
    const/16 v14, 0x8

    .line 156041272
    .line 156041273
    aput-object v11, v9, v14

    .line 156041274
    .line 156041275
    invoke-static {v9, v11, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041276
    .line 156041277
    .line 156041278
    move-result v6

    .line 156041279
    if-eqz v6, :cond_0

    .line 156041280
    .line 156041281
    return-void

    .line 156041282
    :cond_0
    new-instance v6, Lsni/h;

    .line 156041283
    .line 156041284
    invoke-direct {v6}, Lsni/h;-><init>()V

    .line 156041285
    .line 156041286
    .line 156041287
    new-instance v9, Lhre/j;

    .line 156041288
    .line 156041289
    invoke-direct {v9, v1, v2, v3, v4}, Lhre/j;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 156041290
    .line 156041291
    .line 156041292
    const-string v1, "4"

    .line 156041293
    .line 156041294
    invoke-static {v11, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041295
    .line 156041296
    .line 156041297
    move-result-object v1

    .line 156041298
    if-eq v1, v7, :cond_1

    .line 156041299
    .line 156041300
    move-object v9, v1

    .line 156041301
    check-cast v9, Lhre/j;

    .line 156041302
    .line 156041303
    goto :goto_0

    .line 156041304
    :cond_1
    iput-object v11, v9, Lhre/j;->k:Ljava/util/List;

    .line 156041305
    .line 156041306
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 156041307
    .line 156041308
    .line 156041309
    move-result v1

    .line 156041310
    if-eqz v1, :cond_18

    .line 156041311
    .line 156041312
    :goto_0
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041313
    .line 156041314
    .line 156041315
    invoke-static {v5, v9, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041316
    .line 156041317
    .line 156041318
    move-result-object v1

    .line 156041319
    if-eq v1, v7, :cond_2

    .line 156041320
    .line 156041321
    move-object v9, v1

    .line 156041322
    check-cast v9, Lhre/j;

    .line 156041323
    .line 156041324
    goto :goto_1

    .line 156041325
    :cond_2
    if-eqz v5, :cond_3

    .line 156041326
    .line 156041327
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 156041328
    .line 156041329
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 156041330
    .line 156041331
    .line 156041332
    iput-object v1, v9, Lhre/j;->h:Ljava/lang/ref/WeakReference;

    .line 156041333
    .line 156041334
    :cond_3
    :goto_1
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041335
    .line 156041336
    .line 156041337
    const-string v1, "3"

    .line 156041338
    .line 156041339
    invoke-static {v11, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041340
    .line 156041341
    .line 156041342
    move-result-object v1

    .line 156041343
    if-eq v1, v7, :cond_4

    .line 156041344
    .line 156041345
    move-object v9, v1

    .line 156041346
    check-cast v9, Lhre/j;

    .line 156041347
    .line 156041348
    :cond_4
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041349
    .line 156041350
    .line 156041351
    const-string v1, "7"

    .line 156041352
    .line 156041353
    invoke-static {v0, v6, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041354
    .line 156041355
    .line 156041356
    move-result v1

    .line 156041357
    if-eqz v1, :cond_5

    .line 156041358
    .line 156041359
    goto/16 :goto_b

    .line 156041360
    .line 156041361
    :cond_5
    if-eqz v0, :cond_17

    .line 156041362
    .line 156041363
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 156041364
    .line 156041365
    .line 156041366
    move-result v1

    .line 156041367
    if-eqz v1, :cond_6

    .line 156041368
    .line 156041369
    goto/16 :goto_b

    .line 156041370
    .line 156041371
    :cond_6
    const-class v1, Lhre/j;

    .line 156041372
    .line 156041373
    const/4 v2, 0x1

    .line 156041374
    const-string v3, "5"

    .line 156041375
    .line 156041376
    move-object/from16 p1, v1

    .line 156041377
    .line 156041378
    move-object/from16 p2, v3

    .line 156041379
    .line 156041380
    move-object/from16 p3, v9

    .line 156041381
    .line 156041382
    move-object/from16 p4, p0

    .line 156041383
    .line 156041384
    move-object/from16 p5, v6

    .line 156041385
    .line 156041386
    move/from16 p6, v2

    .line 156041387
    .line 156041388
    invoke-static/range {p1 .. p6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 156041389
    .line 156041390
    .line 156041391
    move-result-object v1

    .line 156041392
    if-eq v1, v7, :cond_7

    .line 156041393
    .line 156041394
    check-cast v1, Lcom/kwai/sharelib/a;

    .line 156041395
    .line 156041396
    goto/16 :goto_a

    .line 156041397
    .line 156041398
    :cond_7
    iget-object v1, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041399
    .line 156041400
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041401
    .line 156041402
    iget-object v2, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041403
    .line 156041404
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 156041405
    .line 156041406
    .line 156041407
    move-result v2

    .line 156041408
    const/4 v3, 0x0

    .line 156041409
    const/4 v4, 0x1

    .line 156041410
    const/4 v5, 0x0

    .line 156041411
    iget-object v13, v9, Lhre/j;->b:Ljava/lang/String;

    .line 156041412
    .line 156041413
    move-object/from16 p1, v1

    .line 156041414
    .line 156041415
    move/from16 p2, v2

    .line 156041416
    .line 156041417
    move-object/from16 p3, v3

    .line 156041418
    .line 156041419
    move/from16 p4, v4

    .line 156041420
    .line 156041421
    move/from16 p5, v5

    .line 156041422
    .line 156041423
    move-object/from16 p6, v13

    .line 156041424
    .line 156041425
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/share/z;->e(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 156041426
    .line 156041427
    .line 156041428
    move-result-object v1

    .line 156041429
    new-instance v2, Lboi/w0;

    .line 156041430
    .line 156041431
    iget-object v3, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041432
    .line 156041433
    iget-object v4, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041434
    .line 156041435
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 156041436
    .line 156041437
    .line 156041438
    move-result-object v4

    .line 156041439
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 156041440
    .line 156041441
    .line 156041442
    move-result-object v4

    .line 156041443
    invoke-direct {v2, v3, v4, v0}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 156041444
    .line 156041445
    .line 156041446
    invoke-virtual {v2, v10}, Lboi/w0;->C(Z)Lboi/w0;

    .line 156041447
    .line 156041448
    .line 156041449
    invoke-static {}, Lpqe/b;->b()Z

    .line 156041450
    .line 156041451
    .line 156041452
    move-result v3

    .line 156041453
    if-eqz v3, :cond_8

    .line 156041454
    .line 156041455
    new-instance v3, Lvni/t;

    .line 156041456
    .line 156041457
    iget-object v4, v9, Lhre/j;->d:Lcom/kwai/framework/model/channel/HotChannel;

    .line 156041458
    .line 156041459
    invoke-direct {v3, v2, v4}, Lvni/t;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 156041460
    .line 156041461
    .line 156041462
    goto :goto_2

    .line 156041463
    :cond_8
    new-instance v3, Lvni/s;

    .line 156041464
    .line 156041465
    invoke-direct {v3, v2}, Lvni/s;-><init>(Lboi/w0;)V

    .line 156041466
    .line 156041467
    .line 156041468
    :goto_2
    new-instance v4, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 156041469
    .line 156041470
    sget-object v5, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 156041471
    .line 156041472
    new-instance v13, Lvni/r;

    .line 156041473
    .line 156041474
    invoke-direct {v13}, Lvni/r;-><init>()V

    .line 156041475
    .line 156041476
    .line 156041477
    new-instance v14, Lvni/q;

    .line 156041478
    .line 156041479
    invoke-direct {v14}, Lvni/q;-><init>()V

    .line 156041480
    .line 156041481
    .line 156041482
    move-object/from16 p1, v4

    .line 156041483
    .line 156041484
    move-object/from16 p2, p0

    .line 156041485
    .line 156041486
    move-object/from16 p3, v1

    .line 156041487
    .line 156041488
    move-object/from16 p4, v5

    .line 156041489
    .line 156041490
    move-object/from16 p5, v13

    .line 156041491
    .line 156041492
    move-object/from16 p6, v14

    .line 156041493
    .line 156041494
    move-object/from16 p7, v3

    .line 156041495
    .line 156041496
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 156041497
    .line 156041498
    .line 156041499
    invoke-static {}, Lpqe/b;->b()Z

    .line 156041500
    .line 156041501
    .line 156041502
    move-result v3

    .line 156041503
    if-eqz v3, :cond_9

    .line 156041504
    .line 156041505
    new-instance v3, Lvni/m;

    .line 156041506
    .line 156041507
    iget-object v5, v9, Lhre/j;->d:Lcom/kwai/framework/model/channel/HotChannel;

    .line 156041508
    .line 156041509
    iget-object v13, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041510
    .line 156041511
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 156041512
    .line 156041513
    .line 156041514
    move-result v13

    .line 156041515
    iget-object v14, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041516
    .line 156041517
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 156041518
    .line 156041519
    .line 156041520
    move-result v14

    .line 156041521
    move-object/from16 p1, v3

    .line 156041522
    .line 156041523
    move-object/from16 p2, v2

    .line 156041524
    .line 156041525
    move-object/from16 p3, v5

    .line 156041526
    .line 156041527
    move/from16 p4, v13

    .line 156041528
    .line 156041529
    move/from16 p5, v14

    .line 156041530
    .line 156041531
    move-object/from16 p6, v1

    .line 156041532
    .line 156041533
    invoke-direct/range {p1 .. p6}, Lvni/m;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 156041534
    .line 156041535
    .line 156041536
    goto :goto_3

    .line 156041537
    :cond_9
    new-instance v3, Lvni/l;

    .line 156041538
    .line 156041539
    iget-object v5, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041540
    .line 156041541
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 156041542
    .line 156041543
    .line 156041544
    move-result v5

    .line 156041545
    invoke-direct {v3, v2, v5, v1}, Lvni/l;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 156041546
    .line 156041547
    .line 156041548
    :goto_3
    invoke-interface {v3}, Lqni/l0;->a()Ljava/util/Map;

    .line 156041549
    .line 156041550
    .line 156041551
    move-result-object v3

    .line 156041552
    const-string v5, "6"

    .line 156041553
    .line 156041554
    invoke-static {v3, v9, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041555
    .line 156041556
    .line 156041557
    move-result v5

    .line 156041558
    if-eqz v5, :cond_a

    .line 156041559
    .line 156041560
    goto :goto_4

    .line 156041561
    :cond_a
    sget-object v5, Lqni/w2;->c:Lqni/w2$a;

    .line 156041562
    .line 156041563
    invoke-virtual {v5}, Lqni/w2$a;->q()Lqni/w2;

    .line 156041564
    .line 156041565
    .line 156041566
    move-result-object v13

    .line 156041567
    invoke-virtual {v13}, Lqni/w2;->a()Ljava/lang/String;

    .line 156041568
    .line 156041569
    .line 156041570
    move-result-object v13

    .line 156041571
    invoke-interface {v3, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041572
    .line 156041573
    .line 156041574
    invoke-virtual {v5}, Lqni/w2$a;->r()Lqni/w2;

    .line 156041575
    .line 156041576
    .line 156041577
    move-result-object v5

    .line 156041578
    invoke-virtual {v5}, Lqni/w2;->a()Ljava/lang/String;

    .line 156041579
    .line 156041580
    .line 156041581
    move-result-object v5

    .line 156041582
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041583
    .line 156041584
    .line 156041585
    :goto_4
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041586
    .line 156041587
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 156041588
    .line 156041589
    .line 156041590
    move-result v5

    .line 156041591
    if-eqz v5, :cond_b

    .line 156041592
    .line 156041593
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041594
    .line 156041595
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041596
    .line 156041597
    check-cast v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 156041598
    .line 156041599
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 156041600
    .line 156041601
    .line 156041602
    move-result v5

    .line 156041603
    if-eqz v5, :cond_b

    .line 156041604
    .line 156041605
    const/4 v5, 0x1

    .line 156041606
    goto :goto_5

    .line 156041607
    :cond_b
    const/4 v5, 0x0

    .line 156041608
    :goto_5
    iget-object v13, v9, Lhre/j;->e:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 156041609
    .line 156041610
    invoke-static {v13}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 156041611
    .line 156041612
    .line 156041613
    move-result-object v13

    .line 156041614
    new-instance v14, Lhre/f;

    .line 156041615
    .line 156041616
    invoke-direct {v14, v9}, Lhre/f;-><init>(Lhre/j;)V

    .line 156041617
    .line 156041618
    .line 156041619
    invoke-virtual {v13, v14}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 156041620
    .line 156041621
    .line 156041622
    move-result-object v13

    .line 156041623
    new-instance v14, Lhre/g;

    .line 156041624
    .line 156041625
    invoke-direct {v14, v9}, Lhre/g;-><init>(Lhre/j;)V

    .line 156041626
    .line 156041627
    .line 156041628
    invoke-virtual {v13, v14}, Lcom/google/common/base/Optional;->or(Lls/x;)Ljava/lang/Object;

    .line 156041629
    .line 156041630
    .line 156041631
    move-result-object v13

    .line 156041632
    check-cast v13, Ljava/lang/Boolean;

    .line 156041633
    .line 156041634
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156041635
    .line 156041636
    .line 156041637
    move-result v13

    .line 156041638
    const-string v14, "11"

    .line 156041639
    .line 156041640
    invoke-static {v8, v14, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 156041641
    .line 156041642
    .line 156041643
    move-result v14

    .line 156041644
    if-eqz v14, :cond_c

    .line 156041645
    .line 156041646
    goto :goto_6

    .line 156041647
    :cond_c
    iget-object v14, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041648
    .line 156041649
    invoke-static {v14}, Lkpi/w0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 156041650
    .line 156041651
    .line 156041652
    move-result v14

    .line 156041653
    if-eqz v14, :cond_d

    .line 156041654
    .line 156041655
    const-string v14, "SHARE_KSCOIN_REWARD_PHOTO"

    .line 156041656
    .line 156041657
    iput-object v14, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041658
    .line 156041659
    const-string v14, "NATIVE_TYPE"

    .line 156041660
    .line 156041661
    iput-object v14, v9, Lhre/j;->g:Ljava/lang/String;

    .line 156041662
    .line 156041663
    goto :goto_6

    .line 156041664
    :cond_d
    if-eqz v13, :cond_e

    .line 156041665
    .line 156041666
    const-string v14, "PHOTO_FANS_ENCOURAGE"

    .line 156041667
    .line 156041668
    iput-object v14, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041669
    .line 156041670
    const-string v14, "BANNER_GUIDE"

    .line 156041671
    .line 156041672
    iput-object v14, v9, Lhre/j;->g:Ljava/lang/String;

    .line 156041673
    .line 156041674
    goto :goto_6

    .line 156041675
    :cond_e
    iget-object v14, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041676
    .line 156041677
    invoke-static {v14}, Lcom/yxcorp/gifshow/util/l0;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 156041678
    .line 156041679
    .line 156041680
    move-result-object v14

    .line 156041681
    iput-object v14, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041682
    .line 156041683
    iget-object v14, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041684
    .line 156041685
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 156041686
    .line 156041687
    .line 156041688
    move-result v14

    .line 156041689
    if-eqz v14, :cond_f

    .line 156041690
    .line 156041691
    const-string v14, "PHOTO_SELF"

    .line 156041692
    .line 156041693
    iput-object v14, v9, Lhre/j;->g:Ljava/lang/String;

    .line 156041694
    .line 156041695
    goto :goto_6

    .line 156041696
    :cond_f
    const-string v14, "PHOTO_OTHER"

    .line 156041697
    .line 156041698
    iput-object v14, v9, Lhre/j;->g:Ljava/lang/String;

    .line 156041699
    .line 156041700
    :goto_6
    iget-object v14, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041701
    .line 156041702
    iget-object v15, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041703
    .line 156041704
    invoke-static {v3, v5, v14, v15}, Lcom/yxcorp/gifshow/util/l0;->d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;

    .line 156041705
    .line 156041706
    .line 156041707
    move-result-object v14

    .line 156041708
    iget-object v15, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041709
    .line 156041710
    invoke-static {v15, v5}, Lcom/yxcorp/gifshow/util/l0;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;

    .line 156041711
    .line 156041712
    .line 156041713
    move-result-object v15

    .line 156041714
    new-instance v11, Llpi/e;

    .line 156041715
    .line 156041716
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041717
    .line 156041718
    invoke-direct {v11, v4, v10}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 156041719
    .line 156041720
    .line 156041721
    new-instance v4, Ltoi/a;

    .line 156041722
    .line 156041723
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041724
    .line 156041725
    .line 156041726
    move-result-object v1

    .line 156041727
    iget-object v10, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041728
    .line 156041729
    invoke-direct {v4, v1, v10}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 156041730
    .line 156041731
    .line 156041732
    iget-object v1, v9, Lhre/j;->k:Ljava/util/List;

    .line 156041733
    .line 156041734
    iput-object v1, v4, Ltoi/a;->d:Ljava/util/List;

    .line 156041735
    .line 156041736
    iget-object v1, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041737
    .line 156041738
    invoke-static {v1}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 156041739
    .line 156041740
    .line 156041741
    move-result v1

    .line 156041742
    sget-object v10, Lppi/t1;->a:Lppi/t1;

    .line 156041743
    .line 156041744
    invoke-virtual {v10}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 156041745
    .line 156041746
    .line 156041747
    move-result-object v12

    .line 156041748
    move-object/from16 v16, v3

    .line 156041749
    .line 156041750
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 156041751
    .line 156041752
    move-object/from16 v17, v2

    .line 156041753
    .line 156041754
    iget-object v2, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041755
    .line 156041756
    move-object/from16 v18, v11

    .line 156041757
    .line 156041758
    new-instance v11, Lel5/p;

    .line 156041759
    .line 156041760
    invoke-direct {v11, v12}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 156041761
    .line 156041762
    .line 156041763
    invoke-virtual {v3, v0, v2, v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 156041764
    .line 156041765
    .line 156041766
    move-result-object v2

    .line 156041767
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 156041768
    .line 156041769
    .line 156041770
    move-result-object v3

    .line 156041771
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041772
    .line 156041773
    iget-object v12, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156041774
    .line 156041775
    invoke-virtual {v9, v6, v12, v13}, Lhre/j;->a(Lsni/h;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Lsni/h;

    .line 156041776
    .line 156041777
    .line 156041778
    move-result-object v12

    .line 156041779
    invoke-static {v11, v12, v5, v3}, Lcom/yxcorp/gifshow/util/l0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;ZLrpi/c;)Lnoi/v;

    .line 156041780
    .line 156041781
    .line 156041782
    move-result-object v3

    .line 156041783
    invoke-virtual {v10}, Lppi/t1;->c()I

    .line 156041784
    .line 156041785
    .line 156041786
    move-result v5

    .line 156041787
    invoke-virtual {v3, v5}, Lnoi/v;->r(I)V

    .line 156041788
    .line 156041789
    .line 156041790
    new-instance v5, Lqni/g0;

    .line 156041791
    .line 156041792
    iget-object v10, v9, Lhre/j;->f:Ljava/lang/String;

    .line 156041793
    .line 156041794
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041795
    .line 156041796
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 156041797
    .line 156041798
    .line 156041799
    move-result-object v11

    .line 156041800
    iget-object v12, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041801
    .line 156041802
    iget-object v12, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041803
    .line 156041804
    invoke-static {v12, v0}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 156041805
    .line 156041806
    .line 156041807
    move-result-object v12

    .line 156041808
    move-object/from16 p1, v5

    .line 156041809
    .line 156041810
    move-object/from16 p2, p0

    .line 156041811
    .line 156041812
    move-object/from16 p3, v10

    .line 156041813
    .line 156041814
    move-object/from16 p4, v11

    .line 156041815
    .line 156041816
    move-object/from16 p5, v12

    .line 156041817
    .line 156041818
    move-object/from16 p6, v2

    .line 156041819
    .line 156041820
    invoke-direct/range {p1 .. p6}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 156041821
    .line 156041822
    .line 156041823
    const-string v10, "9"

    .line 156041824
    .line 156041825
    invoke-static {v0, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041826
    .line 156041827
    .line 156041828
    move-result-object v10

    .line 156041829
    if-eq v10, v7, :cond_10

    .line 156041830
    .line 156041831
    check-cast v10, Lqni/z2$a;

    .line 156041832
    .line 156041833
    goto :goto_7

    .line 156041834
    :cond_10
    iget-object v10, v9, Lhre/j;->h:Ljava/lang/ref/WeakReference;

    .line 156041835
    .line 156041836
    if-eqz v10, :cond_11

    .line 156041837
    .line 156041838
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 156041839
    .line 156041840
    .line 156041841
    move-result-object v10

    .line 156041842
    if-eqz v10, :cond_11

    .line 156041843
    .line 156041844
    iget-object v10, v9, Lhre/j;->h:Ljava/lang/ref/WeakReference;

    .line 156041845
    .line 156041846
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 156041847
    .line 156041848
    .line 156041849
    move-result-object v10

    .line 156041850
    check-cast v10, Lqni/z2$a;

    .line 156041851
    .line 156041852
    goto :goto_7

    .line 156041853
    :cond_11
    new-instance v10, Lqni/z2$a;

    .line 156041854
    .line 156041855
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041856
    .line 156041857
    invoke-direct {v10, v11, v0}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 156041858
    .line 156041859
    .line 156041860
    :goto_7
    invoke-virtual {v5, v10}, Lqni/g0;->H(Lqfk/q;)Lqni/g0;

    .line 156041861
    .line 156041862
    .line 156041863
    iget-object v10, v9, Lhre/j;->b:Ljava/lang/String;

    .line 156041864
    .line 156041865
    invoke-virtual {v5, v10}, Lqni/g0;->I(Ljava/lang/String;)Lqni/g0;

    .line 156041866
    .line 156041867
    .line 156041868
    move-result-object v5

    .line 156041869
    invoke-virtual {v5, v15}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 156041870
    .line 156041871
    .line 156041872
    move-result-object v5

    .line 156041873
    invoke-virtual {v5, v14}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 156041874
    .line 156041875
    .line 156041876
    move-result-object v5

    .line 156041877
    invoke-virtual {v5, v4}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 156041878
    .line 156041879
    .line 156041880
    move-result-object v5

    .line 156041881
    check-cast v5, Lqni/g0;

    .line 156041882
    .line 156041883
    iget-object v10, v9, Lhre/j;->g:Ljava/lang/String;

    .line 156041884
    .line 156041885
    invoke-virtual {v5, v10}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 156041886
    .line 156041887
    .line 156041888
    move-result-object v5

    .line 156041889
    check-cast v5, Lqni/g0;

    .line 156041890
    .line 156041891
    invoke-static {v1}, Lcpi/j;->a(Z)Lcom/google/gson/JsonObject;

    .line 156041892
    .line 156041893
    .line 156041894
    move-result-object v10

    .line 156041895
    invoke-virtual {v5, v10}, Ljjb/m;->j(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 156041896
    .line 156041897
    .line 156041898
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041899
    .line 156041900
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 156041901
    .line 156041902
    .line 156041903
    move-result-object v10

    .line 156041904
    invoke-virtual {v5, v10}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 156041905
    .line 156041906
    .line 156041907
    move-result-object v5

    .line 156041908
    check-cast v5, Lqni/g0;

    .line 156041909
    .line 156041910
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041911
    .line 156041912
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 156041913
    .line 156041914
    .line 156041915
    move-result-object v10

    .line 156041916
    invoke-virtual {v5, v10}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 156041917
    .line 156041918
    .line 156041919
    move-result-object v5

    .line 156041920
    check-cast v5, Lqni/g0;

    .line 156041921
    .line 156041922
    iget-object v10, v9, Lhre/j;->j:Lcom/google/gson/JsonObject;

    .line 156041923
    .line 156041924
    invoke-virtual {v5, v10}, Ljjb/m;->n(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 156041925
    .line 156041926
    .line 156041927
    move-result-object v5

    .line 156041928
    check-cast v5, Lqni/g0;

    .line 156041929
    .line 156041930
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156041931
    .line 156041932
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 156041933
    .line 156041934
    .line 156041935
    move-result-object v0

    .line 156041936
    invoke-virtual {v5, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 156041937
    .line 156041938
    .line 156041939
    move-result-object v0

    .line 156041940
    check-cast v0, Lqni/g0;

    .line 156041941
    .line 156041942
    new-instance v5, Lhre/i;

    .line 156041943
    .line 156041944
    invoke-direct {v5, v9, v2}, Lhre/i;-><init>(Lhre/j;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 156041945
    .line 156041946
    .line 156041947
    invoke-virtual {v0, v5}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 156041948
    .line 156041949
    .line 156041950
    move-result-object v0

    .line 156041951
    move-object/from16 v2, v18

    .line 156041952
    .line 156041953
    invoke-virtual {v0, v2}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 156041954
    .line 156041955
    .line 156041956
    move-result-object v0

    .line 156041957
    check-cast v0, Lqni/g0;

    .line 156041958
    .line 156041959
    const-string v2, "10"

    .line 156041960
    .line 156041961
    invoke-static {v9, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041962
    .line 156041963
    .line 156041964
    move-result-object v2

    .line 156041965
    if-eq v2, v7, :cond_12

    .line 156041966
    .line 156041967
    move-object v11, v2

    .line 156041968
    check-cast v11, Lqni/s0;

    .line 156041969
    .line 156041970
    goto :goto_8

    .line 156041971
    :cond_12
    iget-object v2, v9, Lhre/j;->i:Ljava/lang/ref/WeakReference;

    .line 156041972
    .line 156041973
    if-eqz v2, :cond_13

    .line 156041974
    .line 156041975
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 156041976
    .line 156041977
    .line 156041978
    move-result-object v2

    .line 156041979
    if-eqz v2, :cond_13

    .line 156041980
    .line 156041981
    iget-object v2, v9, Lhre/j;->i:Ljava/lang/ref/WeakReference;

    .line 156041982
    .line 156041983
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 156041984
    .line 156041985
    .line 156041986
    move-result-object v2

    .line 156041987
    move-object v11, v2

    .line 156041988
    check-cast v11, Lqni/s0;

    .line 156041989
    .line 156041990
    goto :goto_8

    .line 156041991
    :cond_13
    const/4 v11, 0x0

    .line 156041992
    :goto_8
    if-eqz v11, :cond_14

    .line 156041993
    .line 156041994
    invoke-virtual {v0, v11}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 156041995
    .line 156041996
    .line 156041997
    :cond_14
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 156041998
    .line 156041999
    .line 156042000
    move-result-object v0

    .line 156042001
    new-instance v2, Lsni/k;

    .line 156042002
    .line 156042003
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042004
    .line 156042005
    const/4 v7, 0x0

    .line 156042006
    invoke-direct {v2, v5, v7, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 156042007
    .line 156042008
    .line 156042009
    invoke-virtual {v4, v2}, Ltoi/a;->d(Lsni/k;)V

    .line 156042010
    .line 156042011
    .line 156042012
    iget-object v0, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042013
    .line 156042014
    invoke-static {v0}, Lcpi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 156042015
    .line 156042016
    .line 156042017
    move-result v0

    .line 156042018
    if-eqz v0, :cond_15

    .line 156042019
    .line 156042020
    new-instance v0, Lhre/h;

    .line 156042021
    .line 156042022
    move-object/from16 v1, v17

    .line 156042023
    .line 156042024
    invoke-direct {v0, v1}, Lhre/h;-><init>(Lboi/w0;)V

    .line 156042025
    .line 156042026
    .line 156042027
    new-instance v1, Lcpi/e;

    .line 156042028
    .line 156042029
    new-instance v4, Laoi/q;

    .line 156042030
    .line 156042031
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042032
    .line 156042033
    new-instance v7, Lujb/d;

    .line 156042034
    .line 156042035
    invoke-direct {v7}, Lujb/d;-><init>()V

    .line 156042036
    .line 156042037
    .line 156042038
    const/4 v8, 0x1

    .line 156042039
    invoke-direct {v4, v5, v8, v7}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042040
    .line 156042041
    .line 156042042
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042043
    .line 156042044
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042045
    .line 156042046
    .line 156042047
    move-result v5

    .line 156042048
    invoke-direct {v1, v4, v0, v5}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042049
    .line 156042050
    .line 156042051
    new-instance v4, Lcpi/e;

    .line 156042052
    .line 156042053
    new-instance v5, Laoi/q;

    .line 156042054
    .line 156042055
    iget-object v7, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042056
    .line 156042057
    new-instance v8, Lujb/l;

    .line 156042058
    .line 156042059
    invoke-direct {v8}, Lujb/l;-><init>()V

    .line 156042060
    .line 156042061
    .line 156042062
    const/4 v10, 0x0

    .line 156042063
    invoke-direct {v5, v7, v10, v8}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042064
    .line 156042065
    .line 156042066
    iget-object v7, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042067
    .line 156042068
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042069
    .line 156042070
    .line 156042071
    move-result v7

    .line 156042072
    invoke-direct {v4, v5, v0, v7}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042073
    .line 156042074
    .line 156042075
    new-instance v5, Lcpi/e;

    .line 156042076
    .line 156042077
    new-instance v7, Lujb/r;

    .line 156042078
    .line 156042079
    invoke-direct {v7}, Lujb/r;-><init>()V

    .line 156042080
    .line 156042081
    .line 156042082
    iget-object v8, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042083
    .line 156042084
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042085
    .line 156042086
    .line 156042087
    move-result v8

    .line 156042088
    invoke-direct {v5, v7, v0, v8}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042089
    .line 156042090
    .line 156042091
    new-instance v7, Lcpi/e;

    .line 156042092
    .line 156042093
    new-instance v8, Laoi/o;

    .line 156042094
    .line 156042095
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042096
    .line 156042097
    new-instance v11, Lrjb/d;

    .line 156042098
    .line 156042099
    invoke-direct {v11}, Lrjb/d;-><init>()V

    .line 156042100
    .line 156042101
    .line 156042102
    const/4 v12, 0x0

    .line 156042103
    invoke-direct {v8, v10, v12, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042104
    .line 156042105
    .line 156042106
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042107
    .line 156042108
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042109
    .line 156042110
    .line 156042111
    move-result v10

    .line 156042112
    invoke-direct {v7, v8, v0, v10}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042113
    .line 156042114
    .line 156042115
    new-instance v8, Lcpi/e;

    .line 156042116
    .line 156042117
    new-instance v10, Laoi/o;

    .line 156042118
    .line 156042119
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042120
    .line 156042121
    new-instance v14, Lrjb/j;

    .line 156042122
    .line 156042123
    invoke-direct {v14}, Lrjb/j;-><init>()V

    .line 156042124
    .line 156042125
    .line 156042126
    invoke-direct {v10, v11, v12, v14}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042127
    .line 156042128
    .line 156042129
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042130
    .line 156042131
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042132
    .line 156042133
    .line 156042134
    move-result v11

    .line 156042135
    invoke-direct {v8, v10, v0, v11}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042136
    .line 156042137
    .line 156042138
    new-instance v10, Lcpi/e;

    .line 156042139
    .line 156042140
    new-instance v11, Lvjb/c;

    .line 156042141
    .line 156042142
    invoke-direct {v11}, Lvjb/c;-><init>()V

    .line 156042143
    .line 156042144
    .line 156042145
    iget-object v12, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042146
    .line 156042147
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 156042148
    .line 156042149
    .line 156042150
    move-result v12

    .line 156042151
    invoke-direct {v10, v11, v0, v12}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 156042152
    .line 156042153
    .line 156042154
    goto/16 :goto_9

    .line 156042155
    .line 156042156
    :cond_15
    if-eqz v1, :cond_16

    .line 156042157
    .line 156042158
    new-instance v1, Lcpi/k;

    .line 156042159
    .line 156042160
    new-instance v0, Laoi/q;

    .line 156042161
    .line 156042162
    iget-object v4, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042163
    .line 156042164
    new-instance v5, Lujb/d;

    .line 156042165
    .line 156042166
    invoke-direct {v5}, Lujb/d;-><init>()V

    .line 156042167
    .line 156042168
    .line 156042169
    const/4 v7, 0x1

    .line 156042170
    invoke-direct {v0, v4, v7, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042171
    .line 156042172
    .line 156042173
    invoke-direct {v1, v0}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042174
    .line 156042175
    .line 156042176
    new-instance v4, Lcpi/k;

    .line 156042177
    .line 156042178
    new-instance v0, Laoi/q;

    .line 156042179
    .line 156042180
    iget-object v5, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042181
    .line 156042182
    new-instance v7, Lujb/l;

    .line 156042183
    .line 156042184
    invoke-direct {v7}, Lujb/l;-><init>()V

    .line 156042185
    .line 156042186
    .line 156042187
    const/4 v8, 0x0

    .line 156042188
    invoke-direct {v0, v5, v8, v7}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042189
    .line 156042190
    .line 156042191
    invoke-direct {v4, v0}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042192
    .line 156042193
    .line 156042194
    new-instance v5, Lcpi/k;

    .line 156042195
    .line 156042196
    new-instance v0, Lujb/r;

    .line 156042197
    .line 156042198
    invoke-direct {v0}, Lujb/r;-><init>()V

    .line 156042199
    .line 156042200
    .line 156042201
    invoke-direct {v5, v0}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042202
    .line 156042203
    .line 156042204
    new-instance v7, Lcpi/k;

    .line 156042205
    .line 156042206
    new-instance v0, Laoi/o;

    .line 156042207
    .line 156042208
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042209
    .line 156042210
    new-instance v11, Lrjb/d;

    .line 156042211
    .line 156042212
    invoke-direct {v11}, Lrjb/d;-><init>()V

    .line 156042213
    .line 156042214
    .line 156042215
    invoke-direct {v0, v10, v8, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042216
    .line 156042217
    .line 156042218
    invoke-direct {v7, v0}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042219
    .line 156042220
    .line 156042221
    new-instance v0, Lcpi/k;

    .line 156042222
    .line 156042223
    new-instance v10, Laoi/o;

    .line 156042224
    .line 156042225
    iget-object v11, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042226
    .line 156042227
    new-instance v12, Lrjb/j;

    .line 156042228
    .line 156042229
    invoke-direct {v12}, Lrjb/j;-><init>()V

    .line 156042230
    .line 156042231
    .line 156042232
    invoke-direct {v10, v11, v8, v12}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042233
    .line 156042234
    .line 156042235
    invoke-direct {v0, v10}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042236
    .line 156042237
    .line 156042238
    new-instance v10, Lcpi/k;

    .line 156042239
    .line 156042240
    new-instance v8, Lvjb/c;

    .line 156042241
    .line 156042242
    invoke-direct {v8}, Lvjb/c;-><init>()V

    .line 156042243
    .line 156042244
    .line 156042245
    invoke-direct {v10, v8}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 156042246
    .line 156042247
    .line 156042248
    move-object v8, v0

    .line 156042249
    goto :goto_9

    .line 156042250
    :cond_16
    new-instance v1, Laoi/q;

    .line 156042251
    .line 156042252
    iget-object v0, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042253
    .line 156042254
    new-instance v4, Lujb/d;

    .line 156042255
    .line 156042256
    invoke-direct {v4}, Lujb/d;-><init>()V

    .line 156042257
    .line 156042258
    .line 156042259
    const/4 v5, 0x1

    .line 156042260
    invoke-direct {v1, v0, v5, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042261
    .line 156042262
    .line 156042263
    new-instance v4, Laoi/q;

    .line 156042264
    .line 156042265
    iget-object v0, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042266
    .line 156042267
    new-instance v5, Lujb/l;

    .line 156042268
    .line 156042269
    invoke-direct {v5}, Lujb/l;-><init>()V

    .line 156042270
    .line 156042271
    .line 156042272
    const/4 v7, 0x0

    .line 156042273
    invoke-direct {v4, v0, v7, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042274
    .line 156042275
    .line 156042276
    new-instance v5, Laoi/q;

    .line 156042277
    .line 156042278
    iget-object v0, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042279
    .line 156042280
    new-instance v8, Lujb/r;

    .line 156042281
    .line 156042282
    invoke-direct {v8}, Lujb/r;-><init>()V

    .line 156042283
    .line 156042284
    .line 156042285
    invoke-direct {v5, v0, v7, v8}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042286
    .line 156042287
    .line 156042288
    new-instance v0, Laoi/o;

    .line 156042289
    .line 156042290
    iget-object v8, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042291
    .line 156042292
    new-instance v10, Lrjb/d;

    .line 156042293
    .line 156042294
    invoke-direct {v10}, Lrjb/d;-><init>()V

    .line 156042295
    .line 156042296
    .line 156042297
    invoke-direct {v0, v8, v7, v10}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042298
    .line 156042299
    .line 156042300
    new-instance v8, Laoi/o;

    .line 156042301
    .line 156042302
    iget-object v10, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042303
    .line 156042304
    new-instance v11, Lrjb/j;

    .line 156042305
    .line 156042306
    invoke-direct {v11}, Lrjb/j;-><init>()V

    .line 156042307
    .line 156042308
    .line 156042309
    invoke-direct {v8, v10, v7, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 156042310
    .line 156042311
    .line 156042312
    new-instance v10, Laoi/r;

    .line 156042313
    .line 156042314
    iget-object v7, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042315
    .line 156042316
    new-instance v11, Lvni/e0;

    .line 156042317
    .line 156042318
    new-instance v12, Lvjb/c;

    .line 156042319
    .line 156042320
    invoke-direct {v12}, Lvjb/c;-><init>()V

    .line 156042321
    .line 156042322
    .line 156042323
    invoke-direct {v11, v12}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 156042324
    .line 156042325
    .line 156042326
    invoke-direct {v10, v7, v11}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 156042327
    .line 156042328
    .line 156042329
    move-object v7, v0

    .line 156042330
    :goto_9
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 156042331
    .line 156042332
    iget-object v11, v9, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 156042333
    .line 156042334
    invoke-virtual {v9, v6, v11, v13}, Lhre/j;->a(Lsni/h;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Lsni/h;

    .line 156042335
    .line 156042336
    .line 156042337
    move-result-object v6

    .line 156042338
    invoke-direct {v0, v2, v6}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 156042339
    .line 156042340
    .line 156042341
    invoke-virtual {v0, v3}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 156042342
    .line 156042343
    .line 156042344
    move-result-object v0

    .line 156042345
    new-instance v2, Lyoi/y;

    .line 156042346
    .line 156042347
    iget-object v6, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042348
    .line 156042349
    invoke-direct {v2, v6}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 156042350
    .line 156042351
    .line 156042352
    const-string v6, "copyLink"

    .line 156042353
    .line 156042354
    invoke-virtual {v0, v6, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042355
    .line 156042356
    .line 156042357
    move-result-object v0

    .line 156042358
    new-instance v2, Lqni/d0;

    .line 156042359
    .line 156042360
    invoke-direct {v2}, Lqni/d0;-><init>()V

    .line 156042361
    .line 156042362
    .line 156042363
    const-string v6, "h5"

    .line 156042364
    .line 156042365
    invoke-virtual {v0, v6, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042366
    .line 156042367
    .line 156042368
    move-result-object v0

    .line 156042369
    new-instance v2, Lvni/a0;

    .line 156042370
    .line 156042371
    iget-object v6, v9, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 156042372
    .line 156042373
    invoke-direct {v2, v6}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 156042374
    .line 156042375
    .line 156042376
    const-string v6, "wechatMomentsUserChoose"

    .line 156042377
    .line 156042378
    invoke-virtual {v0, v6, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042379
    .line 156042380
    .line 156042381
    move-result-object v0

    .line 156042382
    move-object/from16 v2, v16

    .line 156042383
    .line 156042384
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 156042385
    .line 156042386
    .line 156042387
    move-result-object v0

    .line 156042388
    const-string v2, "im"

    .line 156042389
    .line 156042390
    invoke-virtual {v0, v2, v3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042391
    .line 156042392
    .line 156042393
    move-result-object v0

    .line 156042394
    const-string v2, "wechat"

    .line 156042395
    .line 156042396
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042397
    .line 156042398
    .line 156042399
    move-result-object v0

    .line 156042400
    const-string v1, "wechatMoments"

    .line 156042401
    .line 156042402
    invoke-virtual {v0, v1, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042403
    .line 156042404
    .line 156042405
    move-result-object v0

    .line 156042406
    const-string v1, "wechatWow"

    .line 156042407
    .line 156042408
    invoke-virtual {v0, v1, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042409
    .line 156042410
    .line 156042411
    move-result-object v0

    .line 156042412
    const-string v1, "qq"

    .line 156042413
    .line 156042414
    invoke-virtual {v0, v1, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042415
    .line 156042416
    .line 156042417
    move-result-object v0

    .line 156042418
    const-string v1, "qzone"

    .line 156042419
    .line 156042420
    invoke-virtual {v0, v1, v8}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042421
    .line 156042422
    .line 156042423
    move-result-object v0

    .line 156042424
    const-string v1, "weibo"

    .line 156042425
    .line 156042426
    invoke-virtual {v0, v1, v10}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 156042427
    .line 156042428
    .line 156042429
    move-result-object v1

    .line 156042430
    :goto_a
    invoke-virtual {v1}, Lcom/kwai/sharelib/a;->m()V

    .line 156042431
    .line 156042432
    .line 156042433
    :cond_17
    :goto_b
    return-void

    .line 156042434
    :cond_18
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 156042435
    .line 156042436
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 156042437
    .line 156042438
    .line 156042439
    const/4 v0, 0x0

    .line 156042440
    throw v0
.end method
