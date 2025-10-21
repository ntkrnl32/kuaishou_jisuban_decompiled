.class public final Ls8f/h;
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


# instance fields
.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lqfk/l;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls8f/h;->b:Ljava/lang/Boolean;

    iput-object p2, p0, Ls8f/h;->c:Ljava/lang/String;

    iput-object p3, p0, Ls8f/h;->d:Lqfk/l;

    iput-object p4, p0, Ls8f/h;->e:Ljava/lang/Runnable;

    iput-object p5, p0, Ls8f/h;->f:Ljava/lang/String;

    iput-object p6, p0, Ls8f/h;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 33

    .line 21299200
    move-object/from16 v0, p0

    .line 21299201
    .line 21299202
    move-object/from16 v1, p1

    .line 21299203
    .line 21299204
    check-cast v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;

    .line 21299205
    .line 21299206
    const-class v2, Li9f/q0;

    .line 21299207
    .line 21299208
    const-class v3, Ls8f/k;

    .line 21299209
    .line 21299210
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21299211
    .line 21299212
    const-class v5, Ls8f/h;

    .line 21299213
    .line 21299214
    const-string v6, "1"

    .line 21299215
    .line 21299216
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299217
    .line 21299218
    .line 21299219
    move-result v5

    .line 21299220
    if-eqz v5, :cond_0

    .line 21299221
    .line 21299222
    goto/16 :goto_37

    .line 21299223
    .line 21299224
    :cond_0
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21299225
    .line 21299226
    if-eqz v5, :cond_1

    .line 21299227
    .line 21299228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21299229
    .line 21299230
    .line 21299231
    move-result v5

    .line 21299232
    goto :goto_0

    .line 21299233
    :cond_1
    const/4 v5, 0x0

    .line 21299234
    :goto_0
    sget-object v15, Ls8f/k;->a:Ls8f/k;

    .line 21299235
    .line 21299236
    const-string v14, "it"

    .line 21299237
    .line 21299238
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299239
    .line 21299240
    .line 21299241
    iget-object v8, v0, Ls8f/h;->b:Ljava/lang/Boolean;

    .line 21299242
    .line 21299243
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21299244
    .line 21299245
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299246
    .line 21299247
    .line 21299248
    move-result v8

    .line 21299249
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299250
    .line 21299251
    .line 21299252
    const-string v9, "9"

    .line 21299253
    .line 21299254
    invoke-static {v3, v9, v15, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21299255
    .line 21299256
    .line 21299257
    move-result-object v9

    .line 21299258
    const-string v13, "11"

    .line 21299259
    .line 21299260
    const-string v12, "PhotoPrefetcherRequestHelper"

    .line 21299261
    .line 21299262
    const v16, -0x251ed381

    .line 21299263
    .line 21299264
    .line 21299265
    const/4 v7, 0x1

    .line 21299266
    if-eq v9, v4, :cond_2

    .line 21299267
    .line 21299268
    check-cast v9, Ljava/util/List;

    .line 21299269
    .line 21299270
    move-object/from16 v19, v2

    .line 21299271
    .line 21299272
    move-object/from16 v21, v3

    .line 21299273
    .line 21299274
    move-object/from16 v18, v6

    .line 21299275
    .line 21299276
    move-object v2, v9

    .line 21299277
    move-object v6, v12

    .line 21299278
    move-object/from16 v20, v13

    .line 21299279
    .line 21299280
    move-object v7, v14

    .line 21299281
    const/4 v3, 0x0

    .line 21299282
    const/16 v24, 0x4

    .line 21299283
    .line 21299284
    goto/16 :goto_18

    .line 21299285
    .line 21299286
    :cond_2
    const-string v9, "filterCannotUsePrefetchPhoto"

    .line 21299287
    .line 21299288
    invoke-static {v12, v9}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21299289
    .line 21299290
    .line 21299291
    const-string v9, "10"

    .line 21299292
    .line 21299293
    invoke-static {v3, v9, v15, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21299294
    .line 21299295
    .line 21299296
    move-result-object v9

    .line 21299297
    if-eq v9, v4, :cond_3

    .line 21299298
    .line 21299299
    check-cast v9, Ljava/util/List;

    .line 21299300
    .line 21299301
    move-object/from16 v19, v2

    .line 21299302
    .line 21299303
    move-object/from16 v18, v6

    .line 21299304
    .line 21299305
    move-object/from16 v21, v12

    .line 21299306
    .line 21299307
    move-object/from16 v22, v14

    .line 21299308
    .line 21299309
    const/4 v6, 0x2

    .line 21299310
    const/4 v11, 0x4

    .line 21299311
    const/4 v14, 0x0

    .line 21299312
    goto/16 :goto_11

    .line 21299313
    .line 21299314
    :cond_3
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21299315
    .line 21299316
    if-eqz v9, :cond_20

    .line 21299317
    .line 21299318
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 21299319
    .line 21299320
    .line 21299321
    move-result v17

    .line 21299322
    xor-int/lit8 v17, v17, 0x1

    .line 21299323
    .line 21299324
    if-eqz v17, :cond_4

    .line 21299325
    .line 21299326
    goto :goto_1

    .line 21299327
    :cond_4
    const/4 v9, 0x0

    .line 21299328
    :goto_1
    if-eqz v9, :cond_20

    .line 21299329
    .line 21299330
    new-instance v7, Ljava/util/ArrayList;

    .line 21299331
    .line 21299332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21299333
    .line 21299334
    .line 21299335
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21299336
    .line 21299337
    .line 21299338
    move-result-object v9

    .line 21299339
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21299340
    .line 21299341
    .line 21299342
    move-result v18

    .line 21299343
    if-eqz v18, :cond_1f

    .line 21299344
    .line 21299345
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21299346
    .line 21299347
    .line 21299348
    move-result-object v18

    .line 21299349
    move-object/from16 v10, v18

    .line 21299350
    .line 21299351
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21299352
    .line 21299353
    if-nez v10, :cond_5

    .line 21299354
    .line 21299355
    sget-object v10, Ls8f/k;->a:Ls8f/k;

    .line 21299356
    .line 21299357
    const-string v11, "filter null photo"

    .line 21299358
    .line 21299359
    invoke-virtual {v10, v11}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299360
    .line 21299361
    .line 21299362
    move-object/from16 v20, v9

    .line 21299363
    .line 21299364
    move-object/from16 v21, v12

    .line 21299365
    .line 21299366
    goto/16 :goto_c

    .line 21299367
    .line 21299368
    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21299369
    .line 21299370
    .line 21299371
    move-result v11

    .line 21299372
    if-nez v11, :cond_6

    .line 21299373
    .line 21299374
    sget-object v11, Ls8f/k;->a:Ls8f/k;

    .line 21299375
    .line 21299376
    move-object/from16 v20, v9

    .line 21299377
    .line 21299378
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21299379
    .line 21299380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299381
    .line 21299382
    .line 21299383
    move-object/from16 v21, v12

    .line 21299384
    .line 21299385
    const-string v12, "filter non video type. pid: "

    .line 21299386
    .line 21299387
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299388
    .line 21299389
    .line 21299390
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299391
    .line 21299392
    .line 21299393
    move-result-object v10

    .line 21299394
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299395
    .line 21299396
    .line 21299397
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299398
    .line 21299399
    .line 21299400
    move-result-object v9

    .line 21299401
    invoke-virtual {v11, v9}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299402
    .line 21299403
    .line 21299404
    goto/16 :goto_c

    .line 21299405
    .line 21299406
    :cond_6
    move-object/from16 v20, v9

    .line 21299407
    .line 21299408
    move-object/from16 v21, v12

    .line 21299409
    .line 21299410
    sget-object v9, Lq8f/r;->a:Lq8f/r;

    .line 21299411
    .line 21299412
    const-class v9, Lq8f/r;

    .line 21299413
    .line 21299414
    const/4 v11, 0x0

    .line 21299415
    invoke-static {v10, v11, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299416
    .line 21299417
    .line 21299418
    move-result-object v9

    .line 21299419
    if-eq v9, v4, :cond_7

    .line 21299420
    .line 21299421
    check-cast v9, Ljava/lang/Boolean;

    .line 21299422
    .line 21299423
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299424
    .line 21299425
    .line 21299426
    move-result v9

    .line 21299427
    goto :goto_4

    .line 21299428
    :cond_7
    const-string v9, "photo"

    .line 21299429
    .line 21299430
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299431
    .line 21299432
    .line 21299433
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 21299434
    .line 21299435
    .line 21299436
    move-result v9

    .line 21299437
    const/4 v11, 0x2

    .line 21299438
    if-eq v9, v11, :cond_9

    .line 21299439
    .line 21299440
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 21299441
    .line 21299442
    .line 21299443
    move-result v9

    .line 21299444
    const/16 v11, 0x3e

    .line 21299445
    .line 21299446
    if-ne v9, v11, :cond_8

    .line 21299447
    .line 21299448
    goto :goto_3

    .line 21299449
    :cond_8
    const/4 v9, 0x0

    .line 21299450
    goto :goto_4

    .line 21299451
    :cond_9
    :goto_3
    const/4 v9, 0x1

    .line 21299452
    :goto_4
    if-eqz v9, :cond_a

    .line 21299453
    .line 21299454
    sget-object v9, Ls8f/k;->a:Ls8f/k;

    .line 21299455
    .line 21299456
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21299457
    .line 21299458
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299459
    .line 21299460
    .line 21299461
    const-string v12, "filter local life photo. pid: "

    .line 21299462
    .line 21299463
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299464
    .line 21299465
    .line 21299466
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299467
    .line 21299468
    .line 21299469
    move-result-object v10

    .line 21299470
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299471
    .line 21299472
    .line 21299473
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299474
    .line 21299475
    .line 21299476
    move-result-object v10

    .line 21299477
    invoke-virtual {v9, v10}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299478
    .line 21299479
    .line 21299480
    goto/16 :goto_c

    .line 21299481
    .line 21299482
    :cond_a
    invoke-static {}, Lgs0/c;->e()Z

    .line 21299483
    .line 21299484
    .line 21299485
    move-result v9

    .line 21299486
    if-eqz v9, :cond_e

    .line 21299487
    .line 21299488
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21299489
    .line 21299490
    .line 21299491
    move-result-object v9

    .line 21299492
    if-eqz v9, :cond_b

    .line 21299493
    .line 21299494
    iget-object v11, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 21299495
    .line 21299496
    goto :goto_5

    .line 21299497
    :cond_b
    const/4 v11, 0x0

    .line 21299498
    :goto_5
    if-eqz v11, :cond_d

    .line 21299499
    .line 21299500
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 21299501
    .line 21299502
    .line 21299503
    move-result v9

    .line 21299504
    if-eqz v9, :cond_c

    .line 21299505
    .line 21299506
    goto :goto_6

    .line 21299507
    :cond_c
    const/4 v9, 0x0

    .line 21299508
    goto :goto_7

    .line 21299509
    :cond_d
    :goto_6
    const/4 v9, 0x1

    .line 21299510
    :goto_7
    if-eqz v9, :cond_e

    .line 21299511
    .line 21299512
    sget-object v9, Ls8f/k;->a:Ls8f/k;

    .line 21299513
    .line 21299514
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21299515
    .line 21299516
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299517
    .line 21299518
    .line 21299519
    const-string v12, "filter no sort feature. pid: "

    .line 21299520
    .line 21299521
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299522
    .line 21299523
    .line 21299524
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299525
    .line 21299526
    .line 21299527
    move-result-object v10

    .line 21299528
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299529
    .line 21299530
    .line 21299531
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299532
    .line 21299533
    .line 21299534
    move-result-object v10

    .line 21299535
    invoke-virtual {v9, v10}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299536
    .line 21299537
    .line 21299538
    goto/16 :goto_c

    .line 21299539
    .line 21299540
    :cond_e
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21299541
    .line 21299542
    .line 21299543
    move-result-object v9

    .line 21299544
    instance-of v11, v9, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 21299545
    .line 21299546
    if-eqz v11, :cond_f

    .line 21299547
    .line 21299548
    move-object v11, v9

    .line 21299549
    check-cast v11, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 21299550
    .line 21299551
    goto :goto_8

    .line 21299552
    :cond_f
    const/4 v11, 0x0

    .line 21299553
    :goto_8
    if-eqz v11, :cond_10

    .line 21299554
    .line 21299555
    iget-object v9, v11, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21299556
    .line 21299557
    if-eqz v9, :cond_10

    .line 21299558
    .line 21299559
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 21299560
    .line 21299561
    if-eqz v9, :cond_10

    .line 21299562
    .line 21299563
    iget-boolean v9, v9, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 21299564
    .line 21299565
    const/4 v11, 0x1

    .line 21299566
    if-ne v9, v11, :cond_10

    .line 21299567
    .line 21299568
    const/4 v9, 0x1

    .line 21299569
    goto :goto_9

    .line 21299570
    :cond_10
    const/4 v9, 0x0

    .line 21299571
    :goto_9
    if-eqz v9, :cond_11

    .line 21299572
    .line 21299573
    goto :goto_c

    .line 21299574
    :cond_11
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21299575
    .line 21299576
    .line 21299577
    move-result-object v9

    .line 21299578
    instance-of v11, v9, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 21299579
    .line 21299580
    if-eqz v11, :cond_12

    .line 21299581
    .line 21299582
    move-object v11, v9

    .line 21299583
    check-cast v11, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 21299584
    .line 21299585
    goto :goto_a

    .line 21299586
    :cond_12
    const/4 v11, 0x0

    .line 21299587
    :goto_a
    if-eqz v11, :cond_13

    .line 21299588
    .line 21299589
    iget-object v9, v11, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21299590
    .line 21299591
    if-eqz v9, :cond_13

    .line 21299592
    .line 21299593
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 21299594
    .line 21299595
    if-eqz v9, :cond_13

    .line 21299596
    .line 21299597
    iget-boolean v9, v9, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 21299598
    .line 21299599
    const/4 v11, 0x1

    .line 21299600
    if-ne v9, v11, :cond_13

    .line 21299601
    .line 21299602
    const/4 v9, 0x1

    .line 21299603
    goto :goto_b

    .line 21299604
    :cond_13
    const/4 v9, 0x0

    .line 21299605
    :goto_b
    if-eqz v9, :cond_14

    .line 21299606
    .line 21299607
    goto :goto_c

    .line 21299608
    :cond_14
    const v9, -0x1069e7ec

    .line 21299609
    .line 21299610
    .line 21299611
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299612
    .line 21299613
    .line 21299614
    move-result-object v9

    .line 21299615
    check-cast v9, Lnr8/k;

    .line 21299616
    .line 21299617
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299618
    .line 21299619
    .line 21299620
    move-result-object v11

    .line 21299621
    invoke-virtual {v9, v11}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 21299622
    .line 21299623
    .line 21299624
    move-result v9

    .line 21299625
    if-eqz v9, :cond_15

    .line 21299626
    .line 21299627
    sget-object v9, Ls8f/k;->a:Ls8f/k;

    .line 21299628
    .line 21299629
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21299630
    .line 21299631
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299632
    .line 21299633
    .line 21299634
    const-string v12, "filter browse cache photo. pid: "

    .line 21299635
    .line 21299636
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299637
    .line 21299638
    .line 21299639
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299640
    .line 21299641
    .line 21299642
    move-result-object v10

    .line 21299643
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299644
    .line 21299645
    .line 21299646
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299647
    .line 21299648
    .line 21299649
    move-result-object v10

    .line 21299650
    invoke-virtual {v9, v10}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299651
    .line 21299652
    .line 21299653
    :goto_c
    move-object/from16 v19, v2

    .line 21299654
    .line 21299655
    move-object/from16 v18, v6

    .line 21299656
    .line 21299657
    move-object/from16 v22, v14

    .line 21299658
    .line 21299659
    const/4 v6, 0x2

    .line 21299660
    const/4 v14, 0x0

    .line 21299661
    goto/16 :goto_f

    .line 21299662
    .line 21299663
    :cond_15
    sget-object v9, Lhe8/p;->a:Lhe8/p;

    .line 21299664
    .line 21299665
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299666
    .line 21299667
    .line 21299668
    move-result-object v11

    .line 21299669
    const-string v12, "it.photoId"

    .line 21299670
    .line 21299671
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299672
    .line 21299673
    .line 21299674
    move-object/from16 v19, v2

    .line 21299675
    .line 21299676
    move-object/from16 v18, v6

    .line 21299677
    .line 21299678
    move-object/from16 v22, v14

    .line 21299679
    .line 21299680
    const/4 v2, 0x0

    .line 21299681
    const/4 v6, 0x2

    .line 21299682
    const/4 v14, 0x0

    .line 21299683
    invoke-static {v9, v11, v2, v6, v14}, Lhe8/p;->h(Lhe8/p;Ljava/lang/String;IILjava/lang/Object;)Z

    .line 21299684
    .line 21299685
    .line 21299686
    move-result v9

    .line 21299687
    if-eqz v9, :cond_16

    .line 21299688
    .line 21299689
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 21299690
    .line 21299691
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21299692
    .line 21299693
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299694
    .line 21299695
    .line 21299696
    const-string v11, "filter offline cache photo. pid: "

    .line 21299697
    .line 21299698
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299699
    .line 21299700
    .line 21299701
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299702
    .line 21299703
    .line 21299704
    move-result-object v10

    .line 21299705
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299706
    .line 21299707
    .line 21299708
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299709
    .line 21299710
    .line 21299711
    move-result-object v9

    .line 21299712
    invoke-virtual {v2, v9}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299713
    .line 21299714
    .line 21299715
    goto/16 :goto_f

    .line 21299716
    .line 21299717
    :cond_16
    if-eqz v8, :cond_17

    .line 21299718
    .line 21299719
    invoke-static {v10}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21299720
    .line 21299721
    .line 21299722
    move-result v2

    .line 21299723
    if-nez v2, :cond_17

    .line 21299724
    .line 21299725
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 21299726
    .line 21299727
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21299728
    .line 21299729
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299730
    .line 21299731
    .line 21299732
    const-string v11, "not social dual collect photo,"

    .line 21299733
    .line 21299734
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299735
    .line 21299736
    .line 21299737
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299738
    .line 21299739
    .line 21299740
    move-result-object v10

    .line 21299741
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299742
    .line 21299743
    .line 21299744
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299745
    .line 21299746
    .line 21299747
    move-result-object v9

    .line 21299748
    invoke-virtual {v2, v9}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299749
    .line 21299750
    .line 21299751
    goto/16 :goto_f

    .line 21299752
    .line 21299753
    :cond_17
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 21299754
    .line 21299755
    invoke-virtual {v2}, Lc9f/i1;->Q()Z

    .line 21299756
    .line 21299757
    .line 21299758
    move-result v9

    .line 21299759
    if-eqz v9, :cond_1d

    .line 21299760
    .line 21299761
    invoke-static {v10}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21299762
    .line 21299763
    .line 21299764
    move-result v9

    .line 21299765
    if-eqz v9, :cond_1d

    .line 21299766
    .line 21299767
    sget-object v9, Ls8f/k;->a:Ls8f/k;

    .line 21299768
    .line 21299769
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299770
    .line 21299771
    .line 21299772
    move-result-object v11

    .line 21299773
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299774
    .line 21299775
    .line 21299776
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299777
    .line 21299778
    .line 21299779
    invoke-static {v11, v9, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299780
    .line 21299781
    .line 21299782
    move-result-object v9

    .line 21299783
    if-eq v9, v4, :cond_18

    .line 21299784
    .line 21299785
    check-cast v9, Ljava/lang/Boolean;

    .line 21299786
    .line 21299787
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299788
    .line 21299789
    .line 21299790
    move-result v2

    .line 21299791
    goto :goto_e

    .line 21299792
    :cond_18
    invoke-virtual {v2}, Lc9f/i1;->L()Lu8f/r;

    .line 21299793
    .line 21299794
    .line 21299795
    move-result-object v2

    .line 21299796
    invoke-virtual {v2}, Lu8f/r;->b()Z

    .line 21299797
    .line 21299798
    .line 21299799
    move-result v2

    .line 21299800
    if-eqz v2, :cond_19

    .line 21299801
    .line 21299802
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299803
    .line 21299804
    .line 21299805
    move-result-object v2

    .line 21299806
    check-cast v2, Li9f/q0;

    .line 21299807
    .line 21299808
    invoke-virtual {v2, v11}, Li9f/q0;->D(Ljava/lang/String;)Z

    .line 21299809
    .line 21299810
    .line 21299811
    move-result v2

    .line 21299812
    goto :goto_e

    .line 21299813
    :cond_19
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299814
    .line 21299815
    .line 21299816
    move-result-object v2

    .line 21299817
    check-cast v2, Li9f/q0;

    .line 21299818
    .line 21299819
    invoke-virtual {v2}, Li9f/q0;->t()Ljava/util/List;

    .line 21299820
    .line 21299821
    .line 21299822
    move-result-object v2

    .line 21299823
    const-string v9, "get(PrefetchDataSourceMa\u2026a).prefetchIndexModelList"

    .line 21299824
    .line 21299825
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299826
    .line 21299827
    .line 21299828
    instance-of v9, v2, Ljava/util/Collection;

    .line 21299829
    .line 21299830
    if-eqz v9, :cond_1a

    .line 21299831
    .line 21299832
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21299833
    .line 21299834
    .line 21299835
    move-result v9

    .line 21299836
    if-eqz v9, :cond_1a

    .line 21299837
    .line 21299838
    goto :goto_d

    .line 21299839
    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21299840
    .line 21299841
    .line 21299842
    move-result-object v2

    .line 21299843
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21299844
    .line 21299845
    .line 21299846
    move-result v9

    .line 21299847
    if-eqz v9, :cond_1c

    .line 21299848
    .line 21299849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21299850
    .line 21299851
    .line 21299852
    move-result-object v9

    .line 21299853
    check-cast v9, Lt8f/f;

    .line 21299854
    .line 21299855
    iget-object v9, v9, Lt8f/f;->photoId:Ljava/lang/String;

    .line 21299856
    .line 21299857
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299858
    .line 21299859
    .line 21299860
    move-result v9

    .line 21299861
    if-eqz v9, :cond_1b

    .line 21299862
    .line 21299863
    const/4 v2, 0x1

    .line 21299864
    goto :goto_e

    .line 21299865
    :cond_1c
    :goto_d
    const/4 v2, 0x0

    .line 21299866
    :goto_e
    if-eqz v2, :cond_1d

    .line 21299867
    .line 21299868
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 21299869
    .line 21299870
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21299871
    .line 21299872
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299873
    .line 21299874
    .line 21299875
    const-string v11, "filter duplicate social. pid: "

    .line 21299876
    .line 21299877
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299878
    .line 21299879
    .line 21299880
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299881
    .line 21299882
    .line 21299883
    move-result-object v10

    .line 21299884
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299885
    .line 21299886
    .line 21299887
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299888
    .line 21299889
    .line 21299890
    move-result-object v9

    .line 21299891
    invoke-virtual {v2, v9}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299892
    .line 21299893
    .line 21299894
    :goto_f
    move-object v10, v14

    .line 21299895
    const/4 v11, 0x4

    .line 21299896
    goto :goto_10

    .line 21299897
    :cond_1d
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 21299898
    .line 21299899
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21299900
    .line 21299901
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299902
    .line 21299903
    .line 21299904
    const-string v11, "prefetch photo can use. pid: "

    .line 21299905
    .line 21299906
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299907
    .line 21299908
    .line 21299909
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21299910
    .line 21299911
    .line 21299912
    move-result-object v11

    .line 21299913
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299914
    .line 21299915
    .line 21299916
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299917
    .line 21299918
    .line 21299919
    move-result-object v9

    .line 21299920
    invoke-virtual {v2, v9}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21299921
    .line 21299922
    .line 21299923
    const/4 v2, 0x1

    .line 21299924
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 21299925
    .line 21299926
    .line 21299927
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21299928
    .line 21299929
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21299930
    .line 21299931
    .line 21299932
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21299933
    .line 21299934
    .line 21299935
    move-result-object v2

    .line 21299936
    const/4 v11, 0x4

    .line 21299937
    invoke-static {v2, v11}, Luy/p4;->za(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 21299938
    .line 21299939
    .line 21299940
    :goto_10
    if-eqz v10, :cond_1e

    .line 21299941
    .line 21299942
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21299943
    .line 21299944
    .line 21299945
    :cond_1e
    move-object/from16 v6, v18

    .line 21299946
    .line 21299947
    move-object/from16 v2, v19

    .line 21299948
    .line 21299949
    move-object/from16 v9, v20

    .line 21299950
    .line 21299951
    move-object/from16 v12, v21

    .line 21299952
    .line 21299953
    move-object/from16 v14, v22

    .line 21299954
    .line 21299955
    goto/16 :goto_2

    .line 21299956
    .line 21299957
    :cond_1f
    move-object/from16 v19, v2

    .line 21299958
    .line 21299959
    move-object/from16 v18, v6

    .line 21299960
    .line 21299961
    move-object/from16 v21, v12

    .line 21299962
    .line 21299963
    move-object/from16 v22, v14

    .line 21299964
    .line 21299965
    const/4 v6, 0x2

    .line 21299966
    const/4 v11, 0x4

    .line 21299967
    const/4 v14, 0x0

    .line 21299968
    move-object v9, v7

    .line 21299969
    goto :goto_11

    .line 21299970
    :cond_20
    move-object/from16 v19, v2

    .line 21299971
    .line 21299972
    move-object/from16 v18, v6

    .line 21299973
    .line 21299974
    move-object/from16 v21, v12

    .line 21299975
    .line 21299976
    move-object/from16 v22, v14

    .line 21299977
    .line 21299978
    const/4 v6, 0x2

    .line 21299979
    const/4 v11, 0x4

    .line 21299980
    const/4 v14, 0x0

    .line 21299981
    move-object v9, v14

    .line 21299982
    :goto_11
    if-eqz v9, :cond_2a

    .line 21299983
    .line 21299984
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 21299985
    .line 21299986
    .line 21299987
    move-result v2

    .line 21299988
    const/4 v7, 0x1

    .line 21299989
    xor-int/2addr v2, v7

    .line 21299990
    if-eqz v2, :cond_21

    .line 21299991
    .line 21299992
    move-object v2, v9

    .line 21299993
    goto :goto_12

    .line 21299994
    :cond_21
    move-object v2, v14

    .line 21299995
    :goto_12
    if-nez v2, :cond_22

    .line 21299996
    .line 21299997
    goto/16 :goto_17

    .line 21299998
    .line 21299999
    :cond_22
    const/4 v12, 0x0

    .line 21300000
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21300001
    .line 21300002
    .line 21300003
    move-result v8

    .line 21300004
    if-eqz v8, :cond_23

    .line 21300005
    .line 21300006
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21300007
    .line 21300008
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300009
    .line 21300010
    .line 21300011
    move-result-object v10

    .line 21300012
    const/4 v7, 0x0

    .line 21300013
    const-class v20, Ls8f/k;

    .line 21300014
    .line 21300015
    const-string v23, "13"

    .line 21300016
    .line 21300017
    move-object v8, v15

    .line 21300018
    const/16 v24, 0x4

    .line 21300019
    .line 21300020
    move-object v11, v12

    .line 21300021
    move-object/from16 v6, v21

    .line 21300022
    .line 21300023
    move-object v12, v7

    .line 21300024
    move-object v7, v13

    .line 21300025
    move-object/from16 v13, v20

    .line 21300026
    .line 21300027
    move-object/from16 v21, v3

    .line 21300028
    .line 21300029
    move-object/from16 v20, v7

    .line 21300030
    .line 21300031
    move-object v3, v14

    .line 21300032
    move-object/from16 v7, v22

    .line 21300033
    .line 21300034
    move-object/from16 v14, v23

    .line 21300035
    .line 21300036
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21300037
    .line 21300038
    .line 21300039
    move-result-object v8

    .line 21300040
    if-eq v8, v4, :cond_24

    .line 21300041
    .line 21300042
    check-cast v8, Ljava/util/List;

    .line 21300043
    .line 21300044
    move-object v11, v8

    .line 21300045
    const/4 v8, 0x1

    .line 21300046
    goto :goto_13

    .line 21300047
    :cond_23
    move-object/from16 v20, v13

    .line 21300048
    .line 21300049
    move-object/from16 v6, v21

    .line 21300050
    .line 21300051
    move-object/from16 v7, v22

    .line 21300052
    .line 21300053
    const/16 v24, 0x4

    .line 21300054
    .line 21300055
    move-object/from16 v21, v3

    .line 21300056
    .line 21300057
    move-object v3, v14

    .line 21300058
    :cond_24
    const/4 v8, 0x1

    .line 21300059
    invoke-virtual {v15, v8}, Ls8f/k;->h(Z)Ljava/util/List;

    .line 21300060
    .line 21300061
    .line 21300062
    move-result-object v9

    .line 21300063
    move-object v11, v9

    .line 21300064
    :goto_13
    if-eqz v11, :cond_29

    .line 21300065
    .line 21300066
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 21300067
    .line 21300068
    .line 21300069
    move-result v9

    .line 21300070
    xor-int/2addr v9, v8

    .line 21300071
    if-eqz v9, :cond_25

    .line 21300072
    .line 21300073
    goto :goto_14

    .line 21300074
    :cond_25
    move-object v11, v3

    .line 21300075
    :goto_14
    if-nez v11, :cond_26

    .line 21300076
    .line 21300077
    goto :goto_16

    .line 21300078
    :cond_26
    new-instance v8, Ljava/util/ArrayList;

    .line 21300079
    .line 21300080
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21300081
    .line 21300082
    .line 21300083
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21300084
    .line 21300085
    .line 21300086
    move-result-object v2

    .line 21300087
    :cond_27
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21300088
    .line 21300089
    .line 21300090
    move-result v9

    .line 21300091
    if-eqz v9, :cond_28

    .line 21300092
    .line 21300093
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300094
    .line 21300095
    .line 21300096
    move-result-object v9

    .line 21300097
    move-object v10, v9

    .line 21300098
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300099
    .line 21300100
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21300101
    .line 21300102
    .line 21300103
    move-result v10

    .line 21300104
    if-nez v10, :cond_27

    .line 21300105
    .line 21300106
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21300107
    .line 21300108
    .line 21300109
    goto :goto_15

    .line 21300110
    :cond_28
    move-object v2, v8

    .line 21300111
    goto :goto_18

    .line 21300112
    :cond_29
    :goto_16
    const-string v8, "filterCannotUsePrefetchPhoto. FeaturedOrHotPageList is null"

    .line 21300113
    .line 21300114
    invoke-static {v6, v8}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21300115
    .line 21300116
    .line 21300117
    goto :goto_18

    .line 21300118
    :cond_2a
    :goto_17
    move-object/from16 v20, v13

    .line 21300119
    .line 21300120
    move-object/from16 v6, v21

    .line 21300121
    .line 21300122
    move-object/from16 v7, v22

    .line 21300123
    .line 21300124
    const/16 v24, 0x4

    .line 21300125
    .line 21300126
    move-object/from16 v21, v3

    .line 21300127
    .line 21300128
    move-object v3, v14

    .line 21300129
    const-string v2, "filterCannotUsePrefetchPhoto. after filter is empty"

    .line 21300130
    .line 21300131
    invoke-static {v6, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21300132
    .line 21300133
    .line 21300134
    move-object v2, v3

    .line 21300135
    :goto_18
    sget-object v11, Ls8f/k;->a:Ls8f/k;

    .line 21300136
    .line 21300137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21300138
    .line 21300139
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300140
    .line 21300141
    .line 21300142
    const-string v9, "api request data success. llsid: "

    .line 21300143
    .line 21300144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300145
    .line 21300146
    .line 21300147
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21300148
    .line 21300149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300150
    .line 21300151
    .line 21300152
    const-string v9, ", before size: "

    .line 21300153
    .line 21300154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300155
    .line 21300156
    .line 21300157
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300158
    .line 21300159
    .line 21300160
    const-string v9, ", after size: "

    .line 21300161
    .line 21300162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300163
    .line 21300164
    .line 21300165
    if-eqz v2, :cond_2b

    .line 21300166
    .line 21300167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21300168
    .line 21300169
    .line 21300170
    move-result v9

    .line 21300171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300172
    .line 21300173
    .line 21300174
    move-result-object v9

    .line 21300175
    goto :goto_19

    .line 21300176
    :cond_2b
    move-object v9, v3

    .line 21300177
    :goto_19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21300178
    .line 21300179
    .line 21300180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300181
    .line 21300182
    .line 21300183
    move-result-object v8

    .line 21300184
    invoke-virtual {v11, v8}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21300185
    .line 21300186
    .line 21300187
    if-eqz v2, :cond_2d

    .line 21300188
    .line 21300189
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21300190
    .line 21300191
    .line 21300192
    move-result v8

    .line 21300193
    if-eqz v8, :cond_2c

    .line 21300194
    .line 21300195
    goto :goto_1a

    .line 21300196
    :cond_2c
    const/4 v8, 0x0

    .line 21300197
    goto :goto_1b

    .line 21300198
    :cond_2d
    :goto_1a
    const/4 v8, 0x1

    .line 21300199
    :goto_1b
    if-nez v8, :cond_56

    .line 21300200
    .line 21300201
    const-string v8, "api request data success. non-duplicated photo start prefetch"

    .line 21300202
    .line 21300203
    invoke-virtual {v11, v8}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21300204
    .line 21300205
    .line 21300206
    iget-object v14, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21300207
    .line 21300208
    iget-object v15, v0, Ls8f/h;->c:Ljava/lang/String;

    .line 21300209
    .line 21300210
    const-class v12, Ls8f/k;

    .line 21300211
    .line 21300212
    const-string v13, "14"

    .line 21300213
    .line 21300214
    move-object v8, v2

    .line 21300215
    move-object v9, v14

    .line 21300216
    move-object v10, v15

    .line 21300217
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300218
    .line 21300219
    .line 21300220
    move-result v8

    .line 21300221
    if-eqz v8, :cond_2e

    .line 21300222
    .line 21300223
    goto :goto_1d

    .line 21300224
    :cond_2e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21300225
    .line 21300226
    .line 21300227
    move-result-object v8

    .line 21300228
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21300229
    .line 21300230
    .line 21300231
    move-result v9

    .line 21300232
    const v10, 0x31d4e985

    .line 21300233
    .line 21300234
    .line 21300235
    if-eqz v9, :cond_2f

    .line 21300236
    .line 21300237
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300238
    .line 21300239
    .line 21300240
    move-result-object v9

    .line 21300241
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300242
    .line 21300243
    new-instance v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 21300244
    .line 21300245
    invoke-direct {v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;-><init>()V

    .line 21300246
    .line 21300247
    .line 21300248
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21300249
    .line 21300250
    .line 21300251
    move-result-object v12

    .line 21300252
    iput-object v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 21300253
    .line 21300254
    invoke-static {v9}, Lq8f/p;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 21300255
    .line 21300256
    .line 21300257
    move-result v12

    .line 21300258
    iput v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoHetu:F

    .line 21300259
    .line 21300260
    iput-object v14, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mLlsid:Ljava/lang/String;

    .line 21300261
    .line 21300262
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 21300263
    .line 21300264
    .line 21300265
    move-result v12

    .line 21300266
    iput v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoType:I

    .line 21300267
    .line 21300268
    invoke-static {v9}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21300269
    .line 21300270
    .line 21300271
    move-result v9

    .line 21300272
    iput v9, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mMediaType:I

    .line 21300273
    .line 21300274
    new-instance v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 21300275
    .line 21300276
    invoke-direct {v9}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;-><init>()V

    .line 21300277
    .line 21300278
    .line 21300279
    sget-object v12, Ljz8/a;->m:Ljava/lang/String;

    .line 21300280
    .line 21300281
    iput-object v12, v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 21300282
    .line 21300283
    iput-object v15, v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 21300284
    .line 21300285
    iput-object v9, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 21300286
    .line 21300287
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21300288
    .line 21300289
    .line 21300290
    move-result-object v9

    .line 21300291
    check-cast v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 21300292
    .line 21300293
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->f(Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;)V

    .line 21300294
    .line 21300295
    .line 21300296
    goto :goto_1c

    .line 21300297
    :cond_2f
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21300298
    .line 21300299
    .line 21300300
    move-result-object v8

    .line 21300301
    check-cast v8, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 21300302
    .line 21300303
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->g()V

    .line 21300304
    .line 21300305
    .line 21300306
    :goto_1d
    sget-object v8, Lc9f/i1;->a:Lc9f/i1;

    .line 21300307
    .line 21300308
    invoke-virtual {v8}, Lc9f/i1;->Q()Z

    .line 21300309
    .line 21300310
    .line 21300311
    move-result v8

    .line 21300312
    if-eqz v8, :cond_3c

    .line 21300313
    .line 21300314
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21300315
    .line 21300316
    .line 21300317
    move-result-object v8

    .line 21300318
    check-cast v8, Li9f/q0;

    .line 21300319
    .line 21300320
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300321
    .line 21300322
    .line 21300323
    const-string v9, "66"

    .line 21300324
    .line 21300325
    move-object/from16 v10, v19

    .line 21300326
    .line 21300327
    invoke-static {v2, v8, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300328
    .line 21300329
    .line 21300330
    move-result v9

    .line 21300331
    if-eqz v9, :cond_30

    .line 21300332
    .line 21300333
    goto/16 :goto_25

    .line 21300334
    .line 21300335
    :cond_30
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21300336
    .line 21300337
    .line 21300338
    move-result v9

    .line 21300339
    if-eqz v9, :cond_31

    .line 21300340
    .line 21300341
    goto/16 :goto_25

    .line 21300342
    .line 21300343
    :cond_31
    sget-object v9, Lq8f/m;->a:Lq8f/m;

    .line 21300344
    .line 21300345
    const-class v9, Lq8f/m;

    .line 21300346
    .line 21300347
    const-string v11, "7"

    .line 21300348
    .line 21300349
    invoke-static {v3, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21300350
    .line 21300351
    .line 21300352
    move-result-object v9

    .line 21300353
    if-eq v9, v4, :cond_32

    .line 21300354
    .line 21300355
    check-cast v9, Ljava/util/List;

    .line 21300356
    .line 21300357
    goto :goto_22

    .line 21300358
    :cond_32
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21300359
    .line 21300360
    .line 21300361
    move-result-object v9

    .line 21300362
    check-cast v9, Li9f/q0;

    .line 21300363
    .line 21300364
    invoke-virtual {v9}, Li9f/q0;->w()Ljava/util/List;

    .line 21300365
    .line 21300366
    .line 21300367
    move-result-object v11

    .line 21300368
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21300369
    .line 21300370
    .line 21300371
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 21300372
    .line 21300373
    .line 21300374
    move-result v7

    .line 21300375
    const/4 v9, 0x1

    .line 21300376
    xor-int/2addr v7, v9

    .line 21300377
    if-eqz v7, :cond_33

    .line 21300378
    .line 21300379
    goto :goto_1e

    .line 21300380
    :cond_33
    move-object v11, v3

    .line 21300381
    :goto_1e
    if-eqz v11, :cond_37

    .line 21300382
    .line 21300383
    new-instance v7, Ljava/util/ArrayList;

    .line 21300384
    .line 21300385
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21300386
    .line 21300387
    .line 21300388
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21300389
    .line 21300390
    .line 21300391
    move-result-object v9

    .line 21300392
    :cond_34
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21300393
    .line 21300394
    .line 21300395
    move-result v11

    .line 21300396
    if-eqz v11, :cond_36

    .line 21300397
    .line 21300398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300399
    .line 21300400
    .line 21300401
    move-result-object v11

    .line 21300402
    move-object v12, v11

    .line 21300403
    check-cast v12, Lt8f/g;

    .line 21300404
    .line 21300405
    if-eqz v12, :cond_35

    .line 21300406
    .line 21300407
    iget-object v12, v12, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300408
    .line 21300409
    goto :goto_20

    .line 21300410
    :cond_35
    move-object v12, v3

    .line 21300411
    :goto_20
    invoke-static {v12}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21300412
    .line 21300413
    .line 21300414
    move-result v12

    .line 21300415
    if-eqz v12, :cond_34

    .line 21300416
    .line 21300417
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21300418
    .line 21300419
    .line 21300420
    goto :goto_1f

    .line 21300421
    :cond_36
    sget-object v9, Lq8f/l;->b:Lq8f/l;

    .line 21300422
    .line 21300423
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21300424
    .line 21300425
    .line 21300426
    move-result-object v11

    .line 21300427
    if-eqz v11, :cond_37

    .line 21300428
    .line 21300429
    goto :goto_21

    .line 21300430
    :cond_37
    move-object v11, v3

    .line 21300431
    :goto_21
    move-object v9, v11

    .line 21300432
    :goto_22
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21300433
    .line 21300434
    .line 21300435
    move-result v7

    .line 21300436
    if-eqz v7, :cond_38

    .line 21300437
    .line 21300438
    const-string v7, "removeSocialPrefetchModelsIfNeed empty, return"

    .line 21300439
    .line 21300440
    invoke-static {v7}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 21300441
    .line 21300442
    .line 21300443
    goto/16 :goto_25

    .line 21300444
    .line 21300445
    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21300446
    .line 21300447
    .line 21300448
    move-result-object v7

    .line 21300449
    const/4 v11, 0x0

    .line 21300450
    :cond_39
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21300451
    .line 21300452
    .line 21300453
    move-result v12

    .line 21300454
    if-eqz v12, :cond_3a

    .line 21300455
    .line 21300456
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300457
    .line 21300458
    .line 21300459
    move-result-object v12

    .line 21300460
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300461
    .line 21300462
    invoke-static {v12}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21300463
    .line 21300464
    .line 21300465
    move-result v12

    .line 21300466
    if-eqz v12, :cond_39

    .line 21300467
    .line 21300468
    add-int/lit8 v11, v11, 0x1

    .line 21300469
    .line 21300470
    goto :goto_23

    .line 21300471
    :cond_3a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 21300472
    .line 21300473
    .line 21300474
    move-result v7

    .line 21300475
    add-int/2addr v11, v7

    .line 21300476
    new-instance v12, Ljava/util/ArrayList;

    .line 21300477
    .line 21300478
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21300479
    .line 21300480
    .line 21300481
    invoke-static {}, Lc9f/i1;->P()I

    .line 21300482
    .line 21300483
    .line 21300484
    move-result v13

    .line 21300485
    if-lez v13, :cond_3b

    .line 21300486
    .line 21300487
    invoke-static {}, Lc9f/i1;->P()I

    .line 21300488
    .line 21300489
    .line 21300490
    move-result v13

    .line 21300491
    if-le v11, v13, :cond_3b

    .line 21300492
    .line 21300493
    if-lez v7, :cond_3b

    .line 21300494
    .line 21300495
    invoke-static {}, Lc9f/i1;->P()I

    .line 21300496
    .line 21300497
    .line 21300498
    move-result v13

    .line 21300499
    sub-int v13, v11, v13

    .line 21300500
    .line 21300501
    add-int/lit8 v14, v7, -0x1

    .line 21300502
    .line 21300503
    :goto_24
    if-ltz v14, :cond_3b

    .line 21300504
    .line 21300505
    if-lez v13, :cond_3b

    .line 21300506
    .line 21300507
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21300508
    .line 21300509
    .line 21300510
    move-result-object v15

    .line 21300511
    check-cast v15, Lt8f/g;

    .line 21300512
    .line 21300513
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21300514
    .line 21300515
    .line 21300516
    add-int/lit8 v14, v14, -0x1

    .line 21300517
    .line 21300518
    add-int/lit8 v13, v13, -0x1

    .line 21300519
    .line 21300520
    goto :goto_24

    .line 21300521
    :cond_3b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21300522
    .line 21300523
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300524
    .line 21300525
    .line 21300526
    const-string v13, "removeSocialPrefetchModelsIfNeed cacheSize"

    .line 21300527
    .line 21300528
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300529
    .line 21300530
    .line 21300531
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300532
    .line 21300533
    .line 21300534
    const-string v7, "\uff0ctotalSize\uff1a"

    .line 21300535
    .line 21300536
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300537
    .line 21300538
    .line 21300539
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300540
    .line 21300541
    .line 21300542
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300543
    .line 21300544
    .line 21300545
    move-result-object v7

    .line 21300546
    invoke-static {v7}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 21300547
    .line 21300548
    .line 21300549
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21300550
    .line 21300551
    .line 21300552
    move-result v7

    .line 21300553
    if-nez v7, :cond_3d

    .line 21300554
    .line 21300555
    invoke-virtual {v8, v12}, Li9f/q0;->o(Ljava/util/List;)V

    .line 21300556
    .line 21300557
    .line 21300558
    goto :goto_25

    .line 21300559
    :cond_3c
    move-object/from16 v10, v19

    .line 21300560
    .line 21300561
    :cond_3d
    :goto_25
    sget-object v7, Ls8f/k;->a:Ls8f/k;

    .line 21300562
    .line 21300563
    iget-object v8, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 21300564
    .line 21300565
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21300566
    .line 21300567
    iget-object v11, v0, Ls8f/h;->c:Ljava/lang/String;

    .line 21300568
    .line 21300569
    iget-object v12, v0, Ls8f/h;->d:Lqfk/l;

    .line 21300570
    .line 21300571
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300572
    .line 21300573
    .line 21300574
    invoke-static/range {v21 .. v21}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21300575
    .line 21300576
    .line 21300577
    move-result v13

    .line 21300578
    const/4 v14, 0x3

    .line 21300579
    if-eqz v13, :cond_3e

    .line 21300580
    .line 21300581
    const/4 v13, 0x5

    .line 21300582
    new-array v13, v13, [Ljava/lang/Object;

    .line 21300583
    .line 21300584
    const/4 v15, 0x0

    .line 21300585
    aput-object v2, v13, v15

    .line 21300586
    .line 21300587
    const/4 v15, 0x1

    .line 21300588
    aput-object v8, v13, v15

    .line 21300589
    .line 21300590
    const/16 v17, 0x2

    .line 21300591
    .line 21300592
    aput-object v9, v13, v17

    .line 21300593
    .line 21300594
    aput-object v11, v13, v14

    .line 21300595
    .line 21300596
    aput-object v12, v13, v24

    .line 21300597
    .line 21300598
    const-string v15, "15"

    .line 21300599
    .line 21300600
    move-object/from16 v14, v21

    .line 21300601
    .line 21300602
    invoke-static {v13, v7, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300603
    .line 21300604
    .line 21300605
    move-result v13

    .line 21300606
    if-eqz v13, :cond_3f

    .line 21300607
    .line 21300608
    move-object/from16 v22, v1

    .line 21300609
    .line 21300610
    move-object/from16 v25, v2

    .line 21300611
    .line 21300612
    move/from16 v21, v5

    .line 21300613
    .line 21300614
    move-object/from16 v18, v6

    .line 21300615
    .line 21300616
    move-object/from16 v19, v14

    .line 21300617
    .line 21300618
    const/4 v2, 0x0

    .line 21300619
    goto/16 :goto_30

    .line 21300620
    .line 21300621
    :cond_3e
    move-object/from16 v14, v21

    .line 21300622
    .line 21300623
    :cond_3f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21300624
    .line 21300625
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300626
    .line 21300627
    .line 21300628
    const-string v15, "prefetchWithPhotos. cursor: "

    .line 21300629
    .line 21300630
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300631
    .line 21300632
    .line 21300633
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300634
    .line 21300635
    .line 21300636
    const-string v15, ", llsid: "

    .line 21300637
    .line 21300638
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300639
    .line 21300640
    .line 21300641
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300642
    .line 21300643
    .line 21300644
    const-string v15, ", size: "

    .line 21300645
    .line 21300646
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300647
    .line 21300648
    .line 21300649
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21300650
    .line 21300651
    .line 21300652
    move-result v15

    .line 21300653
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300654
    .line 21300655
    .line 21300656
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300657
    .line 21300658
    .line 21300659
    move-result-object v13

    .line 21300660
    invoke-virtual {v7, v13}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 21300661
    .line 21300662
    .line 21300663
    move-object v13, v4

    .line 21300664
    invoke-static {}, Lw89/d;->a()J

    .line 21300665
    .line 21300666
    .line 21300667
    move-result-wide v3

    .line 21300668
    new-instance v15, Ljava/util/ArrayList;

    .line 21300669
    .line 21300670
    move/from16 v21, v5

    .line 21300671
    .line 21300672
    const/16 v5, 0xa

    .line 21300673
    .line 21300674
    move-object/from16 v22, v1

    .line 21300675
    .line 21300676
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21300677
    .line 21300678
    .line 21300679
    move-result v1

    .line 21300680
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21300681
    .line 21300682
    .line 21300683
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21300684
    .line 21300685
    .line 21300686
    move-result-object v1

    .line 21300687
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21300688
    .line 21300689
    .line 21300690
    move-result v23

    .line 21300691
    if-eqz v23, :cond_40

    .line 21300692
    .line 21300693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300694
    .line 21300695
    .line 21300696
    move-result-object v23

    .line 21300697
    move-object/from16 v5, v23

    .line 21300698
    .line 21300699
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300700
    .line 21300701
    invoke-virtual {v5, v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 21300702
    .line 21300703
    .line 21300704
    move-object/from16 v23, v1

    .line 21300705
    .line 21300706
    new-instance v1, Lt8f/g;

    .line 21300707
    .line 21300708
    invoke-static {v5}, Lq8f/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21300709
    .line 21300710
    .line 21300711
    move-result v32

    .line 21300712
    const-string v31, "PREFETCH"

    .line 21300713
    .line 21300714
    move-object/from16 v25, v1

    .line 21300715
    .line 21300716
    move-object/from16 v26, v5

    .line 21300717
    .line 21300718
    move-wide/from16 v27, v3

    .line 21300719
    .line 21300720
    move-object/from16 v29, v8

    .line 21300721
    .line 21300722
    move-object/from16 v30, v9

    .line 21300723
    .line 21300724
    invoke-direct/range {v25 .. v32}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21300725
    .line 21300726
    .line 21300727
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21300728
    .line 21300729
    .line 21300730
    move-object/from16 v1, v23

    .line 21300731
    .line 21300732
    const/16 v5, 0xa

    .line 21300733
    .line 21300734
    goto :goto_26

    .line 21300735
    :cond_40
    const-class v1, Lz8f/a;

    .line 21300736
    .line 21300737
    const-string v3, "16"

    .line 21300738
    .line 21300739
    invoke-static {v15, v11, v7, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300740
    .line 21300741
    .line 21300742
    move-result v3

    .line 21300743
    if-eqz v3, :cond_41

    .line 21300744
    .line 21300745
    goto :goto_28

    .line 21300746
    :cond_41
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 21300747
    .line 21300748
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300749
    .line 21300750
    .line 21300751
    const-class v4, Lc9f/i1;

    .line 21300752
    .line 21300753
    const-string v5, "77"

    .line 21300754
    .line 21300755
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21300756
    .line 21300757
    .line 21300758
    move-result-object v3

    .line 21300759
    if-eq v3, v13, :cond_42

    .line 21300760
    .line 21300761
    goto :goto_27

    .line 21300762
    :cond_42
    sget-object v3, Lc9f/i1;->p0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 21300763
    .line 21300764
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21300765
    .line 21300766
    .line 21300767
    move-result-object v3

    .line 21300768
    :goto_27
    check-cast v3, Ljava/lang/Boolean;

    .line 21300769
    .line 21300770
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300771
    .line 21300772
    .line 21300773
    move-result v3

    .line 21300774
    if-nez v3, :cond_43

    .line 21300775
    .line 21300776
    goto :goto_28

    .line 21300777
    :cond_43
    sget-object v3, Ln9f/o;->a:Ln9f/o;

    .line 21300778
    .line 21300779
    invoke-virtual {v3}, Ln9f/o;->b()Lu8f/h;

    .line 21300780
    .line 21300781
    .line 21300782
    move-result-object v3

    .line 21300783
    if-nez v3, :cond_44

    .line 21300784
    .line 21300785
    :goto_28
    move-object/from16 v25, v2

    .line 21300786
    .line 21300787
    move-object/from16 v18, v6

    .line 21300788
    .line 21300789
    move-object/from16 v19, v14

    .line 21300790
    .line 21300791
    const/4 v3, 0x0

    .line 21300792
    goto/16 :goto_2e

    .line 21300793
    .line 21300794
    :cond_44
    new-instance v4, Lorg/json/JSONObject;

    .line 21300795
    .line 21300796
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21300797
    .line 21300798
    .line 21300799
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 21300800
    .line 21300801
    .line 21300802
    move-result v5

    .line 21300803
    const-string v7, "prefetch_feed_count"

    .line 21300804
    .line 21300805
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21300806
    .line 21300807
    .line 21300808
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21300809
    .line 21300810
    .line 21300811
    move-result-object v5

    .line 21300812
    const/4 v7, 0x0

    .line 21300813
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21300814
    .line 21300815
    .line 21300816
    move-result v8

    .line 21300817
    if-eqz v8, :cond_4f

    .line 21300818
    .line 21300819
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300820
    .line 21300821
    .line 21300822
    move-result-object v8

    .line 21300823
    check-cast v8, Lt8f/g;

    .line 21300824
    .line 21300825
    move-object/from16 v23, v5

    .line 21300826
    .line 21300827
    iget-object v5, v8, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21300828
    .line 21300829
    move-object/from16 v25, v2

    .line 21300830
    .line 21300831
    move-object/from16 v19, v14

    .line 21300832
    .line 21300833
    move-object/from16 v2, v18

    .line 21300834
    .line 21300835
    move-object/from16 v18, v6

    .line 21300836
    .line 21300837
    const/4 v6, 0x0

    .line 21300838
    invoke-static {v5, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21300839
    .line 21300840
    .line 21300841
    move-result-object v14

    .line 21300842
    if-eq v14, v13, :cond_45

    .line 21300843
    .line 21300844
    move-object v5, v14

    .line 21300845
    check-cast v5, Ly8f/d;

    .line 21300846
    .line 21300847
    move-object/from16 v27, v2

    .line 21300848
    .line 21300849
    goto/16 :goto_2a

    .line 21300850
    .line 21300851
    :cond_45
    invoke-static {v5}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21300852
    .line 21300853
    .line 21300854
    move-result v14

    .line 21300855
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21300856
    .line 21300857
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300858
    .line 21300859
    .line 21300860
    move-object/from16 v27, v2

    .line 21300861
    .line 21300862
    const-string v2, "buildPrefetchSwitcher id:"

    .line 21300863
    .line 21300864
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300865
    .line 21300866
    .line 21300867
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21300868
    .line 21300869
    .line 21300870
    move-result-object v2

    .line 21300871
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300872
    .line 21300873
    .line 21300874
    const-string v2, " mediaType:"

    .line 21300875
    .line 21300876
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300877
    .line 21300878
    .line 21300879
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300880
    .line 21300881
    .line 21300882
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300883
    .line 21300884
    .line 21300885
    move-result-object v2

    .line 21300886
    invoke-static {v2}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21300887
    .line 21300888
    .line 21300889
    const/4 v2, 0x3

    .line 21300890
    if-ne v14, v2, :cond_46

    .line 21300891
    .line 21300892
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21300893
    .line 21300894
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300895
    .line 21300896
    .line 21300897
    const-string v14, "buildPrefetchSwitcherWithCDNUrls id:"

    .line 21300898
    .line 21300899
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300900
    .line 21300901
    .line 21300902
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21300903
    .line 21300904
    .line 21300905
    move-result-object v14

    .line 21300906
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300907
    .line 21300908
    .line 21300909
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300910
    .line 21300911
    .line 21300912
    move-result-object v6

    .line 21300913
    invoke-static {v6}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21300914
    .line 21300915
    .line 21300916
    invoke-static {v5}, Ly8f/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ly8f/d;

    .line 21300917
    .line 21300918
    .line 21300919
    move-result-object v5

    .line 21300920
    goto :goto_2a

    .line 21300921
    :cond_46
    const/16 v6, 0xa

    .line 21300922
    .line 21300923
    if-ne v14, v6, :cond_47

    .line 21300924
    .line 21300925
    new-instance v14, Ljava/lang/StringBuilder;

    .line 21300926
    .line 21300927
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300928
    .line 21300929
    .line 21300930
    const-string v2, "buildPrefetchSwitcherWithManifestShort id:"

    .line 21300931
    .line 21300932
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300933
    .line 21300934
    .line 21300935
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21300936
    .line 21300937
    .line 21300938
    move-result-object v2

    .line 21300939
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300940
    .line 21300941
    .line 21300942
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300943
    .line 21300944
    .line 21300945
    move-result-object v2

    .line 21300946
    invoke-static {v2}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21300947
    .line 21300948
    .line 21300949
    const/4 v2, 0x0

    .line 21300950
    invoke-static {v5, v2}, Ly8f/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ly8f/a;

    .line 21300951
    .line 21300952
    .line 21300953
    move-result-object v5

    .line 21300954
    goto :goto_2a

    .line 21300955
    :cond_47
    const/16 v2, 0x9

    .line 21300956
    .line 21300957
    if-ne v14, v2, :cond_49

    .line 21300958
    .line 21300959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21300960
    .line 21300961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300962
    .line 21300963
    .line 21300964
    const-string v14, "buildPrefetchSwitcherWithHls id: "

    .line 21300965
    .line 21300966
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300967
    .line 21300968
    .line 21300969
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21300970
    .line 21300971
    .line 21300972
    move-result-object v14

    .line 21300973
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300974
    .line 21300975
    .line 21300976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300977
    .line 21300978
    .line 21300979
    move-result-object v2

    .line 21300980
    invoke-static {v2}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21300981
    .line 21300982
    .line 21300983
    new-instance v2, Ljava/util/ArrayList;

    .line 21300984
    .line 21300985
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21300986
    .line 21300987
    .line 21300988
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21300989
    .line 21300990
    .line 21300991
    move-result-object v14

    .line 21300992
    instance-of v14, v14, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 21300993
    .line 21300994
    if-eqz v14, :cond_48

    .line 21300995
    .line 21300996
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21300997
    .line 21300998
    .line 21300999
    move-result-object v14

    .line 21301000
    check-cast v14, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 21301001
    .line 21301002
    new-instance v6, Lj9f/b;

    .line 21301003
    .line 21301004
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21301005
    .line 21301006
    .line 21301007
    move-result-object v5

    .line 21301008
    iget-object v14, v14, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 21301009
    .line 21301010
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21301011
    .line 21301012
    invoke-interface {v14}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 21301013
    .line 21301014
    .line 21301015
    move-result-object v14

    .line 21301016
    invoke-direct {v6, v5, v14}, Lj9f/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301017
    .line 21301018
    .line 21301019
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21301020
    .line 21301021
    .line 21301022
    :cond_48
    new-instance v5, Ly8f/d;

    .line 21301023
    .line 21301024
    invoke-direct {v5, v2}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 21301025
    .line 21301026
    .line 21301027
    goto :goto_2a

    .line 21301028
    :cond_49
    const/4 v5, 0x0

    .line 21301029
    :goto_2a
    if-eqz v5, :cond_4a

    .line 21301030
    .line 21301031
    invoke-virtual {v5}, Ly8f/d;->c()Ljava/lang/Object;

    .line 21301032
    .line 21301033
    .line 21301034
    move-result-object v2

    .line 21301035
    check-cast v2, Lj9f/a;

    .line 21301036
    .line 21301037
    goto :goto_2b

    .line 21301038
    :cond_4a
    const/4 v2, 0x0

    .line 21301039
    :goto_2b
    if-nez v2, :cond_4b

    .line 21301040
    .line 21301041
    const-string v2, "prefetcherModel is null"

    .line 21301042
    .line 21301043
    invoke-static {v2}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21301044
    .line 21301045
    .line 21301046
    const-string v2, "prefetch_model_null"

    .line 21301047
    .line 21301048
    invoke-static {v4, v2}, Ls8f/l;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 21301049
    .line 21301050
    .line 21301051
    move-object/from16 v14, v20

    .line 21301052
    .line 21301053
    goto :goto_2d

    .line 21301054
    :cond_4b
    new-instance v6, Lw8f/c;

    .line 21301055
    .line 21301056
    invoke-direct {v6, v11, v3, v8}, Lw8f/c;-><init>(Ljava/lang/String;Lu8f/h;Lt8f/g;)V

    .line 21301057
    .line 21301058
    .line 21301059
    const-class v8, Lw8f/a;

    .line 21301060
    .line 21301061
    move-object/from16 v14, v20

    .line 21301062
    .line 21301063
    invoke-static {v2, v5, v6, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21301064
    .line 21301065
    .line 21301066
    move-result-object v8

    .line 21301067
    if-eq v8, v13, :cond_4c

    .line 21301068
    .line 21301069
    check-cast v8, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 21301070
    .line 21301071
    goto :goto_2c

    .line 21301072
    :cond_4c
    iput-object v5, v6, Lw8f/a;->d:Ly8f/d;

    .line 21301073
    .line 21301074
    invoke-virtual {v6, v2}, Lw8f/a;->h(Lj9f/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 21301075
    .line 21301076
    .line 21301077
    move-result-object v8

    .line 21301078
    if-eqz v8, :cond_4d

    .line 21301079
    .line 21301080
    const-string v2, "slide_photo_prefetch_and_consume"

    .line 21301081
    .line 21301082
    invoke-virtual {v8, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 21301083
    .line 21301084
    .line 21301085
    :cond_4d
    :goto_2c
    if-nez v8, :cond_4e

    .line 21301086
    .line 21301087
    const-string v2, "task is null."

    .line 21301088
    .line 21301089
    invoke-static {v2}, Lz8f/a;->a(Ljava/lang/String;)V

    .line 21301090
    .line 21301091
    .line 21301092
    const-string v2, "prefetch_task_null"

    .line 21301093
    .line 21301094
    invoke-static {v4, v2}, Ls8f/l;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 21301095
    .line 21301096
    .line 21301097
    goto :goto_2d

    .line 21301098
    :cond_4e
    invoke-virtual {v8}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->preSubmit()V

    .line 21301099
    .line 21301100
    .line 21301101
    add-int/lit8 v7, v7, 0x1

    .line 21301102
    .line 21301103
    :goto_2d
    move-object/from16 v20, v14

    .line 21301104
    .line 21301105
    move-object/from16 v6, v18

    .line 21301106
    .line 21301107
    move-object/from16 v14, v19

    .line 21301108
    .line 21301109
    move-object/from16 v5, v23

    .line 21301110
    .line 21301111
    move-object/from16 v2, v25

    .line 21301112
    .line 21301113
    move-object/from16 v18, v27

    .line 21301114
    .line 21301115
    goto/16 :goto_29

    .line 21301116
    .line 21301117
    :cond_4f
    move-object/from16 v25, v2

    .line 21301118
    .line 21301119
    move-object/from16 v18, v6

    .line 21301120
    .line 21301121
    move-object/from16 v19, v14

    .line 21301122
    .line 21301123
    const-string v2, "pre_submit_success_count"

    .line 21301124
    .line 21301125
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21301126
    .line 21301127
    .line 21301128
    const-string v2, "2"

    .line 21301129
    .line 21301130
    const/4 v3, 0x0

    .line 21301131
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301132
    .line 21301133
    .line 21301134
    move-result v1

    .line 21301135
    if-eqz v1, :cond_50

    .line 21301136
    .line 21301137
    goto :goto_2e

    .line 21301138
    :cond_50
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21301139
    .line 21301140
    .line 21301141
    move-result-object v1

    .line 21301142
    const/16 v2, 0xe

    .line 21301143
    .line 21301144
    const-string v4, "prefetch_pre_submit_event"

    .line 21301145
    .line 21301146
    invoke-static {v4, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21301147
    .line 21301148
    .line 21301149
    :goto_2e
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21301150
    .line 21301151
    .line 21301152
    move-result-object v1

    .line 21301153
    check-cast v1, Li9f/q0;

    .line 21301154
    .line 21301155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301156
    .line 21301157
    .line 21301158
    const-string v2, "68"

    .line 21301159
    .line 21301160
    invoke-static {v15, v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301161
    .line 21301162
    .line 21301163
    move-result v2

    .line 21301164
    if-eqz v2, :cond_51

    .line 21301165
    .line 21301166
    const/4 v2, 0x0

    .line 21301167
    goto :goto_2f

    .line 21301168
    :cond_51
    const/4 v2, 0x0

    .line 21301169
    invoke-virtual {v1, v15, v2}, Li9f/q0;->f(Ljava/util/List;Z)V

    .line 21301170
    .line 21301171
    .line 21301172
    :goto_2f
    sget-object v4, Lo9f/c;->a:Lo9f/c;

    .line 21301173
    .line 21301174
    invoke-virtual {v4, v11}, Lo9f/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21301175
    .line 21301176
    .line 21301177
    move-result-object v4

    .line 21301178
    const v5, 0x357d2b6c

    .line 21301179
    .line 21301180
    .line 21301181
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21301182
    .line 21301183
    .line 21301184
    move-result-object v5

    .line 21301185
    check-cast v5, Lw8f/k;

    .line 21301186
    .line 21301187
    new-instance v6, Ls8f/f;

    .line 21301188
    .line 21301189
    invoke-direct {v6, v11, v1, v4, v12}, Ls8f/f;-><init>(Ljava/lang/String;Li9f/q0;Ljava/lang/String;Lqfk/l;)V

    .line 21301190
    .line 21301191
    .line 21301192
    invoke-virtual {v5, v11, v15, v9, v6}, Lw8f/k;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lw8f/k$a;)V

    .line 21301193
    .line 21301194
    .line 21301195
    :goto_30
    sget-object v1, Ls8f/k;->a:Ls8f/k;

    .line 21301196
    .line 21301197
    iget-object v4, v0, Ls8f/h;->e:Ljava/lang/Runnable;

    .line 21301198
    .line 21301199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301200
    .line 21301201
    .line 21301202
    const-string v5, "17"

    .line 21301203
    .line 21301204
    move-object/from16 v6, v19

    .line 21301205
    .line 21301206
    invoke-static {v4, v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301207
    .line 21301208
    .line 21301209
    move-result v1

    .line 21301210
    if-eqz v1, :cond_52

    .line 21301211
    .line 21301212
    goto :goto_33

    .line 21301213
    :cond_52
    invoke-static {v4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21301214
    .line 21301215
    .line 21301216
    sget-object v1, Ln9f/o;->a:Ln9f/o;

    .line 21301217
    .line 21301218
    invoke-virtual {v1}, Ln9f/o;->b()Lu8f/h;

    .line 21301219
    .line 21301220
    .line 21301221
    move-result-object v1

    .line 21301222
    if-eqz v1, :cond_55

    .line 21301223
    .line 21301224
    iget-wide v5, v1, Lu8f/h;->mNextPrefetchIntervalMs:J

    .line 21301225
    .line 21301226
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21301227
    .line 21301228
    .line 21301229
    move-result-object v11

    .line 21301230
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 21301231
    .line 21301232
    .line 21301233
    move-result-wide v5

    .line 21301234
    const-wide/16 v7, 0x0

    .line 21301235
    .line 21301236
    cmp-long v1, v5, v7

    .line 21301237
    .line 21301238
    if-lez v1, :cond_53

    .line 21301239
    .line 21301240
    const/4 v7, 0x1

    .line 21301241
    goto :goto_31

    .line 21301242
    :cond_53
    const/4 v7, 0x0

    .line 21301243
    :goto_31
    if-eqz v7, :cond_54

    .line 21301244
    .line 21301245
    goto :goto_32

    .line 21301246
    :cond_54
    move-object v11, v3

    .line 21301247
    :goto_32
    if-eqz v11, :cond_55

    .line 21301248
    .line 21301249
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 21301250
    .line 21301251
    .line 21301252
    move-result-wide v5

    .line 21301253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21301254
    .line 21301255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301256
    .line 21301257
    .line 21301258
    const-string v3, "delay "

    .line 21301259
    .line 21301260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301261
    .line 21301262
    .line 21301263
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21301264
    .line 21301265
    .line 21301266
    const-string v3, " ms Prefetch"

    .line 21301267
    .line 21301268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301269
    .line 21301270
    .line 21301271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301272
    .line 21301273
    .line 21301274
    move-result-object v1

    .line 21301275
    move-object/from16 v3, v18

    .line 21301276
    .line 21301277
    invoke-static {v3, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301278
    .line 21301279
    .line 21301280
    invoke-static {v4, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21301281
    .line 21301282
    .line 21301283
    :cond_55
    :goto_33
    const v1, 0x214156f5

    .line 21301284
    .line 21301285
    .line 21301286
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301287
    .line 21301288
    .line 21301289
    move-result-object v1

    .line 21301290
    check-cast v1, Lbzh/l;

    .line 21301291
    .line 21301292
    move-object/from16 v3, v22

    .line 21301293
    .line 21301294
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 21301295
    .line 21301296
    invoke-interface {v1, v3}, Lbzh/l;->yC(Z)V

    .line 21301297
    .line 21301298
    .line 21301299
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21301300
    .line 21301301
    new-instance v3, Lfb8/i;

    .line 21301302
    .line 21301303
    invoke-direct {v3}, Lfb8/i;-><init>()V

    .line 21301304
    .line 21301305
    .line 21301306
    const-string v4, "prefetch"

    .line 21301307
    .line 21301308
    iput-object v4, v3, Lfb8/i;->a:Ljava/lang/String;

    .line 21301309
    .line 21301310
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21301311
    .line 21301312
    .line 21301313
    new-instance v3, Lb9f/a;

    .line 21301314
    .line 21301315
    iget-object v4, v0, Ls8f/h;->f:Ljava/lang/String;

    .line 21301316
    .line 21301317
    iget-object v5, v0, Ls8f/h;->g:Ljava/lang/String;

    .line 21301318
    .line 21301319
    invoke-direct {v3, v4, v5}, Lb9f/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301320
    .line 21301321
    .line 21301322
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21301323
    .line 21301324
    .line 21301325
    goto :goto_34

    .line 21301326
    :cond_56
    move-object/from16 v25, v2

    .line 21301327
    .line 21301328
    move/from16 v21, v5

    .line 21301329
    .line 21301330
    const/4 v2, 0x0

    .line 21301331
    :goto_34
    if-eqz v25, :cond_57

    .line 21301332
    .line 21301333
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 21301334
    .line 21301335
    .line 21301336
    move-result v7

    .line 21301337
    move v3, v7

    .line 21301338
    goto :goto_35

    .line 21301339
    :cond_57
    const/4 v3, 0x0

    .line 21301340
    :goto_35
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 21301341
    .line 21301342
    iget-object v2, v0, Ls8f/h;->c:Ljava/lang/String;

    .line 21301343
    .line 21301344
    if-nez v3, :cond_58

    .line 21301345
    .line 21301346
    const-string v4, "apiRequestFilter0"

    .line 21301347
    .line 21301348
    goto :goto_36

    .line 21301349
    :cond_58
    const-string v4, "apiRequestSuccess"

    .line 21301350
    .line 21301351
    :goto_36
    invoke-virtual {v1, v2, v4}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301352
    .line 21301353
    .line 21301354
    iget-object v2, v0, Ls8f/h;->c:Ljava/lang/String;

    .line 21301355
    .line 21301356
    new-instance v4, Ls8f/g;

    .line 21301357
    .line 21301358
    move/from16 v5, v21

    .line 21301359
    .line 21301360
    invoke-direct {v4, v2, v5, v3}, Ls8f/g;-><init>(Ljava/lang/String;II)V

    .line 21301361
    .line 21301362
    .line 21301363
    invoke-virtual {v1, v4}, Lh9f/b;->f(Lqfk/a;)V

    .line 21301364
    .line 21301365
    .line 21301366
    sget-object v1, Ls8f/k;->a:Ls8f/k;

    .line 21301367
    .line 21301368
    iget-object v2, v0, Ls8f/h;->d:Lqfk/l;

    .line 21301369
    .line 21301370
    const/4 v4, 0x0

    .line 21301371
    const/4 v5, 0x4

    .line 21301372
    const/4 v6, 0x0

    .line 21301373
    invoke-static/range {v1 .. v6}, Ls8f/k;->g(Ls8f/k;Lqfk/l;ILcom/yxcorp/retrofit/model/KwaiException;ILjava/lang/Object;)V

    .line 21301374
    .line 21301375
    .line 21301376
    :goto_37
    return-void
.end method
