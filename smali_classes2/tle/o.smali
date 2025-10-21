.class public final Ltle/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltle/o;

    invoke-direct {v0}, Ltle/o;-><init>()V

    sput-object v0, Ltle/o;->a:Ltle/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ltle/o;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 19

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
    const-class v5, Ltle/o;

    .line 156041227
    .line 156041228
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041229
    .line 156041230
    .line 156041231
    move-result v6

    .line 156041232
    const/16 v7, 0x9

    .line 156041233
    .line 156041234
    const/16 v8, 0x8

    .line 156041235
    .line 156041236
    const/4 v9, 0x0

    .line 156041237
    const/4 v10, 0x0

    .line 156041238
    const/4 v11, 0x1

    .line 156041239
    const/4 v12, 0x7

    .line 156041240
    const/4 v13, 0x6

    .line 156041241
    const/4 v14, 0x5

    .line 156041242
    const/4 v15, 0x4

    .line 156041243
    const/16 v16, 0x3

    .line 156041244
    .line 156041245
    const/16 v17, 0x2

    .line 156041246
    .line 156041247
    if-eqz v6, :cond_0

    .line 156041248
    .line 156041249
    new-array v6, v7, [Ljava/lang/Object;

    .line 156041250
    .line 156041251
    aput-object v0, v6, v9

    .line 156041252
    .line 156041253
    aput-object v1, v6, v11

    .line 156041254
    .line 156041255
    aput-object v2, v6, v17

    .line 156041256
    .line 156041257
    aput-object v3, v6, v16

    .line 156041258
    .line 156041259
    aput-object v4, v6, v15

    .line 156041260
    .line 156041261
    aput-object v10, v6, v14

    .line 156041262
    .line 156041263
    aput-object p6, v6, v13

    .line 156041264
    .line 156041265
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041266
    .line 156041267
    .line 156041268
    move-result-object v18

    .line 156041269
    aput-object v18, v6, v12

    .line 156041270
    .line 156041271
    aput-object v10, v6, v8

    .line 156041272
    .line 156041273
    const-string v8, "2"

    .line 156041274
    .line 156041275
    invoke-static {v6, v10, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v6, 0x0

    .line 156041283
    and-int/lit8 v8, p7, 0x20

    .line 156041284
    .line 156041285
    if-eqz v8, :cond_1

    .line 156041286
    .line 156041287
    goto :goto_0

    .line 156041288
    :cond_1
    move-object/from16 v10, p6

    .line 156041289
    .line 156041290
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041291
    .line 156041292
    .line 156041293
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 156041294
    .line 156041295
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041296
    .line 156041297
    .line 156041298
    move-result v18

    .line 156041299
    if-eqz v18, :cond_2

    .line 156041300
    .line 156041301
    new-array v13, v13, [Ljava/lang/Object;

    .line 156041302
    .line 156041303
    aput-object v1, v13, v9

    .line 156041304
    .line 156041305
    aput-object v2, v13, v11

    .line 156041306
    .line 156041307
    aput-object v3, v13, v17

    .line 156041308
    .line 156041309
    aput-object v4, v13, v16

    .line 156041310
    .line 156041311
    aput-object v6, v13, v15

    .line 156041312
    .line 156041313
    aput-object v10, v13, v14

    .line 156041314
    .line 156041315
    const-string v15, "1"

    .line 156041316
    .line 156041317
    invoke-static {v13, v0, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041318
    .line 156041319
    .line 156041320
    move-result v13

    .line 156041321
    if-eqz v13, :cond_2

    .line 156041322
    .line 156041323
    goto/16 :goto_7

    .line 156041324
    .line 156041325
    :cond_2
    const-string v13, "photo"

    .line 156041326
    .line 156041327
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041328
    .line 156041329
    .line 156041330
    const-string v13, "detailParam"

    .line 156041331
    .line 156041332
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041333
    .line 156041334
    .line 156041335
    const-string v13, "slidePlayViewModel"

    .line 156041336
    .line 156041337
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041338
    .line 156041339
    .line 156041340
    const-string v13, "photoFeedbackHelper"

    .line 156041341
    .line 156041342
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041343
    .line 156041344
    .line 156041345
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 156041346
    .line 156041347
    .line 156041348
    move-result v13

    .line 156041349
    if-ne v13, v12, :cond_3

    .line 156041350
    .line 156041351
    iget v0, v2, Lfca/a;->mSource:I

    .line 156041352
    .line 156041353
    const/4 v1, 0x2

    .line 156041354
    const-string v2, "PLAYER_PANEL"

    .line 156041355
    .line 156041356
    move-object/from16 p0, p4

    .line 156041357
    .line 156041358
    move/from16 p1, v0

    .line 156041359
    .line 156041360
    move-object/from16 p2, v10

    .line 156041361
    .line 156041362
    move-object/from16 p3, v2

    .line 156041363
    .line 156041364
    move/from16 p4, v1

    .line 156041365
    .line 156041366
    move-object/from16 p5, v6

    .line 156041367
    .line 156041368
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 156041369
    .line 156041370
    .line 156041371
    goto/16 :goto_7

    .line 156041372
    .line 156041373
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041374
    .line 156041375
    .line 156041376
    move-result-object v12

    .line 156041377
    if-eqz v12, :cond_6

    .line 156041378
    .line 156041379
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 156041380
    .line 156041381
    .line 156041382
    move-result-object v1

    .line 156041383
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156041384
    .line 156041385
    .line 156041386
    move-result-object v12

    .line 156041387
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156041388
    .line 156041389
    .line 156041390
    invoke-virtual {v12}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 156041391
    .line 156041392
    .line 156041393
    move-result-object v12

    .line 156041394
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156041395
    .line 156041396
    .line 156041397
    move-result v1

    .line 156041398
    if-eqz v1, :cond_6

    .line 156041399
    .line 156041400
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 156041401
    .line 156041402
    .line 156041403
    move-result v1

    .line 156041404
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 156041405
    .line 156041406
    .line 156041407
    move-result v1

    .line 156041408
    if-nez v1, :cond_6

    .line 156041409
    .line 156041410
    iget v1, v2, Lfca/a;->mSource:I

    .line 156041411
    .line 156041412
    if-eq v1, v7, :cond_5

    .line 156041413
    .line 156041414
    const/16 v3, 0x8

    .line 156041415
    .line 156041416
    if-eq v1, v3, :cond_5

    .line 156041417
    .line 156041418
    const/16 v3, 0x10

    .line 156041419
    .line 156041420
    if-eq v1, v3, :cond_5

    .line 156041421
    .line 156041422
    const/16 v3, 0x2ad

    .line 156041423
    .line 156041424
    if-eq v1, v3, :cond_5

    .line 156041425
    .line 156041426
    const/16 v3, 0x12b

    .line 156041427
    .line 156041428
    if-eq v1, v3, :cond_5

    .line 156041429
    .line 156041430
    const/16 v3, 0x275

    .line 156041431
    .line 156041432
    if-ne v1, v3, :cond_4

    .line 156041433
    .line 156041434
    goto :goto_1

    .line 156041435
    :cond_4
    const/4 v1, 0x0

    .line 156041436
    goto :goto_2

    .line 156041437
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 156041438
    :goto_2
    if-eqz v1, :cond_6

    .line 156041439
    .line 156041440
    invoke-static {}, Lw18/a;->o()Z

    .line 156041441
    .line 156041442
    .line 156041443
    move-result v1

    .line 156041444
    if-nez v1, :cond_6

    .line 156041445
    .line 156041446
    iget v0, v2, Lfca/a;->mSource:I

    .line 156041447
    .line 156041448
    const/4 v1, 0x3

    .line 156041449
    const-string v2, "PLAYER_PANEL"

    .line 156041450
    .line 156041451
    move-object/from16 p0, p4

    .line 156041452
    .line 156041453
    move/from16 p1, v0

    .line 156041454
    .line 156041455
    move-object/from16 p2, v10

    .line 156041456
    .line 156041457
    move-object/from16 p3, v2

    .line 156041458
    .line 156041459
    move/from16 p4, v1

    .line 156041460
    .line 156041461
    move-object/from16 p5, v6

    .line 156041462
    .line 156041463
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 156041464
    .line 156041465
    .line 156041466
    goto/16 :goto_7

    .line 156041467
    .line 156041468
    :cond_6
    const-string v1, "3"

    .line 156041469
    .line 156041470
    invoke-static {v2, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041471
    .line 156041472
    .line 156041473
    move-result-object v1

    .line 156041474
    if-eq v1, v8, :cond_7

    .line 156041475
    .line 156041476
    check-cast v1, Ljava/lang/Boolean;

    .line 156041477
    .line 156041478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156041479
    .line 156041480
    .line 156041481
    move-result v1

    .line 156041482
    goto :goto_3

    .line 156041483
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 156041484
    .line 156041485
    .line 156041486
    move-result v1

    .line 156041487
    if-ne v1, v14, :cond_8

    .line 156041488
    .line 156041489
    const/4 v1, 0x1

    .line 156041490
    goto :goto_3

    .line 156041491
    :cond_8
    const/4 v1, 0x0

    .line 156041492
    :goto_3
    if-nez v1, :cond_f

    .line 156041493
    .line 156041494
    const-string v1, "4"

    .line 156041495
    .line 156041496
    invoke-static {v2, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041497
    .line 156041498
    .line 156041499
    move-result-object v0

    .line 156041500
    if-eq v0, v8, :cond_9

    .line 156041501
    .line 156041502
    check-cast v0, Ljava/lang/Boolean;

    .line 156041503
    .line 156041504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156041505
    .line 156041506
    .line 156041507
    move-result v0

    .line 156041508
    goto :goto_5

    .line 156041509
    :cond_9
    iget v0, v2, Lfca/a;->mSource:I

    .line 156041510
    .line 156041511
    const/16 v1, 0x101

    .line 156041512
    .line 156041513
    if-eq v0, v1, :cond_b

    .line 156041514
    .line 156041515
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 156041516
    .line 156041517
    .line 156041518
    move-result-object v0

    .line 156041519
    if-eqz v0, :cond_a

    .line 156041520
    .line 156041521
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPhotoFeedbackRemoveNone()Z

    .line 156041522
    .line 156041523
    .line 156041524
    move-result v0

    .line 156041525
    if-ne v0, v11, :cond_a

    .line 156041526
    .line 156041527
    const/4 v0, 0x1

    .line 156041528
    goto :goto_4

    .line 156041529
    :cond_a
    const/4 v0, 0x0

    .line 156041530
    :goto_4
    if-eqz v0, :cond_c

    .line 156041531
    .line 156041532
    :cond_b
    const/4 v9, 0x1

    .line 156041533
    :cond_c
    move v0, v9

    .line 156041534
    :goto_5
    if-eqz v0, :cond_d

    .line 156041535
    .line 156041536
    goto :goto_6

    .line 156041537
    :cond_d
    iget v0, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 156041538
    .line 156041539
    if-eqz v0, :cond_e

    .line 156041540
    .line 156041541
    iget v1, v2, Lfca/a;->mSource:I

    .line 156041542
    .line 156041543
    const-string v2, "PLAYER_PANEL"

    .line 156041544
    .line 156041545
    move-object/from16 p0, p4

    .line 156041546
    .line 156041547
    move/from16 p1, v1

    .line 156041548
    .line 156041549
    move-object/from16 p2, v10

    .line 156041550
    .line 156041551
    move-object/from16 p3, v2

    .line 156041552
    .line 156041553
    move/from16 p4, v0

    .line 156041554
    .line 156041555
    move-object/from16 p5, v6

    .line 156041556
    .line 156041557
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 156041558
    .line 156041559
    .line 156041560
    goto :goto_7

    .line 156041561
    :cond_e
    iget v0, v2, Lfca/a;->mSource:I

    .line 156041562
    .line 156041563
    const-string v1, "PLAYER_PANEL"

    .line 156041564
    .line 156041565
    invoke-virtual {v4, v0, v10, v1, v6}, Lcom/kwai/component/photo/reduce/b;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156041566
    .line 156041567
    .line 156041568
    goto :goto_7

    .line 156041569
    :cond_f
    :goto_6
    iget v0, v2, Lfca/a;->mSource:I

    .line 156041570
    .line 156041571
    const/4 v1, 0x4

    .line 156041572
    const-string v2, "PLAYER_PANEL"

    .line 156041573
    .line 156041574
    move-object/from16 p0, p4

    .line 156041575
    .line 156041576
    move/from16 p1, v0

    .line 156041577
    .line 156041578
    move-object/from16 p2, v10

    .line 156041579
    .line 156041580
    move-object/from16 p3, v2

    .line 156041581
    .line 156041582
    move/from16 p4, v1

    .line 156041583
    .line 156041584
    move-object/from16 p5, v6

    .line 156041585
    .line 156041586
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 156041587
    .line 156041588
    .line 156041589
    :goto_7
    return-void
.end method
