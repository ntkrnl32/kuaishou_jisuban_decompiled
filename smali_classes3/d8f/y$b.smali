.class public final Ld8f/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/y;


# direct methods
.method public constructor <init>(Ld8f/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/y$b;->a:Ld8f/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Ld8f/y$b;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v1, v0, Ld8f/y$b;->a:Ld8f/y;

    .line 3080206
    .line 3080207
    iget-object v1, v1, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080208
    .line 3080209
    const-string v2, "mSlidePlayViewModel"

    .line 3080210
    .line 3080211
    const/4 v3, 0x0

    .line 3080212
    if-nez v1, :cond_1

    .line 3080213
    .line 3080214
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080215
    .line 3080216
    .line 3080217
    move-object v1, v3

    .line 3080218
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080219
    .line 3080220
    .line 3080221
    move-result-object v1

    .line 3080222
    if-eqz v1, :cond_2

    .line 3080223
    .line 3080224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v1

    .line 3080228
    goto :goto_0

    .line 3080229
    :cond_2
    move-object v1, v3

    .line 3080230
    :goto_0
    iget-object v4, v0, Ld8f/y$b;->a:Ld8f/y;

    .line 3080231
    .line 3080232
    iget-object v4, v4, Ld8f/y;->x:Ljava/lang/String;

    .line 3080233
    .line 3080234
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080235
    .line 3080236
    .line 3080237
    move-result v1

    .line 3080238
    if-nez v1, :cond_21

    .line 3080239
    .line 3080240
    iget-object v1, v0, Ld8f/y$b;->a:Ld8f/y;

    .line 3080241
    .line 3080242
    iget-object v4, v1, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080243
    .line 3080244
    if-nez v4, :cond_3

    .line 3080245
    .line 3080246
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080247
    .line 3080248
    .line 3080249
    move-object v4, v3

    .line 3080250
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v4

    .line 3080254
    if-eqz v4, :cond_4

    .line 3080255
    .line 3080256
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v4

    .line 3080260
    goto :goto_1

    .line 3080261
    :cond_4
    move-object v4, v3

    .line 3080262
    :goto_1
    if-nez v4, :cond_5

    .line 3080263
    .line 3080264
    const-string v4, ""

    .line 3080265
    .line 3080266
    :cond_5
    iput-object v4, v1, Ld8f/y;->x:Ljava/lang/String;

    .line 3080267
    .line 3080268
    iget-object v1, v0, Ld8f/y$b;->a:Ld8f/y;

    .line 3080269
    .line 3080270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080271
    .line 3080272
    .line 3080273
    move-result-wide v4

    .line 3080274
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080275
    .line 3080276
    .line 3080277
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080278
    .line 3080279
    const-class v7, Ld8f/y;

    .line 3080280
    .line 3080281
    const-string v8, "6"

    .line 3080282
    .line 3080283
    invoke-static {v7, v8, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 3080284
    .line 3080285
    .line 3080286
    move-result v8

    .line 3080287
    if-eqz v8, :cond_6

    .line 3080288
    .line 3080289
    goto/16 :goto_a

    .line 3080290
    .line 3080291
    :cond_6
    iget-object v8, v1, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080292
    .line 3080293
    if-nez v8, :cond_7

    .line 3080294
    .line 3080295
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080296
    .line 3080297
    .line 3080298
    move-object v8, v3

    .line 3080299
    :cond_7
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v8

    .line 3080303
    const/4 v9, 0x1

    .line 3080304
    const/4 v10, 0x0

    .line 3080305
    if-eqz v8, :cond_a

    .line 3080306
    .line 3080307
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080308
    .line 3080309
    .line 3080310
    move-result-object v8

    .line 3080311
    if-eqz v8, :cond_a

    .line 3080312
    .line 3080313
    const-string v11, "10"

    .line 3080314
    .line 3080315
    invoke-static {v8, v1, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v11

    .line 3080319
    if-eq v11, v6, :cond_8

    .line 3080320
    .line 3080321
    check-cast v11, Ljava/lang/Boolean;

    .line 3080322
    .line 3080323
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v11

    .line 3080327
    goto :goto_2

    .line 3080328
    :cond_8
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3080329
    .line 3080330
    .line 3080331
    move-result-object v11

    .line 3080332
    if-eqz v11, :cond_9

    .line 3080333
    .line 3080334
    iget v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 3080335
    .line 3080336
    if-ne v11, v9, :cond_9

    .line 3080337
    .line 3080338
    const/4 v11, 0x1

    .line 3080339
    goto :goto_2

    .line 3080340
    :cond_9
    const/4 v11, 0x0

    .line 3080341
    :goto_2
    if-nez v11, :cond_21

    .line 3080342
    .line 3080343
    invoke-static {v8}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080344
    .line 3080345
    .line 3080346
    move-result v11

    .line 3080347
    if-nez v11, :cond_21

    .line 3080348
    .line 3080349
    invoke-static {v8}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080350
    .line 3080351
    .line 3080352
    move-result v8

    .line 3080353
    if-eqz v8, :cond_a

    .line 3080354
    .line 3080355
    goto/16 :goto_a

    .line 3080356
    .line 3080357
    :cond_a
    sget v8, Lhjd/b;->a:I

    .line 3080358
    .line 3080359
    if-eqz v8, :cond_b

    .line 3080360
    .line 3080361
    iget-object v8, v1, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 3080362
    .line 3080363
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3080364
    .line 3080365
    .line 3080366
    :cond_b
    iget-object v8, v1, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 3080367
    .line 3080368
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3080369
    .line 3080370
    .line 3080371
    move-result v8

    .line 3080372
    iget v11, v1, Ld8f/y;->C:I

    .line 3080373
    .line 3080374
    sub-int/2addr v11, v9

    .line 3080375
    if-ge v8, v11, :cond_c

    .line 3080376
    .line 3080377
    iget-object v1, v1, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 3080378
    .line 3080379
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v2

    .line 3080383
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080384
    .line 3080385
    .line 3080386
    goto/16 :goto_a

    .line 3080387
    .line 3080388
    :cond_c
    iget-object v8, v1, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 3080389
    .line 3080390
    invoke-static {v8}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v8

    .line 3080394
    check-cast v8, Ljava/lang/Number;

    .line 3080395
    .line 3080396
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 3080397
    .line 3080398
    .line 3080399
    move-result-wide v11

    .line 3080400
    iget-object v8, v1, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 3080401
    .line 3080402
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v4

    .line 3080406
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080407
    .line 3080408
    .line 3080409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-wide v4

    .line 3080413
    sub-long/2addr v4, v11

    .line 3080414
    iget v8, v1, Ld8f/y;->B:I

    .line 3080415
    .line 3080416
    int-to-long v11, v8

    .line 3080417
    cmp-long v8, v4, v11

    .line 3080418
    .line 3080419
    if-gtz v8, :cond_21

    .line 3080420
    .line 3080421
    const-string v4, "7"

    .line 3080422
    .line 3080423
    invoke-static {v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080424
    .line 3080425
    .line 3080426
    move-result v5

    .line 3080427
    if-eqz v5, :cond_d

    .line 3080428
    .line 3080429
    goto/16 :goto_a

    .line 3080430
    .line 3080431
    :cond_d
    const-string v5, "requestPhotoInfo"

    .line 3080432
    .line 3080433
    invoke-virtual {v1, v5}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080434
    .line 3080435
    .line 3080436
    iget-object v11, v1, Ld8f/y;->A:Leqe/l;

    .line 3080437
    .line 3080438
    if-eqz v11, :cond_10

    .line 3080439
    .line 3080440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-wide v12

    .line 3080444
    const/4 v14, 0x2

    .line 3080445
    invoke-static {}, Lune/a;->f0()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;

    .line 3080446
    .line 3080447
    .line 3080448
    move-result-object v5

    .line 3080449
    if-eqz v5, :cond_e

    .line 3080450
    .line 3080451
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->a()I

    .line 3080452
    .line 3080453
    .line 3080454
    move-result v5

    .line 3080455
    move v15, v5

    .line 3080456
    goto :goto_3

    .line 3080457
    :cond_e
    const/4 v15, 0x0

    .line 3080458
    :goto_3
    invoke-static {}, Lune/a;->f0()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v5

    .line 3080462
    if-eqz v5, :cond_f

    .line 3080463
    .line 3080464
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->c()I

    .line 3080465
    .line 3080466
    .line 3080467
    move-result v5

    .line 3080468
    move/from16 v16, v5

    .line 3080469
    .line 3080470
    goto :goto_4

    .line 3080471
    :cond_f
    const/16 v16, 0x0

    .line 3080472
    .line 3080473
    :goto_4
    invoke-virtual/range {v11 .. v16}, Leqe/l;->e(JIII)Z

    .line 3080474
    .line 3080475
    .line 3080476
    move-result v5

    .line 3080477
    if-ne v5, v9, :cond_10

    .line 3080478
    .line 3080479
    const/4 v5, 0x1

    .line 3080480
    goto :goto_5

    .line 3080481
    :cond_10
    const/4 v5, 0x0

    .line 3080482
    :goto_5
    if-nez v5, :cond_11

    .line 3080483
    .line 3080484
    const-string v2, "\u547d\u4e2d\u9891\u63a7 \u8fc7\u6ee4\u8bf7\u6c42"

    .line 3080485
    .line 3080486
    invoke-virtual {v1, v2}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    goto/16 :goto_a

    .line 3080490
    .line 3080491
    :cond_11
    const-string v5, "8"

    .line 3080492
    .line 3080493
    invoke-static {v1, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v5

    .line 3080497
    if-eq v5, v6, :cond_12

    .line 3080498
    .line 3080499
    check-cast v5, Ljava/lang/Boolean;

    .line 3080500
    .line 3080501
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080502
    .line 3080503
    .line 3080504
    move-result v4

    .line 3080505
    goto/16 :goto_8

    .line 3080506
    .line 3080507
    :cond_12
    iget-object v5, v1, Ld8f/y;->A:Leqe/l;

    .line 3080508
    .line 3080509
    if-eqz v5, :cond_16

    .line 3080510
    .line 3080511
    const/4 v8, 0x2

    .line 3080512
    iget-object v11, v1, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080513
    .line 3080514
    if-nez v11, :cond_13

    .line 3080515
    .line 3080516
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080517
    .line 3080518
    .line 3080519
    move-object v11, v3

    .line 3080520
    :cond_13
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v11

    .line 3080524
    const-class v12, Leqe/l;

    .line 3080525
    .line 3080526
    invoke-static {v12, v4, v5, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3080527
    .line 3080528
    .line 3080529
    move-result-object v4

    .line 3080530
    if-eq v4, v6, :cond_14

    .line 3080531
    .line 3080532
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080533
    .line 3080534
    goto :goto_7

    .line 3080535
    :cond_14
    const/16 v4, 0x20

    .line 3080536
    .line 3080537
    const-string v12, "MusicCapsuleElement_MusicCapsulePhotoInfo"

    .line 3080538
    .line 3080539
    const-string v13, "getPhoto 2 "

    .line 3080540
    .line 3080541
    invoke-static {v12, v13}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080542
    .line 3080543
    .line 3080544
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080545
    .line 3080546
    .line 3080547
    move-result v13

    .line 3080548
    if-eqz v13, :cond_15

    .line 3080549
    .line 3080550
    goto :goto_6

    .line 3080551
    :cond_15
    iget-object v13, v5, Leqe/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080552
    .line 3080553
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v8

    .line 3080557
    invoke-virtual {v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v8

    .line 3080561
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080562
    .line 3080563
    if-eqz v8, :cond_16

    .line 3080564
    .line 3080565
    if-eqz v11, :cond_16

    .line 3080566
    .line 3080567
    invoke-virtual {v5, v8, v11}, Leqe/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 3080568
    .line 3080569
    .line 3080570
    move-result v5

    .line 3080571
    if-nez v5, :cond_16

    .line 3080572
    .line 3080573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080574
    .line 3080575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080576
    .line 3080577
    .line 3080578
    const-string v11, "getPhoto , return "

    .line 3080579
    .line 3080580
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080581
    .line 3080582
    .line 3080583
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v11

    .line 3080587
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080588
    .line 3080589
    .line 3080590
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080591
    .line 3080592
    .line 3080593
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v11

    .line 3080597
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080598
    .line 3080599
    .line 3080600
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080601
    .line 3080602
    .line 3080603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v4

    .line 3080607
    invoke-static {v12, v4}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080608
    .line 3080609
    .line 3080610
    move-object v4, v8

    .line 3080611
    goto :goto_7

    .line 3080612
    :cond_16
    :goto_6
    move-object v4, v3

    .line 3080613
    :goto_7
    if-eqz v4, :cond_18

    .line 3080614
    .line 3080615
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080616
    .line 3080617
    .line 3080618
    move-result-object v5

    .line 3080619
    invoke-static {v5}, Luy/p4;->K3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 3080620
    .line 3080621
    .line 3080622
    move-result-wide v11

    .line 3080623
    const-wide/16 v13, 0x0

    .line 3080624
    .line 3080625
    cmp-long v5, v11, v13

    .line 3080626
    .line 3080627
    if-eqz v5, :cond_17

    .line 3080628
    .line 3080629
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080630
    .line 3080631
    .line 3080632
    move-result-object v4

    .line 3080633
    invoke-static {v4}, Luy/p4;->K3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 3080634
    .line 3080635
    .line 3080636
    move-result-wide v4

    .line 3080637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-wide v11

    .line 3080641
    cmp-long v8, v4, v11

    .line 3080642
    .line 3080643
    if-ltz v8, :cond_18

    .line 3080644
    .line 3080645
    :cond_17
    const/4 v10, 0x1

    .line 3080646
    :cond_18
    move v4, v10

    .line 3080647
    :goto_8
    if-eqz v4, :cond_19

    .line 3080648
    .line 3080649
    const-string v2, "\u5b58\u5728\u5c55\u793a\u4e2d\u6570\u636e \u8fc7\u6ee4\u8bf7\u6c42"

    .line 3080650
    .line 3080651
    invoke-virtual {v1, v2}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080652
    .line 3080653
    .line 3080654
    goto/16 :goto_a

    .line 3080655
    .line 3080656
    :cond_19
    const-string v4, "\u4e0d\u5b58\u5728\u6570\u636e\u5c1d\u8bd5\u83b7\u53d6"

    .line 3080657
    .line 3080658
    invoke-virtual {v1, v4}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080659
    .line 3080660
    .line 3080661
    iget-object v4, v1, Ld8f/y;->A:Leqe/l;

    .line 3080662
    .line 3080663
    if-eqz v4, :cond_1b

    .line 3080664
    .line 3080665
    iget-object v5, v1, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080666
    .line 3080667
    if-nez v5, :cond_1a

    .line 3080668
    .line 3080669
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080670
    .line 3080671
    .line 3080672
    move-object v5, v3

    .line 3080673
    :cond_1a
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 3080674
    .line 3080675
    .line 3080676
    move-result-object v2

    .line 3080677
    invoke-virtual {v4, v2}, Leqe/l;->b(Ljava/util/List;)Z

    .line 3080678
    .line 3080679
    .line 3080680
    :cond_1b
    iget-boolean v2, v1, Ld8f/y;->y:Z

    .line 3080681
    .line 3080682
    if-eqz v2, :cond_1c

    .line 3080683
    .line 3080684
    const-string v2, "\u9996\u6b21\u8bf7\u6c42\u4e0d\u5b58\u5728\u6570\u636e \u8fc7\u6ee4\u8bf7\u6c42"

    .line 3080685
    .line 3080686
    invoke-virtual {v1, v2}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080687
    .line 3080688
    .line 3080689
    goto :goto_a

    .line 3080690
    :cond_1c
    iget-boolean v2, v1, Ld8f/y;->v:Z

    .line 3080691
    .line 3080692
    if-eqz v2, :cond_1d

    .line 3080693
    .line 3080694
    const-string v2, "loading"

    .line 3080695
    .line 3080696
    invoke-virtual {v1, v2}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080697
    .line 3080698
    .line 3080699
    goto :goto_a

    .line 3080700
    :cond_1d
    const-string v2, "9"

    .line 3080701
    .line 3080702
    invoke-static {v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080703
    .line 3080704
    .line 3080705
    move-result-object v2

    .line 3080706
    if-eq v2, v6, :cond_1e

    .line 3080707
    .line 3080708
    check-cast v2, Ljava/lang/Boolean;

    .line 3080709
    .line 3080710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080711
    .line 3080712
    .line 3080713
    move-result v2

    .line 3080714
    goto :goto_9

    .line 3080715
    :cond_1e
    iget-object v2, v1, Ld8f/y;->A:Leqe/l;

    .line 3080716
    .line 3080717
    if-eqz v2, :cond_1f

    .line 3080718
    .line 3080719
    iget-object v3, v2, Leqe/l;->a:Ljava/util/List;

    .line 3080720
    .line 3080721
    :cond_1f
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080722
    .line 3080723
    .line 3080724
    move-result v2

    .line 3080725
    :goto_9
    if-nez v2, :cond_20

    .line 3080726
    .line 3080727
    const-string v2, "\u5b58\u5728\u5217\u8868 \u8fc7\u6ee4\u8bf7\u6c42 \u5e76\u4e14\u53d6\u51fa\u8d4b\u503c"

    .line 3080728
    .line 3080729
    invoke-virtual {v1, v2}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 3080730
    .line 3080731
    .line 3080732
    goto :goto_a

    .line 3080733
    :cond_20
    iput-boolean v9, v1, Ld8f/y;->v:Z

    .line 3080734
    .line 3080735
    const v2, 0x586e7b1b    # 1.04885E15f

    .line 3080736
    .line 3080737
    .line 3080738
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v2

    .line 3080742
    check-cast v2, Lmd8/v;

    .line 3080743
    .line 3080744
    iget-object v3, v1, Ld8f/y;->w:Ljava/lang/String;

    .line 3080745
    .line 3080746
    const/16 v4, 0xf

    .line 3080747
    .line 3080748
    invoke-interface {v2, v3, v4, v9}, Lmd8/v;->S4(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 3080749
    .line 3080750
    .line 3080751
    move-result-object v2

    .line 3080752
    new-instance v3, Lp3k/e;

    .line 3080753
    .line 3080754
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 3080755
    .line 3080756
    .line 3080757
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v2

    .line 3080761
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 3080762
    .line 3080763
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080764
    .line 3080765
    .line 3080766
    move-result-object v2

    .line 3080767
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 3080768
    .line 3080769
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v2

    .line 3080773
    new-instance v3, Ld8f/z;

    .line 3080774
    .line 3080775
    invoke-direct {v3, v1}, Ld8f/z;-><init>(Ld8f/y;)V

    .line 3080776
    .line 3080777
    .line 3080778
    new-instance v4, Ld8f/a0;

    .line 3080779
    .line 3080780
    invoke-direct {v4, v1}, Ld8f/a0;-><init>(Ld8f/y;)V

    .line 3080781
    .line 3080782
    .line 3080783
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080784
    .line 3080785
    .line 3080786
    :cond_21
    :goto_a
    return-void
.end method
