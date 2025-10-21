.class public Lri0/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/t0$a;
    }
.end annotation


# static fields
.field public static d:Lxi0/g;

.field public static final e:Z


# instance fields
.field public volatile a:Z

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "enableRemoveUselessDataAfterLaunch"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lri0/t0;->e:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lri0/t0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lri0/t0;->a:Z

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lri0/t0;->c:Ljava/lang/Object;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 22
    .param p1    # Lcom/kuaishou/commercial/splash/SplashModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v7, p1

    .line 18612225
    .line 18612226
    const-class v8, Lri0/e0;

    .line 18612227
    .line 18612228
    const-class v0, Lri0/t0;

    .line 18612229
    .line 18612230
    const-string v1, "26"

    .line 18612231
    .line 18612232
    move-object/from16 v9, p0

    .line 18612233
    .line 18612234
    invoke-static {v7, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v0

    .line 18612238
    if-eqz v0, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612242
    .line 18612243
    invoke-static {v0}, Lg80/g0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v0

    .line 18612247
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v1

    .line 18612251
    const v10, 0x946a02c

    .line 18612252
    .line 18612253
    .line 18612254
    const/4 v11, 0x0

    .line 18612255
    const/4 v12, 0x1

    .line 18612256
    const/4 v13, 0x2

    .line 18612257
    if-nez v1, :cond_2

    .line 18612258
    .line 18612259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v0

    .line 18612263
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612264
    .line 18612265
    .line 18612266
    move-result v1

    .line 18612267
    if-eqz v1, :cond_2

    .line 18612268
    .line 18612269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612270
    .line 18612271
    .line 18612272
    move-result-object v1

    .line 18612273
    check-cast v1, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;

    .line 18612274
    .line 18612275
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;->mPictureUrl:Ljava/lang/String;

    .line 18612276
    .line 18612277
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612278
    .line 18612279
    .line 18612280
    move-result v2

    .line 18612281
    if-eqz v2, :cond_1

    .line 18612282
    .line 18612283
    goto :goto_0

    .line 18612284
    :cond_1
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612285
    .line 18612286
    .line 18612287
    move-result-object v2

    .line 18612288
    check-cast v2, Lri0/e0;

    .line 18612289
    .line 18612290
    new-array v3, v12, [Ljava/lang/String;

    .line 18612291
    .line 18612292
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;->mPictureUrl:Ljava/lang/String;

    .line 18612293
    .line 18612294
    aput-object v1, v3, v11

    .line 18612295
    .line 18612296
    new-instance v1, Lxi0/a;

    .line 18612297
    .line 18612298
    invoke-direct {v1, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612299
    .line 18612300
    .line 18612301
    invoke-virtual {v2, v3, v7, v13, v1}, Lri0/e0;->d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612302
    .line 18612303
    .line 18612304
    goto :goto_0

    .line 18612305
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612306
    .line 18612307
    invoke-static {v0}, Lg80/g0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v0

    .line 18612311
    if-eqz v0, :cond_3

    .line 18612312
    .line 18612313
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUrl:Ljava/lang/String;

    .line 18612314
    .line 18612315
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612316
    .line 18612317
    .line 18612318
    move-result v1

    .line 18612319
    if-nez v1, :cond_3

    .line 18612320
    .line 18612321
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612322
    .line 18612323
    .line 18612324
    move-result-object v1

    .line 18612325
    check-cast v1, Lri0/e0;

    .line 18612326
    .line 18612327
    new-array v2, v12, [Ljava/lang/String;

    .line 18612328
    .line 18612329
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUrl:Ljava/lang/String;

    .line 18612330
    .line 18612331
    aput-object v0, v2, v11

    .line 18612332
    .line 18612333
    new-instance v0, Lxi0/a;

    .line 18612334
    .line 18612335
    invoke-direct {v0, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612336
    .line 18612337
    .line 18612338
    invoke-virtual {v1, v2, v7, v13, v0}, Lri0/e0;->d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612339
    .line 18612340
    .line 18612341
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612342
    .line 18612343
    invoke-static {v0}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 18612344
    .line 18612345
    .line 18612346
    move-result-object v0

    .line 18612347
    if-eqz v0, :cond_4

    .line 18612348
    .line 18612349
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUrl:Ljava/lang/String;

    .line 18612350
    .line 18612351
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v1

    .line 18612355
    if-nez v1, :cond_4

    .line 18612356
    .line 18612357
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v1

    .line 18612361
    check-cast v1, Lri0/e0;

    .line 18612362
    .line 18612363
    new-array v2, v12, [Ljava/lang/String;

    .line 18612364
    .line 18612365
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUrl:Ljava/lang/String;

    .line 18612366
    .line 18612367
    aput-object v0, v2, v11

    .line 18612368
    .line 18612369
    new-instance v0, Lxi0/a;

    .line 18612370
    .line 18612371
    invoke-direct {v0, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612372
    .line 18612373
    .line 18612374
    invoke-virtual {v1, v2, v7, v13, v0}, Lri0/e0;->d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612375
    .line 18612376
    .line 18612377
    :cond_4
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612378
    .line 18612379
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v0

    .line 18612383
    if-eqz v0, :cond_8

    .line 18612384
    .line 18612385
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUrl:Ljava/lang/String;

    .line 18612386
    .line 18612387
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result v1

    .line 18612391
    if-nez v1, :cond_8

    .line 18612392
    .line 18612393
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v1

    .line 18612397
    move-object v14, v1

    .line 18612398
    check-cast v14, Lri0/e0;

    .line 18612399
    .line 18612400
    new-array v15, v12, [Ljava/lang/String;

    .line 18612401
    .line 18612402
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUrl:Ljava/lang/String;

    .line 18612403
    .line 18612404
    aput-object v0, v15, v11

    .line 18612405
    .line 18612406
    new-instance v6, Lxi0/a;

    .line 18612407
    .line 18612408
    invoke-direct {v6, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612409
    .line 18612410
    .line 18612411
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612412
    .line 18612413
    .line 18612414
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612415
    .line 18612416
    .line 18612417
    move-result v0

    .line 18612418
    if-eqz v0, :cond_5

    .line 18612419
    .line 18612420
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v2

    .line 18612424
    const-class v5, Lri0/e0;

    .line 18612425
    .line 18612426
    const-string v16, "54"

    .line 18612427
    .line 18612428
    move-object v0, v15

    .line 18612429
    move-object/from16 v1, p1

    .line 18612430
    .line 18612431
    move-object v3, v6

    .line 18612432
    move-object v4, v14

    .line 18612433
    move-object v13, v6

    .line 18612434
    move-object/from16 v6, v16

    .line 18612435
    .line 18612436
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612437
    .line 18612438
    .line 18612439
    move-result v0

    .line 18612440
    if-eqz v0, :cond_6

    .line 18612441
    .line 18612442
    goto :goto_1

    .line 18612443
    :cond_5
    move-object v13, v6

    .line 18612444
    :cond_6
    invoke-virtual {v14, v15, v7}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 18612445
    .line 18612446
    .line 18612447
    move-result v0

    .line 18612448
    if-eqz v0, :cond_7

    .line 18612449
    .line 18612450
    goto :goto_1

    .line 18612451
    :cond_7
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612452
    .line 18612453
    invoke-virtual {v14, v15, v0}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-object v0

    .line 18612457
    iput-object v0, v13, Lm80/b$a;->b:Ljava/lang/String;

    .line 18612458
    .line 18612459
    iget-object v1, v14, Lri0/e0;->b:Lm80/b;

    .line 18612460
    .line 18612461
    const/16 v21, 0x0

    .line 18612462
    .line 18612463
    const/16 v18, 0x2

    .line 18612464
    .line 18612465
    const-string v16, "popvideo"

    .line 18612466
    .line 18612467
    move-object v2, v15

    .line 18612468
    move-object v15, v1

    .line 18612469
    move-object/from16 v17, v2

    .line 18612470
    .line 18612471
    move-object/from16 v19, v0

    .line 18612472
    .line 18612473
    move-object/from16 v20, v13

    .line 18612474
    .line 18612475
    invoke-virtual/range {v15 .. v21}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 18612476
    .line 18612477
    .line 18612478
    :cond_8
    :goto_1
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612479
    .line 18612480
    invoke-static {v0}, Lsyh/k;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 18612481
    .line 18612482
    .line 18612483
    move-result-object v0

    .line 18612484
    if-eqz v0, :cond_9

    .line 18612485
    .line 18612486
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 18612487
    .line 18612488
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612489
    .line 18612490
    .line 18612491
    move-result v1

    .line 18612492
    if-nez v1, :cond_9

    .line 18612493
    .line 18612494
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 18612495
    .line 18612496
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v1

    .line 18612500
    if-nez v1, :cond_9

    .line 18612501
    .line 18612502
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612503
    .line 18612504
    .line 18612505
    move-result-object v1

    .line 18612506
    check-cast v1, Lri0/e0;

    .line 18612507
    .line 18612508
    new-array v2, v12, [Ljava/lang/String;

    .line 18612509
    .line 18612510
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 18612511
    .line 18612512
    aput-object v3, v2, v11

    .line 18612513
    .line 18612514
    new-instance v3, Lxi0/a;

    .line 18612515
    .line 18612516
    invoke-direct {v3, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612517
    .line 18612518
    .line 18612519
    const/4 v4, 0x2

    .line 18612520
    invoke-virtual {v1, v2, v7, v4, v3}, Lri0/e0;->e([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612521
    .line 18612522
    .line 18612523
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v1

    .line 18612527
    check-cast v1, Lri0/e0;

    .line 18612528
    .line 18612529
    new-array v2, v12, [Ljava/lang/String;

    .line 18612530
    .line 18612531
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 18612532
    .line 18612533
    aput-object v0, v2, v11

    .line 18612534
    .line 18612535
    new-instance v0, Lxi0/a;

    .line 18612536
    .line 18612537
    invoke-direct {v0, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612538
    .line 18612539
    .line 18612540
    invoke-virtual {v1, v2, v7, v4, v0}, Lri0/e0;->e([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612541
    .line 18612542
    .line 18612543
    :cond_9
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612544
    .line 18612545
    invoke-static {v0}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612546
    .line 18612547
    .line 18612548
    move-result v0

    .line 18612549
    if-eqz v0, :cond_a

    .line 18612550
    .line 18612551
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612552
    .line 18612553
    invoke-static {v0}, Lsyh/k;->q0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object v0

    .line 18612557
    if-eqz v0, :cond_a

    .line 18612558
    .line 18612559
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612560
    .line 18612561
    .line 18612562
    move-result-object v1

    .line 18612563
    check-cast v1, Lri0/e0;

    .line 18612564
    .line 18612565
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612566
    .line 18612567
    new-instance v2, Lxi0/a;

    .line 18612568
    .line 18612569
    invoke-direct {v2, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612570
    .line 18612571
    .line 18612572
    invoke-virtual {v1, v0, v7, v2}, Lri0/e0;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612573
    .line 18612574
    .line 18612575
    :cond_a
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612576
    .line 18612577
    invoke-static {v0}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v0

    .line 18612581
    invoke-static {v0}, Lsyh/k;->b0(Lcom/kuaishou/android/model/ads/BrokenFrameInfo;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v0

    .line 18612585
    if-eqz v0, :cond_b

    .line 18612586
    .line 18612587
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v1

    .line 18612591
    check-cast v1, Lri0/e0;

    .line 18612592
    .line 18612593
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612594
    .line 18612595
    new-instance v2, Lxi0/a;

    .line 18612596
    .line 18612597
    invoke-direct {v2, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612598
    .line 18612599
    .line 18612600
    invoke-virtual {v1, v0, v7, v2}, Lri0/e0;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612601
    .line 18612602
    .line 18612603
    :cond_b
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612604
    .line 18612605
    invoke-static {v0}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object v0

    .line 18612609
    if-eqz v0, :cond_c

    .line 18612610
    .line 18612611
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612612
    .line 18612613
    if-eqz v1, :cond_c

    .line 18612614
    .line 18612615
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v1

    .line 18612619
    check-cast v1, Lri0/e0;

    .line 18612620
    .line 18612621
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612622
    .line 18612623
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612624
    .line 18612625
    new-instance v2, Lxi0/a;

    .line 18612626
    .line 18612627
    invoke-direct {v2, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612628
    .line 18612629
    .line 18612630
    invoke-virtual {v1, v0, v7, v2}, Lri0/e0;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612631
    .line 18612632
    .line 18612633
    :cond_c
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612634
    .line 18612635
    invoke-static {v0}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 18612636
    .line 18612637
    .line 18612638
    move-result-object v0

    .line 18612639
    const-string v1, "customizedvideo"

    .line 18612640
    .line 18612641
    if-eqz v0, :cond_d

    .line 18612642
    .line 18612643
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612644
    .line 18612645
    if-eqz v2, :cond_d

    .line 18612646
    .line 18612647
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v2

    .line 18612651
    check-cast v2, Lri0/e0;

    .line 18612652
    .line 18612653
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612654
    .line 18612655
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612656
    .line 18612657
    new-instance v3, Lxi0/a;

    .line 18612658
    .line 18612659
    invoke-direct {v3, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612660
    .line 18612661
    .line 18612662
    invoke-virtual {v2, v1, v0, v7, v3}, Lri0/e0;->h(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612663
    .line 18612664
    .line 18612665
    :cond_d
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612666
    .line 18612667
    invoke-static {v0}, Lg80/g0;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v0

    .line 18612671
    if-eqz v0, :cond_e

    .line 18612672
    .line 18612673
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612674
    .line 18612675
    if-eqz v2, :cond_e

    .line 18612676
    .line 18612677
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v2

    .line 18612681
    check-cast v2, Lri0/e0;

    .line 18612682
    .line 18612683
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612684
    .line 18612685
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612686
    .line 18612687
    new-instance v3, Lxi0/a;

    .line 18612688
    .line 18612689
    invoke-direct {v3, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612690
    .line 18612691
    .line 18612692
    invoke-virtual {v2, v1, v0, v7, v3}, Lri0/e0;->h(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612693
    .line 18612694
    .line 18612695
    :cond_e
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612696
    .line 18612697
    invoke-static {v0}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 18612698
    .line 18612699
    .line 18612700
    move-result-object v0

    .line 18612701
    if-eqz v0, :cond_12

    .line 18612702
    .line 18612703
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object v2

    .line 18612707
    check-cast v2, Lri0/e0;

    .line 18612708
    .line 18612709
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612710
    .line 18612711
    .line 18612712
    const-string v3, "53"

    .line 18612713
    .line 18612714
    invoke-static {v0, v7, v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612715
    .line 18612716
    .line 18612717
    move-result v3

    .line 18612718
    if-eqz v3, :cond_f

    .line 18612719
    .line 18612720
    goto :goto_2

    .line 18612721
    :cond_f
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 18612722
    .line 18612723
    if-eqz v3, :cond_11

    .line 18612724
    .line 18612725
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 18612726
    .line 18612727
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612728
    .line 18612729
    .line 18612730
    move-result v3

    .line 18612731
    if-nez v3, :cond_10

    .line 18612732
    .line 18612733
    new-array v3, v12, [Ljava/lang/String;

    .line 18612734
    .line 18612735
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 18612736
    .line 18612737
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 18612738
    .line 18612739
    aput-object v4, v3, v11

    .line 18612740
    .line 18612741
    new-instance v4, Lxi0/a;

    .line 18612742
    .line 18612743
    invoke-direct {v4, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612744
    .line 18612745
    .line 18612746
    const/4 v5, 0x2

    .line 18612747
    invoke-virtual {v2, v3, v7, v5, v4}, Lri0/e0;->d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612748
    .line 18612749
    .line 18612750
    :cond_10
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 18612751
    .line 18612752
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUrl:Ljava/lang/String;

    .line 18612753
    .line 18612754
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612755
    .line 18612756
    .line 18612757
    move-result v3

    .line 18612758
    if-nez v3, :cond_11

    .line 18612759
    .line 18612760
    new-array v3, v12, [Ljava/lang/String;

    .line 18612761
    .line 18612762
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 18612763
    .line 18612764
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUrl:Ljava/lang/String;

    .line 18612765
    .line 18612766
    aput-object v4, v3, v11

    .line 18612767
    .line 18612768
    new-instance v4, Lxi0/a;

    .line 18612769
    .line 18612770
    invoke-direct {v4, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612771
    .line 18612772
    .line 18612773
    const/4 v5, 0x2

    .line 18612774
    invoke-virtual {v2, v3, v7, v5, v4}, Lri0/e0;->d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V

    .line 18612775
    .line 18612776
    .line 18612777
    :cond_11
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;

    .line 18612778
    .line 18612779
    if-eqz v0, :cond_12

    .line 18612780
    .line 18612781
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUrl:Ljava/lang/String;

    .line 18612782
    .line 18612783
    if-eqz v0, :cond_12

    .line 18612784
    .line 18612785
    new-array v3, v12, [Ljava/lang/String;

    .line 18612786
    .line 18612787
    aput-object v0, v3, v11

    .line 18612788
    .line 18612789
    new-instance v0, Lxi0/a;

    .line 18612790
    .line 18612791
    invoke-direct {v0, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612792
    .line 18612793
    .line 18612794
    invoke-virtual {v2, v1, v3, v7, v0}, Lri0/e0;->i(Ljava/lang/String;[Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612795
    .line 18612796
    .line 18612797
    :cond_12
    :goto_2
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612798
    .line 18612799
    invoke-static {v0}, Lsyh/k;->D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v0

    .line 18612803
    if-eqz v0, :cond_15

    .line 18612804
    .line 18612805
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mImagesUrlList:[Ljava/lang/String;

    .line 18612806
    .line 18612807
    if-eqz v1, :cond_15

    .line 18612808
    .line 18612809
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612810
    .line 18612811
    .line 18612812
    move-result-object v1

    .line 18612813
    check-cast v1, Lri0/e0;

    .line 18612814
    .line 18612815
    const-string v2, "magic_info"

    .line 18612816
    .line 18612817
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mImagesUrlList:[Ljava/lang/String;

    .line 18612818
    .line 18612819
    new-instance v3, Lxi0/a;

    .line 18612820
    .line 18612821
    invoke-direct {v3, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612822
    .line 18612823
    .line 18612824
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612825
    .line 18612826
    .line 18612827
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612828
    .line 18612829
    .line 18612830
    move-result v4

    .line 18612831
    if-eqz v4, :cond_13

    .line 18612832
    .line 18612833
    const/4 v4, 0x5

    .line 18612834
    new-array v4, v4, [Ljava/lang/Object;

    .line 18612835
    .line 18612836
    aput-object v2, v4, v11

    .line 18612837
    .line 18612838
    aput-object v0, v4, v12

    .line 18612839
    .line 18612840
    const/4 v5, 0x2

    .line 18612841
    aput-object v7, v4, v5

    .line 18612842
    .line 18612843
    const/4 v6, 0x3

    .line 18612844
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612845
    .line 18612846
    .line 18612847
    move-result-object v5

    .line 18612848
    aput-object v5, v4, v6

    .line 18612849
    .line 18612850
    const/4 v5, 0x4

    .line 18612851
    aput-object v3, v4, v5

    .line 18612852
    .line 18612853
    const-string v5, "57"

    .line 18612854
    .line 18612855
    invoke-static {v4, v1, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612856
    .line 18612857
    .line 18612858
    move-result v4

    .line 18612859
    if-eqz v4, :cond_13

    .line 18612860
    .line 18612861
    goto :goto_4

    .line 18612862
    :cond_13
    invoke-virtual {v1, v0, v7}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 18612863
    .line 18612864
    .line 18612865
    move-result v4

    .line 18612866
    if-eqz v4, :cond_14

    .line 18612867
    .line 18612868
    goto :goto_4

    .line 18612869
    :cond_14
    array-length v4, v0

    .line 18612870
    const/4 v5, 0x0

    .line 18612871
    :goto_3
    if-ge v5, v4, :cond_15

    .line 18612872
    .line 18612873
    aget-object v6, v0, v5

    .line 18612874
    .line 18612875
    new-array v8, v12, [Ljava/lang/String;

    .line 18612876
    .line 18612877
    aput-object v6, v8, v11

    .line 18612878
    .line 18612879
    iget-object v13, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612880
    .line 18612881
    invoke-virtual {v1, v8, v13}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612882
    .line 18612883
    .line 18612884
    move-result-object v8

    .line 18612885
    iput-object v8, v3, Lm80/b$a;->b:Ljava/lang/String;

    .line 18612886
    .line 18612887
    iget-object v13, v1, Lri0/e0;->b:Lm80/b;

    .line 18612888
    .line 18612889
    new-array v15, v12, [Ljava/lang/String;

    .line 18612890
    .line 18612891
    aput-object v6, v15, v11

    .line 18612892
    .line 18612893
    const/16 v19, 0x0

    .line 18612894
    .line 18612895
    const/16 v16, 0x2

    .line 18612896
    .line 18612897
    move-object v14, v2

    .line 18612898
    move-object/from16 v17, v8

    .line 18612899
    .line 18612900
    move-object/from16 v18, v3

    .line 18612901
    .line 18612902
    invoke-virtual/range {v13 .. v19}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 18612903
    .line 18612904
    .line 18612905
    add-int/lit8 v5, v5, 0x1

    .line 18612906
    .line 18612907
    goto :goto_3

    .line 18612908
    :cond_15
    :goto_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612909
    .line 18612910
    .line 18612911
    move-result-object v0

    .line 18612912
    const-string v1, "disableAdFullScreenEggVideo"

    .line 18612913
    .line 18612914
    invoke-interface {v0, v1, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612915
    .line 18612916
    .line 18612917
    move-result v0

    .line 18612918
    if-nez v0, :cond_16

    .line 18612919
    .line 18612920
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612921
    .line 18612922
    invoke-static {v0}, Lsyh/k;->V(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 18612923
    .line 18612924
    .line 18612925
    move-result-object v0

    .line 18612926
    if-eqz v0, :cond_16

    .line 18612927
    .line 18612928
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612929
    .line 18612930
    if-eqz v1, :cond_16

    .line 18612931
    .line 18612932
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612933
    .line 18612934
    .line 18612935
    move-result-object v1

    .line 18612936
    check-cast v1, Lri0/e0;

    .line 18612937
    .line 18612938
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 18612939
    .line 18612940
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612941
    .line 18612942
    new-instance v2, Lxi0/a;

    .line 18612943
    .line 18612944
    invoke-direct {v2, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18612945
    .line 18612946
    .line 18612947
    invoke-virtual {v1, v0, v7, v2}, Lri0/e0;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 18612948
    .line 18612949
    .line 18612950
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612951
    .line 18612952
    .line 18612953
    move-result-object v0

    .line 18612954
    const-string v1, "disableAdLoopCard"

    .line 18612955
    .line 18612956
    invoke-interface {v0, v1, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612957
    .line 18612958
    .line 18612959
    move-result v0

    .line 18612960
    if-nez v0, :cond_19

    .line 18612961
    .line 18612962
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612963
    .line 18612964
    invoke-static {v0}, Lsyh/k;->X(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18612965
    .line 18612966
    .line 18612967
    move-result-object v0

    .line 18612968
    if-eqz v0, :cond_19

    .line 18612969
    .line 18612970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18612971
    .line 18612972
    .line 18612973
    move-result v1

    .line 18612974
    if-lez v1, :cond_19

    .line 18612975
    .line 18612976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612977
    .line 18612978
    .line 18612979
    move-result-object v6

    .line 18612980
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612981
    .line 18612982
    .line 18612983
    move-result v0

    .line 18612984
    if-eqz v0, :cond_19

    .line 18612985
    .line 18612986
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612987
    .line 18612988
    .line 18612989
    move-result-object v0

    .line 18612990
    check-cast v0, Ljava/lang/String;

    .line 18612991
    .line 18612992
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612993
    .line 18612994
    .line 18612995
    move-result-object v1

    .line 18612996
    move-object v8, v1

    .line 18612997
    check-cast v8, Lri0/e0;

    .line 18612998
    .line 18612999
    new-array v15, v12, [Ljava/lang/String;

    .line 18613000
    .line 18613001
    aput-object v0, v15, v11

    .line 18613002
    .line 18613003
    new-instance v14, Lxi0/a;

    .line 18613004
    .line 18613005
    invoke-direct {v14, v7}, Lxi0/a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18613006
    .line 18613007
    .line 18613008
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613009
    .line 18613010
    .line 18613011
    const-class v4, Lri0/e0;

    .line 18613012
    .line 18613013
    const-string v5, "38"

    .line 18613014
    .line 18613015
    move-object v0, v15

    .line 18613016
    move-object/from16 v1, p1

    .line 18613017
    .line 18613018
    move-object v2, v14

    .line 18613019
    move-object v3, v8

    .line 18613020
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18613021
    .line 18613022
    .line 18613023
    move-result v0

    .line 18613024
    if-eqz v0, :cond_17

    .line 18613025
    .line 18613026
    goto :goto_5

    .line 18613027
    :cond_17
    invoke-virtual {v8, v15, v7}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 18613028
    .line 18613029
    .line 18613030
    move-result v0

    .line 18613031
    if-eqz v0, :cond_18

    .line 18613032
    .line 18613033
    goto :goto_5

    .line 18613034
    :cond_18
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18613035
    .line 18613036
    invoke-virtual {v8, v15, v0}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18613037
    .line 18613038
    .line 18613039
    move-result-object v0

    .line 18613040
    iput-object v0, v14, Lm80/b$a;->b:Ljava/lang/String;

    .line 18613041
    .line 18613042
    iget-object v13, v8, Lri0/e0;->b:Lm80/b;

    .line 18613043
    .line 18613044
    const/16 v16, 0x2

    .line 18613045
    .line 18613046
    const/16 v19, 0x0

    .line 18613047
    .line 18613048
    const-string v1, "card_pre_res"

    .line 18613049
    .line 18613050
    move-object v2, v14

    .line 18613051
    move-object v14, v1

    .line 18613052
    move-object/from16 v17, v0

    .line 18613053
    .line 18613054
    move-object/from16 v18, v2

    .line 18613055
    .line 18613056
    invoke-virtual/range {v13 .. v19}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 18613057
    .line 18613058
    .line 18613059
    goto :goto_5

    .line 18613060
    :cond_19
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 16908288
    const-class v0, Lri0/t0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    iput-boolean v0, p0, Lri0/t0;->a:Z

    .line 16908301
    .line 16908302
    iget-wide v1, p0, Lri0/t0;->b:J

    .line 16908303
    .line 16908304
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v3

    .line 16908308
    const-string v6, "finish"

    .line 16908309
    .line 16908310
    move v5, p1

    .line 16908311
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/j;->h(JJILjava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lxi0/k;",
            ">;"
        }
    .end annotation

    .line 68681728
    const-class v5, Lri0/t0;

    .line 68681729
    .line 68681730
    const-string v6, "8"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq v0, v1, :cond_0

    .line 68681744
    .line 68681745
    check-cast v0, Ljava/util/ArrayList;

    .line 68681746
    .line 68681747
    return-object v0

    .line 68681748
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68681749
    .line 68681750
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68681751
    .line 68681752
    .line 68681753
    new-instance v1, Lxi0/l;

    .line 68681754
    .line 68681755
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v2

    .line 68681759
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/l;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681760
    .line 68681761
    .line 68681762
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681763
    .line 68681764
    .line 68681765
    new-instance v1, Lxi0/f;

    .line 68681766
    .line 68681767
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v2

    .line 68681771
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/f;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681772
    .line 68681773
    .line 68681774
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681775
    .line 68681776
    .line 68681777
    new-instance v1, Lxi0/e;

    .line 68681778
    .line 68681779
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v2

    .line 68681783
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/e;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681784
    .line 68681785
    .line 68681786
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681787
    .line 68681788
    .line 68681789
    new-instance v1, Lxi0/m;

    .line 68681790
    .line 68681791
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v2

    .line 68681795
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/m;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681796
    .line 68681797
    .line 68681798
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681799
    .line 68681800
    .line 68681801
    new-instance v1, Lxi0/d;

    .line 68681802
    .line 68681803
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v2

    .line 68681807
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/d;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object v1

    .line 68681817
    const-string v2, "disableLightCustomizeTK"

    .line 68681818
    .line 68681819
    const/4 v3, 0x0

    .line 68681820
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68681821
    .line 68681822
    .line 68681823
    move-result v1

    .line 68681824
    if-nez v1, :cond_1

    .line 68681825
    .line 68681826
    new-instance v1, Lxi0/b;

    .line 68681827
    .line 68681828
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681829
    .line 68681830
    .line 68681831
    move-result v2

    .line 68681832
    invoke-direct {v1, p1, p2, v2, p4}, Lxi0/b;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681836
    .line 68681837
    .line 68681838
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object v1

    .line 68681842
    const-string v2, "disableDownloadMagicMaterial"

    .line 68681843
    .line 68681844
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68681845
    .line 68681846
    .line 68681847
    move-result v1

    .line 68681848
    if-nez v1, :cond_2

    .line 68681849
    .line 68681850
    new-instance v1, Lxi0/i;

    .line 68681851
    .line 68681852
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681853
    .line 68681854
    .line 68681855
    move-result p3

    .line 68681856
    invoke-direct {v1, p1, p2, p3, p4}, Lxi0/i;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 68681857
    .line 68681858
    .line 68681859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681860
    .line 68681861
    .line 68681862
    :cond_2
    return-object v0
.end method

.method public d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/t0;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, [Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const/4 v2, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_1
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-nez v3, :cond_2

    .line 16973847
    .line 16973848
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v0, "SplashAdMaterial"

    .line 16973851
    .line 16973852
    const-string v1, "splashMaterialInfo is null"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v2

    .line 16973858
    :cond_2
    iget v5, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973859
    .line 16973860
    const/4 v6, 0x2

    .line 16973861
    if-ne v5, v6, :cond_3

    .line 16973862
    .line 16973863
    iget-object v6, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mImageUrls:[Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-eqz v6, :cond_3

    .line 16973866
    .line 16973867
    array-length v7, v6

    .line 16973868
    if-lez v7, :cond_3

    .line 16973869
    .line 16973870
    move-object v2, v6

    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_3
    const/4 v6, 0x1

    .line 16973873
    if-ne v5, v6, :cond_7

    .line 16973874
    .line 16973875
    const-string v5, "18"

    .line 16973876
    .line 16973877
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eq v1, v0, :cond_4

    .line 16973882
    .line 16973883
    check-cast v1, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    const v0, -0x1ff73b07

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->IL0()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-eqz v0, :cond_6

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-ne v0, v6, :cond_6

    .line 16973921
    .line 16973922
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973923
    .line 16973924
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-nez v0, :cond_6

    .line 16973929
    .line 16973930
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973931
    .line 16973932
    aget-object v0, v0, v4

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_6

    .line 16973935
    .line 16973936
    :goto_0
    const/4 v4, 0x1

    .line 16973937
    :cond_6
    move v0, v4

    .line 16973938
    :goto_1
    if-eqz v0, :cond_7

    .line 16973939
    .line 16973940
    invoke-static {p1}, Lri0/e0;->c0(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    :cond_7
    :goto_2
    return-object v2
.end method

.method public e(ILcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 34078720
    const-class v0, Lri0/t0;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/net/Uri;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const v0, 0x946a02c

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Lri0/e0;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p2, p1}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v0, "getPlayableSplashMaterialPath metetialPath: "

    .line 34078754
    .line 34078755
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    const/4 v0, 0x0

    .line 34078766
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078767
    .line 34078768
    const-string v1, "SplashAdMaterial"

    .line 34078769
    .line 34078770
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-object p1
.end method

.method public f(Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;)I
    .locals 1

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1

    .line 16908292
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16908293
    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    if-ne p1, v0, :cond_1

    .line 16908296
    .line 16908297
    return v0

    .line 16908298
    :cond_1
    const/4 p1, 0x2

    .line 16908299
    return p1
.end method

.method public g(Lri0/d2;Lcom/kuaishou/commercial/splash/SplashModel;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ltqi/b;
    .locals 29

    .line 73531392
    move-object/from16 v7, p0

    .line 73531393
    .line 73531394
    move-object/from16 v8, p2

    .line 73531395
    .line 73531396
    move-object/from16 v9, p4

    .line 73531397
    .line 73531398
    const-class v10, Lri0/e0;

    .line 73531399
    .line 73531400
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 73531401
    .line 73531402
    const-class v12, Lri0/t0;

    .line 73531403
    .line 73531404
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73531405
    .line 73531406
    .line 73531407
    move-result v0

    .line 73531408
    if-eqz v0, :cond_0

    .line 73531409
    .line 73531410
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73531411
    .line 73531412
    .line 73531413
    move-result-object v2

    .line 73531414
    const-class v5, Lri0/t0;

    .line 73531415
    .line 73531416
    const-string v6, "28"

    .line 73531417
    .line 73531418
    move-object/from16 v0, p1

    .line 73531419
    .line 73531420
    move-object/from16 v1, p2

    .line 73531421
    .line 73531422
    move-object/from16 v3, p4

    .line 73531423
    .line 73531424
    move-object/from16 v4, p0

    .line 73531425
    .line 73531426
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73531427
    .line 73531428
    .line 73531429
    move-result-object v0

    .line 73531430
    if-eq v0, v11, :cond_0

    .line 73531431
    .line 73531432
    check-cast v0, Ltqi/b;

    .line 73531433
    .line 73531434
    return-object v0

    .line 73531435
    :cond_0
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531436
    .line 73531437
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73531438
    .line 73531439
    .line 73531440
    move-result v0

    .line 73531441
    const/4 v13, 0x1

    .line 73531442
    const/4 v14, 0x0

    .line 73531443
    if-eqz v0, :cond_1

    .line 73531444
    .line 73531445
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531446
    .line 73531447
    invoke-static {v0}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73531448
    .line 73531449
    .line 73531450
    move-result v0

    .line 73531451
    if-eqz v0, :cond_1

    .line 73531452
    .line 73531453
    const/4 v15, 0x1

    .line 73531454
    goto :goto_0

    .line 73531455
    :cond_1
    const/4 v15, 0x0

    .line 73531456
    :goto_0
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531457
    .line 73531458
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73531459
    .line 73531460
    .line 73531461
    move-result-object v6

    .line 73531462
    const/4 v5, 0x0

    .line 73531463
    if-nez v6, :cond_2

    .line 73531464
    .line 73531465
    return-object v5

    .line 73531466
    :cond_2
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531467
    .line 73531468
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73531469
    .line 73531470
    .line 73531471
    move-result v0

    .line 73531472
    const-string v4, "SplashAdMaterial"

    .line 73531473
    .line 73531474
    if-eqz v0, :cond_7

    .line 73531475
    .line 73531476
    const-string v0, "27"

    .line 73531477
    .line 73531478
    invoke-static {v9, v6, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73531479
    .line 73531480
    .line 73531481
    move-result-object v0

    .line 73531482
    if-eq v0, v11, :cond_3

    .line 73531483
    .line 73531484
    check-cast v0, Ljava/lang/Boolean;

    .line 73531485
    .line 73531486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73531487
    .line 73531488
    .line 73531489
    move-result v0

    .line 73531490
    goto :goto_1

    .line 73531491
    :cond_3
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 73531492
    .line 73531493
    if-ne v9, v0, :cond_4

    .line 73531494
    .line 73531495
    invoke-static {}, Lri0/i2;->b()Z

    .line 73531496
    .line 73531497
    .line 73531498
    move-result v0

    .line 73531499
    if-eqz v0, :cond_5

    .line 73531500
    .line 73531501
    :cond_4
    iget v0, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 73531502
    .line 73531503
    if-eq v0, v13, :cond_6

    .line 73531504
    .line 73531505
    :cond_5
    const/4 v0, 0x1

    .line 73531506
    goto :goto_1

    .line 73531507
    :cond_6
    const/4 v0, 0x0

    .line 73531508
    :goto_1
    if-eqz v0, :cond_7

    .line 73531509
    .line 73531510
    new-array v0, v14, [Ljava/lang/Object;

    .line 73531511
    .line 73531512
    const-string v1, "makeSplashAdData, long splash not permitted when no eyemax"

    .line 73531513
    .line 73531514
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73531515
    .line 73531516
    .line 73531517
    return-object v5

    .line 73531518
    :cond_7
    const v16, -0x48bc804a

    .line 73531519
    .line 73531520
    .line 73531521
    const v17, 0x946a02c

    .line 73531522
    .line 73531523
    .line 73531524
    if-nez v15, :cond_a

    .line 73531525
    .line 73531526
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531527
    .line 73531528
    .line 73531529
    move-result-object v0

    .line 73531530
    check-cast v0, Lri0/t0;

    .line 73531531
    .line 73531532
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73531533
    .line 73531534
    .line 73531535
    const-string v1, "12"

    .line 73531536
    .line 73531537
    invoke-static {v8, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73531538
    .line 73531539
    .line 73531540
    move-result-object v0

    .line 73531541
    if-eq v0, v11, :cond_8

    .line 73531542
    .line 73531543
    check-cast v0, Landroid/net/Uri;

    .line 73531544
    .line 73531545
    goto :goto_2

    .line 73531546
    :cond_8
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531547
    .line 73531548
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73531549
    .line 73531550
    .line 73531551
    move-result-object v0

    .line 73531552
    if-nez v0, :cond_9

    .line 73531553
    .line 73531554
    move-object v0, v5

    .line 73531555
    goto :goto_2

    .line 73531556
    :cond_9
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531557
    .line 73531558
    .line 73531559
    move-result-object v0

    .line 73531560
    check-cast v0, Lri0/e0;

    .line 73531561
    .line 73531562
    invoke-virtual {v0, v8}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73531563
    .line 73531564
    .line 73531565
    move-result-object v0

    .line 73531566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73531567
    .line 73531568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73531569
    .line 73531570
    .line 73531571
    const-string v2, "getSplashMaterialPath meterialPath: "

    .line 73531572
    .line 73531573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73531574
    .line 73531575
    .line 73531576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73531577
    .line 73531578
    .line 73531579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73531580
    .line 73531581
    .line 73531582
    move-result-object v1

    .line 73531583
    new-array v2, v14, [Ljava/lang/Object;

    .line 73531584
    .line 73531585
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73531586
    .line 73531587
    .line 73531588
    :goto_2
    move-object v3, v0

    .line 73531589
    goto :goto_3

    .line 73531590
    :cond_a
    move-object v3, v5

    .line 73531591
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73531592
    .line 73531593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73531594
    .line 73531595
    .line 73531596
    const-string v2, "makeSplashAdData meterialPath: "

    .line 73531597
    .line 73531598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73531599
    .line 73531600
    .line 73531601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73531602
    .line 73531603
    .line 73531604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73531605
    .line 73531606
    .line 73531607
    move-result-object v0

    .line 73531608
    new-array v1, v14, [Ljava/lang/Object;

    .line 73531609
    .line 73531610
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73531611
    .line 73531612
    .line 73531613
    const-class v0, Lri0/t0;

    .line 73531614
    .line 73531615
    const-string v1, "31"

    .line 73531616
    .line 73531617
    move-object/from16 v18, v2

    .line 73531618
    .line 73531619
    move-object/from16 v2, p0

    .line 73531620
    .line 73531621
    move-object/from16 p1, v3

    .line 73531622
    .line 73531623
    move-object/from16 v3, p2

    .line 73531624
    .line 73531625
    move-object/from16 v19, v4

    .line 73531626
    .line 73531627
    move v4, v15

    .line 73531628
    move-object v13, v5

    .line 73531629
    move-object/from16 v5, p1

    .line 73531630
    .line 73531631
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 73531632
    .line 73531633
    .line 73531634
    move-result-object v0

    .line 73531635
    if-eq v0, v11, :cond_b

    .line 73531636
    .line 73531637
    check-cast v0, Ljava/lang/Boolean;

    .line 73531638
    .line 73531639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73531640
    .line 73531641
    .line 73531642
    move-result v0

    .line 73531643
    move-object/from16 v5, p1

    .line 73531644
    .line 73531645
    move/from16 v20, v0

    .line 73531646
    .line 73531647
    goto :goto_6

    .line 73531648
    :cond_b
    move-object/from16 v5, p1

    .line 73531649
    .line 73531650
    if-nez v15, :cond_10

    .line 73531651
    .line 73531652
    if-eqz v5, :cond_10

    .line 73531653
    .line 73531654
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73531655
    .line 73531656
    .line 73531657
    move-result-object v0

    .line 73531658
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 73531659
    .line 73531660
    .line 73531661
    move-result v0

    .line 73531662
    if-nez v0, :cond_10

    .line 73531663
    .line 73531664
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531665
    .line 73531666
    .line 73531667
    move-result-object v0

    .line 73531668
    check-cast v0, Lri0/e0;

    .line 73531669
    .line 73531670
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73531671
    .line 73531672
    .line 73531673
    move-result-object v1

    .line 73531674
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73531675
    .line 73531676
    .line 73531677
    const-string v2, "72"

    .line 73531678
    .line 73531679
    invoke-static {v8, v1, v0, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73531680
    .line 73531681
    .line 73531682
    move-result-object v2

    .line 73531683
    if-eq v2, v11, :cond_c

    .line 73531684
    .line 73531685
    check-cast v2, Ljava/lang/Boolean;

    .line 73531686
    .line 73531687
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73531688
    .line 73531689
    .line 73531690
    move-result v0

    .line 73531691
    goto :goto_5

    .line 73531692
    :cond_c
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 73531693
    .line 73531694
    if-eqz v2, :cond_f

    .line 73531695
    .line 73531696
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 73531697
    .line 73531698
    .line 73531699
    move-result v2

    .line 73531700
    if-eqz v2, :cond_d

    .line 73531701
    .line 73531702
    goto :goto_4

    .line 73531703
    :cond_d
    invoke-virtual {v0, v8}, Lri0/e0;->A(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 73531704
    .line 73531705
    .line 73531706
    move-result-object v2

    .line 73531707
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 73531708
    .line 73531709
    .line 73531710
    move-result-object v3

    .line 73531711
    iget-object v4, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 73531712
    .line 73531713
    invoke-virtual {v0, v3, v2, v4}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 73531714
    .line 73531715
    .line 73531716
    move-result-object v0

    .line 73531717
    if-eqz v0, :cond_e

    .line 73531718
    .line 73531719
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73531720
    .line 73531721
    .line 73531722
    move-result-object v0

    .line 73531723
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73531724
    .line 73531725
    .line 73531726
    move-result v0

    .line 73531727
    if-nez v0, :cond_f

    .line 73531728
    .line 73531729
    :cond_e
    const/4 v0, 0x1

    .line 73531730
    goto :goto_5

    .line 73531731
    :cond_f
    :goto_4
    const/4 v0, 0x0

    .line 73531732
    :goto_5
    if-eqz v0, :cond_10

    .line 73531733
    .line 73531734
    const/16 v20, 0x1

    .line 73531735
    .line 73531736
    goto :goto_6

    .line 73531737
    :cond_10
    const/16 v20, 0x0

    .line 73531738
    .line 73531739
    :goto_6
    const-class v0, Lg80/g0;

    .line 73531740
    .line 73531741
    const-string v1, "29"

    .line 73531742
    .line 73531743
    invoke-static {v8, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531744
    .line 73531745
    .line 73531746
    move-result v1

    .line 73531747
    const-string v4, "READ"

    .line 73531748
    .line 73531749
    if-eqz v1, :cond_11

    .line 73531750
    .line 73531751
    goto/16 :goto_1a

    .line 73531752
    .line 73531753
    :cond_11
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531754
    .line 73531755
    invoke-static {v1}, Lg80/g0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 73531756
    .line 73531757
    .line 73531758
    move-result-object v1

    .line 73531759
    const v2, -0x1ff73b07

    .line 73531760
    .line 73531761
    .line 73531762
    if-eqz v1, :cond_14

    .line 73531763
    .line 73531764
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531765
    .line 73531766
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531767
    .line 73531768
    .line 73531769
    move-result-object v3

    .line 73531770
    check-cast v3, Lri0/e0;

    .line 73531771
    .line 73531772
    invoke-virtual {v3, v8}, Lri0/e0;->s(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 73531773
    .line 73531774
    .line 73531775
    move-result-object v3

    .line 73531776
    const-string v14, "8"

    .line 73531777
    .line 73531778
    invoke-static {v1, v3, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531779
    .line 73531780
    .line 73531781
    move-result v14

    .line 73531782
    if-eqz v14, :cond_12

    .line 73531783
    .line 73531784
    goto :goto_8

    .line 73531785
    :cond_12
    invoke-static {v1}, Lg80/g0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 73531786
    .line 73531787
    .line 73531788
    move-result-object v1

    .line 73531789
    if-nez v1, :cond_13

    .line 73531790
    .line 73531791
    goto :goto_8

    .line 73531792
    :cond_13
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mSplashFallingEggsMaterialPaths:Ljava/util/List;

    .line 73531793
    .line 73531794
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73531795
    .line 73531796
    .line 73531797
    move-result-object v1

    .line 73531798
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73531799
    .line 73531800
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 73531801
    .line 73531802
    .line 73531803
    move-result v1

    .line 73531804
    if-eqz v1, :cond_14

    .line 73531805
    .line 73531806
    if-eqz v3, :cond_14

    .line 73531807
    .line 73531808
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73531809
    .line 73531810
    .line 73531811
    move-result-object v1

    .line 73531812
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73531813
    .line 73531814
    .line 73531815
    move-result v3

    .line 73531816
    if-eqz v3, :cond_14

    .line 73531817
    .line 73531818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73531819
    .line 73531820
    .line 73531821
    move-result-object v3

    .line 73531822
    check-cast v3, Ljava/lang/String;

    .line 73531823
    .line 73531824
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73531825
    .line 73531826
    .line 73531827
    move-result-object v14

    .line 73531828
    check-cast v14, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73531829
    .line 73531830
    invoke-interface {v14, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->FR0(Ljava/lang/String;Ljava/lang/String;)V

    .line 73531831
    .line 73531832
    .line 73531833
    goto :goto_7

    .line 73531834
    :cond_14
    :goto_8
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531835
    .line 73531836
    invoke-static {v1}, Lg80/g0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 73531837
    .line 73531838
    .line 73531839
    move-result-object v1

    .line 73531840
    if-eqz v1, :cond_17

    .line 73531841
    .line 73531842
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531843
    .line 73531844
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531845
    .line 73531846
    .line 73531847
    move-result-object v3

    .line 73531848
    check-cast v3, Lri0/e0;

    .line 73531849
    .line 73531850
    invoke-virtual {v3, v8}, Lri0/e0;->O(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73531851
    .line 73531852
    .line 73531853
    move-result-object v3

    .line 73531854
    const-string v14, "14"

    .line 73531855
    .line 73531856
    invoke-static {v1, v3, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531857
    .line 73531858
    .line 73531859
    move-result v14

    .line 73531860
    if-eqz v14, :cond_15

    .line 73531861
    .line 73531862
    goto :goto_9

    .line 73531863
    :cond_15
    invoke-static {v1}, Lg80/g0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 73531864
    .line 73531865
    .line 73531866
    move-result-object v1

    .line 73531867
    if-nez v1, :cond_16

    .line 73531868
    .line 73531869
    goto :goto_9

    .line 73531870
    :cond_16
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 73531871
    .line 73531872
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73531873
    .line 73531874
    .line 73531875
    move-result-object v1

    .line 73531876
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73531877
    .line 73531878
    invoke-interface {v1, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73531879
    .line 73531880
    .line 73531881
    :cond_17
    :goto_9
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531882
    .line 73531883
    invoke-static {v1}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 73531884
    .line 73531885
    .line 73531886
    move-result-object v1

    .line 73531887
    if-eqz v1, :cond_1a

    .line 73531888
    .line 73531889
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531890
    .line 73531891
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531892
    .line 73531893
    .line 73531894
    move-result-object v3

    .line 73531895
    check-cast v3, Lri0/e0;

    .line 73531896
    .line 73531897
    invoke-virtual {v3, v8}, Lri0/e0;->F(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73531898
    .line 73531899
    .line 73531900
    move-result-object v3

    .line 73531901
    const-string v14, "15"

    .line 73531902
    .line 73531903
    invoke-static {v1, v3, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531904
    .line 73531905
    .line 73531906
    move-result v14

    .line 73531907
    if-eqz v14, :cond_18

    .line 73531908
    .line 73531909
    goto :goto_a

    .line 73531910
    :cond_18
    invoke-static {v1}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 73531911
    .line 73531912
    .line 73531913
    move-result-object v1

    .line 73531914
    if-nez v1, :cond_19

    .line 73531915
    .line 73531916
    goto :goto_a

    .line 73531917
    :cond_19
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUri:Landroid/net/Uri;

    .line 73531918
    .line 73531919
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73531920
    .line 73531921
    .line 73531922
    move-result-object v1

    .line 73531923
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73531924
    .line 73531925
    invoke-interface {v1, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73531926
    .line 73531927
    .line 73531928
    :cond_1a
    :goto_a
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531929
    .line 73531930
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 73531931
    .line 73531932
    .line 73531933
    move-result-object v1

    .line 73531934
    if-eqz v1, :cond_1d

    .line 73531935
    .line 73531936
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531937
    .line 73531938
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531939
    .line 73531940
    .line 73531941
    move-result-object v3

    .line 73531942
    check-cast v3, Lri0/e0;

    .line 73531943
    .line 73531944
    invoke-virtual {v3, v8}, Lri0/e0;->L(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73531945
    .line 73531946
    .line 73531947
    move-result-object v3

    .line 73531948
    const-string v14, "16"

    .line 73531949
    .line 73531950
    invoke-static {v1, v3, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531951
    .line 73531952
    .line 73531953
    move-result v14

    .line 73531954
    if-eqz v14, :cond_1b

    .line 73531955
    .line 73531956
    goto :goto_b

    .line 73531957
    :cond_1b
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 73531958
    .line 73531959
    .line 73531960
    move-result-object v1

    .line 73531961
    if-nez v1, :cond_1c

    .line 73531962
    .line 73531963
    goto :goto_b

    .line 73531964
    :cond_1c
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUri:Landroid/net/Uri;

    .line 73531965
    .line 73531966
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73531967
    .line 73531968
    .line 73531969
    move-result-object v1

    .line 73531970
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73531971
    .line 73531972
    invoke-interface {v1, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73531973
    .line 73531974
    .line 73531975
    :cond_1d
    :goto_b
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531976
    .line 73531977
    invoke-static {v1}, Lsyh/k;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 73531978
    .line 73531979
    .line 73531980
    move-result-object v1

    .line 73531981
    if-eqz v1, :cond_23

    .line 73531982
    .line 73531983
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73531984
    .line 73531985
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73531986
    .line 73531987
    .line 73531988
    move-result-object v3

    .line 73531989
    check-cast v3, Lri0/e0;

    .line 73531990
    .line 73531991
    invoke-virtual {v3, v8}, Lri0/e0;->G(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;

    .line 73531992
    .line 73531993
    .line 73531994
    move-result-object v3

    .line 73531995
    const-string v14, "17"

    .line 73531996
    .line 73531997
    invoke-static {v1, v3, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73531998
    .line 73531999
    .line 73532000
    move-result v14

    .line 73532001
    if-eqz v14, :cond_1e

    .line 73532002
    .line 73532003
    goto :goto_e

    .line 73532004
    :cond_1e
    invoke-static {v1}, Lsyh/k;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 73532005
    .line 73532006
    .line 73532007
    move-result-object v1

    .line 73532008
    if-nez v1, :cond_1f

    .line 73532009
    .line 73532010
    goto :goto_e

    .line 73532011
    :cond_1f
    if-eqz v3, :cond_23

    .line 73532012
    .line 73532013
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73532014
    .line 73532015
    .line 73532016
    move-result-object v3

    .line 73532017
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73532018
    .line 73532019
    .line 73532020
    move-result-object v3

    .line 73532021
    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73532022
    .line 73532023
    .line 73532024
    move-result v14

    .line 73532025
    if-eqz v14, :cond_23

    .line 73532026
    .line 73532027
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73532028
    .line 73532029
    .line 73532030
    move-result-object v14

    .line 73532031
    check-cast v14, Ljava/util/Map$Entry;

    .line 73532032
    .line 73532033
    if-eqz v14, :cond_20

    .line 73532034
    .line 73532035
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73532036
    .line 73532037
    .line 73532038
    move-result-object v13

    .line 73532039
    const-string v2, "backgroundImgUrl"

    .line 73532040
    .line 73532041
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73532042
    .line 73532043
    .line 73532044
    move-result v2

    .line 73532045
    if-eqz v2, :cond_21

    .line 73532046
    .line 73532047
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73532048
    .line 73532049
    .line 73532050
    move-result-object v2

    .line 73532051
    check-cast v2, Landroid/net/Uri;

    .line 73532052
    .line 73532053
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUri:Landroid/net/Uri;

    .line 73532054
    .line 73532055
    goto :goto_d

    .line 73532056
    :cond_21
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73532057
    .line 73532058
    .line 73532059
    move-result-object v2

    .line 73532060
    const-string v13, "coverImgUrl"

    .line 73532061
    .line 73532062
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73532063
    .line 73532064
    .line 73532065
    move-result v2

    .line 73532066
    if-eqz v2, :cond_22

    .line 73532067
    .line 73532068
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73532069
    .line 73532070
    .line 73532071
    move-result-object v2

    .line 73532072
    check-cast v2, Landroid/net/Uri;

    .line 73532073
    .line 73532074
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUri:Landroid/net/Uri;

    .line 73532075
    .line 73532076
    :cond_22
    :goto_d
    const v2, -0x1ff73b07

    .line 73532077
    .line 73532078
    .line 73532079
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532080
    .line 73532081
    .line 73532082
    move-result-object v13

    .line 73532083
    check-cast v13, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532084
    .line 73532085
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73532086
    .line 73532087
    .line 73532088
    move-result-object v2

    .line 73532089
    check-cast v2, Landroid/net/Uri;

    .line 73532090
    .line 73532091
    invoke-interface {v13, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532092
    .line 73532093
    .line 73532094
    const v2, -0x1ff73b07

    .line 73532095
    .line 73532096
    .line 73532097
    const/4 v13, 0x0

    .line 73532098
    goto :goto_c

    .line 73532099
    :cond_23
    :goto_e
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532100
    .line 73532101
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73532102
    .line 73532103
    .line 73532104
    move-result v1

    .line 73532105
    if-eqz v1, :cond_26

    .line 73532106
    .line 73532107
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532108
    .line 73532109
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532110
    .line 73532111
    .line 73532112
    move-result-object v2

    .line 73532113
    check-cast v2, Lri0/e0;

    .line 73532114
    .line 73532115
    invoke-virtual {v2, v8}, Lri0/e0;->M(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532116
    .line 73532117
    .line 73532118
    move-result-object v2

    .line 73532119
    const-string v3, "18"

    .line 73532120
    .line 73532121
    const/4 v13, 0x0

    .line 73532122
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532123
    .line 73532124
    .line 73532125
    move-result v3

    .line 73532126
    if-eqz v3, :cond_24

    .line 73532127
    .line 73532128
    goto :goto_f

    .line 73532129
    :cond_24
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73532130
    .line 73532131
    .line 73532132
    move-result v3

    .line 73532133
    if-nez v3, :cond_25

    .line 73532134
    .line 73532135
    goto :goto_f

    .line 73532136
    :cond_25
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 73532137
    .line 73532138
    .line 73532139
    move-result-object v1

    .line 73532140
    if-eqz v1, :cond_26

    .line 73532141
    .line 73532142
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532143
    .line 73532144
    if-eqz v1, :cond_26

    .line 73532145
    .line 73532146
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532147
    .line 73532148
    const v1, -0x1ff73b07

    .line 73532149
    .line 73532150
    .line 73532151
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532152
    .line 73532153
    .line 73532154
    move-result-object v3

    .line 73532155
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532156
    .line 73532157
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532158
    .line 73532159
    .line 73532160
    :cond_26
    :goto_f
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532161
    .line 73532162
    invoke-static {v1}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 73532163
    .line 73532164
    .line 73532165
    move-result-object v1

    .line 73532166
    if-eqz v1, :cond_28

    .line 73532167
    .line 73532168
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532169
    .line 73532170
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532171
    .line 73532172
    .line 73532173
    move-result-object v2

    .line 73532174
    check-cast v2, Lri0/e0;

    .line 73532175
    .line 73532176
    invoke-virtual {v2, v8}, Lri0/e0;->l(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532177
    .line 73532178
    .line 73532179
    move-result-object v2

    .line 73532180
    const-string v3, "19"

    .line 73532181
    .line 73532182
    const/4 v13, 0x0

    .line 73532183
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532184
    .line 73532185
    .line 73532186
    move-result v3

    .line 73532187
    if-eqz v3, :cond_27

    .line 73532188
    .line 73532189
    goto :goto_10

    .line 73532190
    :cond_27
    invoke-static {v1}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 73532191
    .line 73532192
    .line 73532193
    move-result-object v1

    .line 73532194
    if-eqz v1, :cond_28

    .line 73532195
    .line 73532196
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/BrokenFrameInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532197
    .line 73532198
    if-eqz v1, :cond_28

    .line 73532199
    .line 73532200
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532201
    .line 73532202
    if-eqz v1, :cond_28

    .line 73532203
    .line 73532204
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532205
    .line 73532206
    const v1, -0x1ff73b07

    .line 73532207
    .line 73532208
    .line 73532209
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532210
    .line 73532211
    .line 73532212
    move-result-object v3

    .line 73532213
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532214
    .line 73532215
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532216
    .line 73532217
    .line 73532218
    :cond_28
    :goto_10
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532219
    .line 73532220
    invoke-static {v1}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532221
    .line 73532222
    .line 73532223
    move-result-object v1

    .line 73532224
    if-eqz v1, :cond_2a

    .line 73532225
    .line 73532226
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532227
    .line 73532228
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532229
    .line 73532230
    .line 73532231
    move-result-object v2

    .line 73532232
    check-cast v2, Lri0/e0;

    .line 73532233
    .line 73532234
    invoke-virtual {v2, v8}, Lri0/e0;->U(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532235
    .line 73532236
    .line 73532237
    move-result-object v2

    .line 73532238
    const-string v3, "20"

    .line 73532239
    .line 73532240
    const/4 v13, 0x0

    .line 73532241
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532242
    .line 73532243
    .line 73532244
    move-result v3

    .line 73532245
    if-eqz v3, :cond_29

    .line 73532246
    .line 73532247
    goto :goto_11

    .line 73532248
    :cond_29
    invoke-static {v1}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532249
    .line 73532250
    .line 73532251
    move-result-object v1

    .line 73532252
    if-eqz v1, :cond_2a

    .line 73532253
    .line 73532254
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532255
    .line 73532256
    if-eqz v1, :cond_2a

    .line 73532257
    .line 73532258
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532259
    .line 73532260
    const v1, -0x1ff73b07

    .line 73532261
    .line 73532262
    .line 73532263
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532264
    .line 73532265
    .line 73532266
    move-result-object v3

    .line 73532267
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532268
    .line 73532269
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532270
    .line 73532271
    .line 73532272
    :cond_2a
    :goto_11
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532273
    .line 73532274
    invoke-static {v1}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532275
    .line 73532276
    .line 73532277
    move-result-object v1

    .line 73532278
    if-eqz v1, :cond_2c

    .line 73532279
    .line 73532280
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532281
    .line 73532282
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532283
    .line 73532284
    .line 73532285
    move-result-object v2

    .line 73532286
    check-cast v2, Lri0/e0;

    .line 73532287
    .line 73532288
    invoke-virtual {v2, v8}, Lri0/e0;->p(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532289
    .line 73532290
    .line 73532291
    move-result-object v2

    .line 73532292
    const-string v3, "21"

    .line 73532293
    .line 73532294
    const/4 v13, 0x0

    .line 73532295
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532296
    .line 73532297
    .line 73532298
    move-result v3

    .line 73532299
    if-eqz v3, :cond_2b

    .line 73532300
    .line 73532301
    goto :goto_12

    .line 73532302
    :cond_2b
    invoke-static {v1}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532303
    .line 73532304
    .line 73532305
    move-result-object v1

    .line 73532306
    if-eqz v1, :cond_2c

    .line 73532307
    .line 73532308
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532309
    .line 73532310
    if-eqz v1, :cond_2c

    .line 73532311
    .line 73532312
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532313
    .line 73532314
    const v1, -0x1ff73b07

    .line 73532315
    .line 73532316
    .line 73532317
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532318
    .line 73532319
    .line 73532320
    move-result-object v3

    .line 73532321
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532322
    .line 73532323
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532324
    .line 73532325
    .line 73532326
    :cond_2c
    :goto_12
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532327
    .line 73532328
    invoke-static {v1}, Lg80/g0;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532329
    .line 73532330
    .line 73532331
    move-result-object v1

    .line 73532332
    if-eqz v1, :cond_2e

    .line 73532333
    .line 73532334
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532335
    .line 73532336
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532337
    .line 73532338
    .line 73532339
    move-result-object v2

    .line 73532340
    check-cast v2, Lri0/e0;

    .line 73532341
    .line 73532342
    invoke-virtual {v2, v8}, Lri0/e0;->Z(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532343
    .line 73532344
    .line 73532345
    move-result-object v2

    .line 73532346
    const-string v3, "22"

    .line 73532347
    .line 73532348
    const/4 v13, 0x0

    .line 73532349
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532350
    .line 73532351
    .line 73532352
    move-result v3

    .line 73532353
    if-eqz v3, :cond_2d

    .line 73532354
    .line 73532355
    goto :goto_13

    .line 73532356
    :cond_2d
    invoke-static {v1}, Lg80/g0;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532357
    .line 73532358
    .line 73532359
    move-result-object v1

    .line 73532360
    if-eqz v1, :cond_2e

    .line 73532361
    .line 73532362
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532363
    .line 73532364
    if-eqz v1, :cond_2e

    .line 73532365
    .line 73532366
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532367
    .line 73532368
    const v1, -0x1ff73b07

    .line 73532369
    .line 73532370
    .line 73532371
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532372
    .line 73532373
    .line 73532374
    move-result-object v3

    .line 73532375
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532376
    .line 73532377
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532378
    .line 73532379
    .line 73532380
    :cond_2e
    :goto_13
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532381
    .line 73532382
    invoke-static {v1}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 73532383
    .line 73532384
    .line 73532385
    move-result-object v1

    .line 73532386
    if-eqz v1, :cond_32

    .line 73532387
    .line 73532388
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532389
    .line 73532390
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532391
    .line 73532392
    .line 73532393
    move-result-object v2

    .line 73532394
    check-cast v2, Lri0/e0;

    .line 73532395
    .line 73532396
    invoke-virtual {v2, v8}, Lri0/e0;->Q(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532397
    .line 73532398
    .line 73532399
    move-result-object v2

    .line 73532400
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532401
    .line 73532402
    .line 73532403
    move-result-object v3

    .line 73532404
    check-cast v3, Lri0/e0;

    .line 73532405
    .line 73532406
    invoke-virtual {v3, v8}, Lri0/e0;->S(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532407
    .line 73532408
    .line 73532409
    move-result-object v3

    .line 73532410
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532411
    .line 73532412
    .line 73532413
    move-result-object v13

    .line 73532414
    check-cast v13, Lri0/e0;

    .line 73532415
    .line 73532416
    invoke-virtual {v13, v8}, Lri0/e0;->R(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532417
    .line 73532418
    .line 73532419
    move-result-object v13

    .line 73532420
    const-class v27, Lg80/g0;

    .line 73532421
    .line 73532422
    const/16 v26, 0x0

    .line 73532423
    .line 73532424
    const-string v28, "23"

    .line 73532425
    .line 73532426
    move-object/from16 v22, v1

    .line 73532427
    .line 73532428
    move-object/from16 v23, v2

    .line 73532429
    .line 73532430
    move-object/from16 v24, v3

    .line 73532431
    .line 73532432
    move-object/from16 v25, v13

    .line 73532433
    .line 73532434
    invoke-static/range {v22 .. v28}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532435
    .line 73532436
    .line 73532437
    move-result v14

    .line 73532438
    if-eqz v14, :cond_2f

    .line 73532439
    .line 73532440
    goto :goto_14

    .line 73532441
    :cond_2f
    invoke-static {v1}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 73532442
    .line 73532443
    .line 73532444
    move-result-object v1

    .line 73532445
    if-eqz v1, :cond_32

    .line 73532446
    .line 73532447
    iget-object v14, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 73532448
    .line 73532449
    if-eqz v14, :cond_30

    .line 73532450
    .line 73532451
    iput-object v2, v14, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUri:Landroid/net/Uri;

    .line 73532452
    .line 73532453
    iput-object v3, v14, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUri:Landroid/net/Uri;

    .line 73532454
    .line 73532455
    :cond_30
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;

    .line 73532456
    .line 73532457
    if-eqz v1, :cond_31

    .line 73532458
    .line 73532459
    iput-object v13, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUri:Landroid/net/Uri;

    .line 73532460
    .line 73532461
    :cond_31
    const v1, -0x1ff73b07

    .line 73532462
    .line 73532463
    .line 73532464
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532465
    .line 73532466
    .line 73532467
    move-result-object v14

    .line 73532468
    check-cast v14, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532469
    .line 73532470
    invoke-interface {v14, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532471
    .line 73532472
    .line 73532473
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532474
    .line 73532475
    .line 73532476
    move-result-object v2

    .line 73532477
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532478
    .line 73532479
    invoke-interface {v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532480
    .line 73532481
    .line 73532482
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532483
    .line 73532484
    .line 73532485
    move-result-object v2

    .line 73532486
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532487
    .line 73532488
    invoke-interface {v2, v13, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532489
    .line 73532490
    .line 73532491
    :cond_32
    :goto_14
    invoke-static {}, Lri0/i2;->l()Z

    .line 73532492
    .line 73532493
    .line 73532494
    move-result v1

    .line 73532495
    if-eqz v1, :cond_34

    .line 73532496
    .line 73532497
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532498
    .line 73532499
    invoke-static {v1}, Lsyh/k;->D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 73532500
    .line 73532501
    .line 73532502
    move-result-object v1

    .line 73532503
    if-eqz v1, :cond_34

    .line 73532504
    .line 73532505
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532506
    .line 73532507
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532508
    .line 73532509
    .line 73532510
    move-result-object v2

    .line 73532511
    check-cast v2, Lri0/e0;

    .line 73532512
    .line 73532513
    invoke-virtual {v2, v8}, Lri0/e0;->x(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 73532514
    .line 73532515
    .line 73532516
    move-result-object v2

    .line 73532517
    const-string v3, "24"

    .line 73532518
    .line 73532519
    const/4 v13, 0x0

    .line 73532520
    invoke-static {v1, v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532521
    .line 73532522
    .line 73532523
    move-result v3

    .line 73532524
    if-eqz v3, :cond_33

    .line 73532525
    .line 73532526
    goto :goto_16

    .line 73532527
    :cond_33
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73532528
    .line 73532529
    .line 73532530
    move-result-object v1

    .line 73532531
    if-eqz v1, :cond_34

    .line 73532532
    .line 73532533
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mImagesLocalUrlList:Ljava/util/List;

    .line 73532534
    .line 73532535
    const v1, -0x1ff73b07

    .line 73532536
    .line 73532537
    .line 73532538
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532539
    .line 73532540
    .line 73532541
    move-result-object v3

    .line 73532542
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532543
    .line 73532544
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 73532545
    .line 73532546
    .line 73532547
    move-result v3

    .line 73532548
    if-eqz v3, :cond_34

    .line 73532549
    .line 73532550
    if-eqz v2, :cond_34

    .line 73532551
    .line 73532552
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73532553
    .line 73532554
    .line 73532555
    move-result-object v2

    .line 73532556
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73532557
    .line 73532558
    .line 73532559
    move-result v3

    .line 73532560
    if-eqz v3, :cond_34

    .line 73532561
    .line 73532562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73532563
    .line 73532564
    .line 73532565
    move-result-object v3

    .line 73532566
    check-cast v3, Landroid/net/Uri;

    .line 73532567
    .line 73532568
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532569
    .line 73532570
    .line 73532571
    move-result-object v13

    .line 73532572
    check-cast v13, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532573
    .line 73532574
    invoke-interface {v13, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532575
    .line 73532576
    .line 73532577
    const v1, -0x1ff73b07

    .line 73532578
    .line 73532579
    .line 73532580
    goto :goto_15

    .line 73532581
    :cond_34
    :goto_16
    const-string v1, "SplashInfoUtil"

    .line 73532582
    .line 73532583
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532584
    .line 73532585
    invoke-static {v2}, Lsyh/k;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73532586
    .line 73532587
    .line 73532588
    move-result v2

    .line 73532589
    if-eqz v2, :cond_36

    .line 73532590
    .line 73532591
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532592
    .line 73532593
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532594
    .line 73532595
    .line 73532596
    move-result-object v3

    .line 73532597
    check-cast v3, Lri0/e0;

    .line 73532598
    .line 73532599
    invoke-virtual {v3, v8}, Lri0/e0;->T(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532600
    .line 73532601
    .line 73532602
    move-result-object v3

    .line 73532603
    const-string v13, "25"

    .line 73532604
    .line 73532605
    const/4 v14, 0x0

    .line 73532606
    invoke-static {v2, v3, v14, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532607
    .line 73532608
    .line 73532609
    move-result v13

    .line 73532610
    if-eqz v13, :cond_35

    .line 73532611
    .line 73532612
    goto :goto_17

    .line 73532613
    :cond_35
    invoke-static {v2}, Lsyh/k;->V(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 73532614
    .line 73532615
    .line 73532616
    move-result-object v2

    .line 73532617
    if-eqz v2, :cond_36

    .line 73532618
    .line 73532619
    iget-object v13, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532620
    .line 73532621
    if-eqz v13, :cond_36

    .line 73532622
    .line 73532623
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73532624
    .line 73532625
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 73532626
    .line 73532627
    .line 73532628
    const-string v14, "setFullEggVideoMaterialPath"

    .line 73532629
    .line 73532630
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532631
    .line 73532632
    .line 73532633
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73532634
    .line 73532635
    .line 73532636
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73532637
    .line 73532638
    .line 73532639
    move-result-object v13

    .line 73532640
    const/4 v14, 0x0

    .line 73532641
    new-array v9, v14, [Ljava/lang/Object;

    .line 73532642
    .line 73532643
    invoke-static {v1, v13, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73532644
    .line 73532645
    .line 73532646
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 73532647
    .line 73532648
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 73532649
    .line 73532650
    const v2, -0x1ff73b07

    .line 73532651
    .line 73532652
    .line 73532653
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532654
    .line 73532655
    .line 73532656
    move-result-object v9

    .line 73532657
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532658
    .line 73532659
    invoke-interface {v9, v3, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532660
    .line 73532661
    .line 73532662
    :cond_36
    :goto_17
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532663
    .line 73532664
    invoke-static {v2}, Lsyh/k;->X(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 73532665
    .line 73532666
    .line 73532667
    move-result-object v2

    .line 73532668
    if-eqz v2, :cond_3a

    .line 73532669
    .line 73532670
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532671
    .line 73532672
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532673
    .line 73532674
    .line 73532675
    move-result-object v3

    .line 73532676
    check-cast v3, Lri0/e0;

    .line 73532677
    .line 73532678
    invoke-virtual {v3, v8}, Lri0/e0;->t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;

    .line 73532679
    .line 73532680
    .line 73532681
    move-result-object v3

    .line 73532682
    const-string v9, "26"

    .line 73532683
    .line 73532684
    const/4 v13, 0x0

    .line 73532685
    invoke-static {v2, v3, v13, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532686
    .line 73532687
    .line 73532688
    move-result v0

    .line 73532689
    if-eqz v0, :cond_37

    .line 73532690
    .line 73532691
    goto :goto_1a

    .line 73532692
    :cond_37
    invoke-static {v2}, Lsyh/k;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 73532693
    .line 73532694
    .line 73532695
    move-result-object v0

    .line 73532696
    if-eqz v0, :cond_3a

    .line 73532697
    .line 73532698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73532699
    .line 73532700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73532701
    .line 73532702
    .line 73532703
    const-string v9, "setFullScreenCardPreLoadRes"

    .line 73532704
    .line 73532705
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532706
    .line 73532707
    .line 73532708
    if-nez v3, :cond_38

    .line 73532709
    .line 73532710
    const-string v9, "null"

    .line 73532711
    .line 73532712
    goto :goto_18

    .line 73532713
    :cond_38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73532714
    .line 73532715
    .line 73532716
    move-result-object v9

    .line 73532717
    :goto_18
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532718
    .line 73532719
    .line 73532720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73532721
    .line 73532722
    .line 73532723
    move-result-object v2

    .line 73532724
    const/4 v9, 0x0

    .line 73532725
    new-array v13, v9, [Ljava/lang/Object;

    .line 73532726
    .line 73532727
    invoke-static {v1, v2, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73532728
    .line 73532729
    .line 73532730
    iput-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mCardPictureUrlMap:Ljava/util/Map;

    .line 73532731
    .line 73532732
    const v0, -0x1ff73b07

    .line 73532733
    .line 73532734
    .line 73532735
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532736
    .line 73532737
    .line 73532738
    move-result-object v1

    .line 73532739
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532740
    .line 73532741
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 73532742
    .line 73532743
    .line 73532744
    move-result v0

    .line 73532745
    if-eqz v0, :cond_3a

    .line 73532746
    .line 73532747
    if-eqz v3, :cond_3a

    .line 73532748
    .line 73532749
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73532750
    .line 73532751
    .line 73532752
    move-result-object v0

    .line 73532753
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73532754
    .line 73532755
    .line 73532756
    move-result-object v0

    .line 73532757
    :cond_39
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73532758
    .line 73532759
    .line 73532760
    move-result v1

    .line 73532761
    if-eqz v1, :cond_3a

    .line 73532762
    .line 73532763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73532764
    .line 73532765
    .line 73532766
    move-result-object v1

    .line 73532767
    check-cast v1, Ljava/util/Map$Entry;

    .line 73532768
    .line 73532769
    if-eqz v1, :cond_39

    .line 73532770
    .line 73532771
    const v2, -0x1ff73b07

    .line 73532772
    .line 73532773
    .line 73532774
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 73532775
    .line 73532776
    .line 73532777
    move-result-object v3

    .line 73532778
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 73532779
    .line 73532780
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73532781
    .line 73532782
    .line 73532783
    move-result-object v1

    .line 73532784
    check-cast v1, Landroid/net/Uri;

    .line 73532785
    .line 73532786
    invoke-interface {v3, v1, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->sM(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73532787
    .line 73532788
    .line 73532789
    goto :goto_19

    .line 73532790
    :cond_3a
    :goto_1a
    if-nez v5, :cond_3c

    .line 73532791
    .line 73532792
    if-eqz v15, :cond_3b

    .line 73532793
    .line 73532794
    goto :goto_1b

    .line 73532795
    :cond_3b
    const/4 v9, 0x0

    .line 73532796
    return-object v9

    .line 73532797
    :cond_3c
    :goto_1b
    const/4 v9, 0x0

    .line 73532798
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73532799
    .line 73532800
    .line 73532801
    move-result v0

    .line 73532802
    const-string v13, ""

    .line 73532803
    .line 73532804
    if-eqz v0, :cond_3d

    .line 73532805
    .line 73532806
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73532807
    .line 73532808
    .line 73532809
    move-result-object v3

    .line 73532810
    const-class v14, Lri0/t0;

    .line 73532811
    .line 73532812
    const-string v21, "30"

    .line 73532813
    .line 73532814
    move-object/from16 v0, p2

    .line 73532815
    .line 73532816
    move-object v1, v5

    .line 73532817
    move-object v2, v6

    .line 73532818
    move-object v9, v4

    .line 73532819
    move-object/from16 v4, p0

    .line 73532820
    .line 73532821
    move/from16 v22, v15

    .line 73532822
    .line 73532823
    move-object v15, v5

    .line 73532824
    move-object v5, v14

    .line 73532825
    move-object v14, v6

    .line 73532826
    move-object/from16 v6, v21

    .line 73532827
    .line 73532828
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73532829
    .line 73532830
    .line 73532831
    move-result-object v0

    .line 73532832
    if-eq v0, v11, :cond_3e

    .line 73532833
    .line 73532834
    check-cast v0, Ltqi/b;

    .line 73532835
    .line 73532836
    move-object/from16 v16, v15

    .line 73532837
    .line 73532838
    move-object/from16 v6, v19

    .line 73532839
    .line 73532840
    goto/16 :goto_22

    .line 73532841
    .line 73532842
    :cond_3d
    move-object v9, v4

    .line 73532843
    move-object v14, v6

    .line 73532844
    move/from16 v22, v15

    .line 73532845
    .line 73532846
    move-object v15, v5

    .line 73532847
    :cond_3e
    new-instance v0, Ltqi/b;

    .line 73532848
    .line 73532849
    invoke-direct {v0}, Ltqi/b;-><init>()V

    .line 73532850
    .line 73532851
    .line 73532852
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532853
    .line 73532854
    iput-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532855
    .line 73532856
    invoke-virtual {v14}, Lcom/kuaishou/android/model/ads/SplashInfo;->clone()Ljava/lang/Object;

    .line 73532857
    .line 73532858
    .line 73532859
    move-result-object v1

    .line 73532860
    check-cast v1, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73532861
    .line 73532862
    iput-object v1, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73532863
    .line 73532864
    iput-object v15, v0, Ltqi/b;->c:Landroid/net/Uri;

    .line 73532865
    .line 73532866
    const-string v1, "35"

    .line 73532867
    .line 73532868
    invoke-static {v8, v0, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73532869
    .line 73532870
    .line 73532871
    move-result v1

    .line 73532872
    const/4 v2, 0x2

    .line 73532873
    if-eqz v1, :cond_3f

    .line 73532874
    .line 73532875
    goto/16 :goto_1c

    .line 73532876
    .line 73532877
    :cond_3f
    iget-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73532878
    .line 73532879
    invoke-static {v1}, Lg80/g0;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 73532880
    .line 73532881
    .line 73532882
    move-result-object v1

    .line 73532883
    if-eqz v1, :cond_45

    .line 73532884
    .line 73532885
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 73532886
    .line 73532887
    if-nez v3, :cond_40

    .line 73532888
    .line 73532889
    goto/16 :goto_1c

    .line 73532890
    .line 73532891
    :cond_40
    iget-object v3, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 73532892
    .line 73532893
    if-eqz v3, :cond_45

    .line 73532894
    .line 73532895
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 73532896
    .line 73532897
    if-nez v3, :cond_41

    .line 73532898
    .line 73532899
    goto/16 :goto_1c

    .line 73532900
    .line 73532901
    :cond_41
    iget v3, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableMaterialType:I

    .line 73532902
    .line 73532903
    const/4 v4, 0x1

    .line 73532904
    if-eq v3, v4, :cond_42

    .line 73532905
    .line 73532906
    if-eq v3, v2, :cond_42

    .line 73532907
    .line 73532908
    goto :goto_1c

    .line 73532909
    :cond_42
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532910
    .line 73532911
    .line 73532912
    move-result-object v4

    .line 73532913
    check-cast v4, Lri0/t0;

    .line 73532914
    .line 73532915
    sget v5, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_VIDEO:I

    .line 73532916
    .line 73532917
    invoke-virtual {v4, v5, v8}, Lri0/t0;->e(ILcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532918
    .line 73532919
    .line 73532920
    move-result-object v4

    .line 73532921
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73532922
    .line 73532923
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73532924
    .line 73532925
    .line 73532926
    move-object/from16 v6, v18

    .line 73532927
    .line 73532928
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532929
    .line 73532930
    .line 73532931
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73532932
    .line 73532933
    .line 73532934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73532935
    .line 73532936
    .line 73532937
    move-result-object v5

    .line 73532938
    const/4 v6, 0x0

    .line 73532939
    new-array v2, v6, [Ljava/lang/Object;

    .line 73532940
    .line 73532941
    move-object/from16 v6, v19

    .line 73532942
    .line 73532943
    invoke-static {v6, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73532944
    .line 73532945
    .line 73532946
    if-eqz v4, :cond_43

    .line 73532947
    .line 73532948
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 73532949
    .line 73532950
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73532951
    .line 73532952
    .line 73532953
    move-result-object v4

    .line 73532954
    iput-object v4, v2, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupVideoMaterialUri:Ljava/lang/String;

    .line 73532955
    .line 73532956
    :cond_43
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73532957
    .line 73532958
    .line 73532959
    move-result-object v2

    .line 73532960
    check-cast v2, Lri0/t0;

    .line 73532961
    .line 73532962
    sget v4, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 73532963
    .line 73532964
    invoke-virtual {v2, v4, v8}, Lri0/t0;->e(ILcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 73532965
    .line 73532966
    .line 73532967
    move-result-object v2

    .line 73532968
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73532969
    .line 73532970
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73532971
    .line 73532972
    .line 73532973
    const-string v5, "makeSplashAdData playable meterialPath: "

    .line 73532974
    .line 73532975
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532976
    .line 73532977
    .line 73532978
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73532979
    .line 73532980
    .line 73532981
    const-string v5, " popupType:"

    .line 73532982
    .line 73532983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73532984
    .line 73532985
    .line 73532986
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73532987
    .line 73532988
    .line 73532989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73532990
    .line 73532991
    .line 73532992
    move-result-object v4

    .line 73532993
    move-object/from16 v16, v15

    .line 73532994
    .line 73532995
    const/4 v5, 0x0

    .line 73532996
    new-array v15, v5, [Ljava/lang/Object;

    .line 73532997
    .line 73532998
    invoke-static {v6, v4, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73532999
    .line 73533000
    .line 73533001
    if-eqz v2, :cond_44

    .line 73533002
    .line 73533003
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 73533004
    .line 73533005
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73533006
    .line 73533007
    .line 73533008
    move-result-object v5

    .line 73533009
    iput-object v5, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 73533010
    .line 73533011
    :cond_44
    invoke-static {v2, v9}, Lri0/v3;->R(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73533012
    .line 73533013
    .line 73533014
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 73533015
    .line 73533016
    iput v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 73533017
    .line 73533018
    goto :goto_1d

    .line 73533019
    :cond_45
    :goto_1c
    move-object/from16 v16, v15

    .line 73533020
    .line 73533021
    move-object/from16 v6, v19

    .line 73533022
    .line 73533023
    :goto_1d
    iget-object v1, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73533024
    .line 73533025
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 73533026
    .line 73533027
    if-eqz v1, :cond_4c

    .line 73533028
    .line 73533029
    invoke-static {}, Lue9/j;->e()Z

    .line 73533030
    .line 73533031
    .line 73533032
    move-result v2

    .line 73533033
    if-eqz v2, :cond_48

    .line 73533034
    .line 73533035
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73533036
    .line 73533037
    .line 73533038
    move-result-object v2

    .line 73533039
    check-cast v2, Lri0/e0;

    .line 73533040
    .line 73533041
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73533042
    .line 73533043
    .line 73533044
    const-string v3, "85"

    .line 73533045
    .line 73533046
    invoke-static {v8, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73533047
    .line 73533048
    .line 73533049
    move-result-object v2

    .line 73533050
    if-eq v2, v11, :cond_46

    .line 73533051
    .line 73533052
    move-object v5, v2

    .line 73533053
    check-cast v5, Landroid/net/Uri;

    .line 73533054
    .line 73533055
    goto :goto_1f

    .line 73533056
    :cond_46
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 73533057
    .line 73533058
    .line 73533059
    move-result-object v2

    .line 73533060
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 73533061
    .line 73533062
    .line 73533063
    move-result v2

    .line 73533064
    if-eqz v2, :cond_47

    .line 73533065
    .line 73533066
    goto :goto_1e

    .line 73533067
    :cond_47
    new-instance v2, Ljava/io/File;

    .line 73533068
    .line 73533069
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 73533070
    .line 73533071
    .line 73533072
    move-result-object v3

    .line 73533073
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashDarkLogoUrl()Ljava/lang/String;

    .line 73533074
    .line 73533075
    .line 73533076
    move-result-object v4

    .line 73533077
    invoke-static {v4}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73533078
    .line 73533079
    .line 73533080
    move-result-object v4

    .line 73533081
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73533082
    .line 73533083
    .line 73533084
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73533085
    .line 73533086
    .line 73533087
    move-result v3

    .line 73533088
    if-eqz v3, :cond_4b

    .line 73533089
    .line 73533090
    invoke-static {v2, v9}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 73533091
    .line 73533092
    .line 73533093
    invoke-static {v2}, Lg80/f0;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 73533094
    .line 73533095
    .line 73533096
    move-result-object v5

    .line 73533097
    goto :goto_1f

    .line 73533098
    :cond_48
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 73533099
    .line 73533100
    .line 73533101
    move-result-object v2

    .line 73533102
    check-cast v2, Lri0/e0;

    .line 73533103
    .line 73533104
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73533105
    .line 73533106
    .line 73533107
    const-string v3, "84"

    .line 73533108
    .line 73533109
    invoke-static {v8, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73533110
    .line 73533111
    .line 73533112
    move-result-object v2

    .line 73533113
    if-eq v2, v11, :cond_49

    .line 73533114
    .line 73533115
    move-object v5, v2

    .line 73533116
    check-cast v5, Landroid/net/Uri;

    .line 73533117
    .line 73533118
    goto :goto_1f

    .line 73533119
    :cond_49
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 73533120
    .line 73533121
    .line 73533122
    move-result-object v2

    .line 73533123
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 73533124
    .line 73533125
    .line 73533126
    move-result v2

    .line 73533127
    if-eqz v2, :cond_4a

    .line 73533128
    .line 73533129
    goto :goto_1e

    .line 73533130
    :cond_4a
    new-instance v2, Ljava/io/File;

    .line 73533131
    .line 73533132
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 73533133
    .line 73533134
    .line 73533135
    move-result-object v3

    .line 73533136
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/commercial/splash/SplashModel;->getSplashLogoUrl()Ljava/lang/String;

    .line 73533137
    .line 73533138
    .line 73533139
    move-result-object v4

    .line 73533140
    invoke-static {v4}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73533141
    .line 73533142
    .line 73533143
    move-result-object v4

    .line 73533144
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73533145
    .line 73533146
    .line 73533147
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73533148
    .line 73533149
    .line 73533150
    move-result v3

    .line 73533151
    if-eqz v3, :cond_4b

    .line 73533152
    .line 73533153
    invoke-static {v2, v9}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 73533154
    .line 73533155
    .line 73533156
    invoke-static {v2}, Lg80/f0;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 73533157
    .line 73533158
    .line 73533159
    move-result-object v5

    .line 73533160
    goto :goto_1f

    .line 73533161
    :cond_4b
    :goto_1e
    const/4 v5, 0x0

    .line 73533162
    :goto_1f
    iput-object v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mSplashLogoUri:Landroid/net/Uri;

    .line 73533163
    .line 73533164
    :cond_4c
    if-eqz v20, :cond_4d

    .line 73533165
    .line 73533166
    iget-object v1, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73533167
    .line 73533168
    const/4 v2, 0x2

    .line 73533169
    iput v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533170
    .line 73533171
    const/4 v2, 0x3

    .line 73533172
    iput v2, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533173
    .line 73533174
    iput v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533175
    .line 73533176
    goto :goto_20

    .line 73533177
    :cond_4d
    const/4 v2, 0x2

    .line 73533178
    iget-object v1, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73533179
    .line 73533180
    iget v3, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533181
    .line 73533182
    iput v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533183
    .line 73533184
    iget v3, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533185
    .line 73533186
    if-ne v3, v2, :cond_4e

    .line 73533187
    .line 73533188
    iput v2, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533189
    .line 73533190
    iput v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533191
    .line 73533192
    :goto_20
    const/4 v2, 0x1

    .line 73533193
    goto :goto_21

    .line 73533194
    :cond_4e
    const/4 v2, 0x1

    .line 73533195
    iput v2, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533196
    .line 73533197
    iput v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 73533198
    .line 73533199
    :goto_21
    iget v1, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 73533200
    .line 73533201
    if-ne v1, v2, :cond_4f

    .line 73533202
    .line 73533203
    iget v1, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533204
    .line 73533205
    if-ne v1, v2, :cond_4f

    .line 73533206
    .line 73533207
    iget-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533208
    .line 73533209
    if-eqz v1, :cond_4f

    .line 73533210
    .line 73533211
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533212
    .line 73533213
    invoke-static {v1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 73533214
    .line 73533215
    .line 73533216
    move-result v1

    .line 73533217
    if-nez v1, :cond_4f

    .line 73533218
    .line 73533219
    iget-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533220
    .line 73533221
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 73533222
    .line 73533223
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73533224
    .line 73533225
    .line 73533226
    move-result-object v1

    .line 73533227
    check-cast v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 73533228
    .line 73533229
    if-eqz v1, :cond_4f

    .line 73533230
    .line 73533231
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 73533232
    .line 73533233
    iget-object v3, v0, Ltqi/b;->c:Landroid/net/Uri;

    .line 73533234
    .line 73533235
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73533236
    .line 73533237
    .line 73533238
    move-result-object v3

    .line 73533239
    invoke-direct {v2, v13, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73533240
    .line 73533241
    .line 73533242
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/VideoMeta;->setLocalUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 73533243
    .line 73533244
    .line 73533245
    :cond_4f
    :goto_22
    const-string v1, "34"

    .line 73533246
    .line 73533247
    invoke-static {v8, v14, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73533248
    .line 73533249
    .line 73533250
    move-result v1

    .line 73533251
    if-eqz v1, :cond_50

    .line 73533252
    .line 73533253
    goto :goto_23

    .line 73533254
    :cond_50
    const-string v1, "makeSplashAdData: "

    .line 73533255
    .line 73533256
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533257
    .line 73533258
    if-eqz v2, :cond_51

    .line 73533259
    .line 73533260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73533261
    .line 73533262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73533263
    .line 73533264
    .line 73533265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533266
    .line 73533267
    .line 73533268
    const-string v1, "Feed: "

    .line 73533269
    .line 73533270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533271
    .line 73533272
    .line 73533273
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533274
    .line 73533275
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 73533276
    .line 73533277
    .line 73533278
    move-result-object v1

    .line 73533279
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533280
    .line 73533281
    .line 73533282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73533283
    .line 73533284
    .line 73533285
    move-result-object v1

    .line 73533286
    :cond_51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73533287
    .line 73533288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73533289
    .line 73533290
    .line 73533291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533292
    .line 73533293
    .line 73533294
    const-string v1, " mSplashAdMaterialType: "

    .line 73533295
    .line 73533296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533297
    .line 73533298
    .line 73533299
    iget v1, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 73533300
    .line 73533301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73533302
    .line 73533303
    .line 73533304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73533305
    .line 73533306
    .line 73533307
    move-result-object v1

    .line 73533308
    iget-object v2, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 73533309
    .line 73533310
    if-eqz v2, :cond_52

    .line 73533311
    .line 73533312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73533313
    .line 73533314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73533315
    .line 73533316
    .line 73533317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533318
    .line 73533319
    .line 73533320
    const-string v1, " mSplashId: "

    .line 73533321
    .line 73533322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533323
    .line 73533324
    .line 73533325
    iget-object v1, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 73533326
    .line 73533327
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 73533328
    .line 73533329
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73533330
    .line 73533331
    .line 73533332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73533333
    .line 73533334
    .line 73533335
    move-result-object v1

    .line 73533336
    :cond_52
    const/4 v2, 0x0

    .line 73533337
    new-array v3, v2, [Ljava/lang/Object;

    .line 73533338
    .line 73533339
    invoke-static {v6, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73533340
    .line 73533341
    .line 73533342
    :goto_23
    const-string v1, "32"

    .line 73533343
    .line 73533344
    move-object/from16 v5, v16

    .line 73533345
    .line 73533346
    move/from16 v14, v22

    .line 73533347
    .line 73533348
    invoke-static {v12, v1, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 73533349
    .line 73533350
    .line 73533351
    move-result-object v1

    .line 73533352
    if-eq v1, v11, :cond_53

    .line 73533353
    .line 73533354
    check-cast v1, Ljava/lang/Boolean;

    .line 73533355
    .line 73533356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73533357
    .line 73533358
    .line 73533359
    move-result v1

    .line 73533360
    goto :goto_25

    .line 73533361
    :cond_53
    if-eqz v5, :cond_54

    .line 73533362
    .line 73533363
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 73533364
    .line 73533365
    .line 73533366
    move-result-object v1

    .line 73533367
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 73533368
    .line 73533369
    .line 73533370
    move-result v1

    .line 73533371
    if-nez v1, :cond_54

    .line 73533372
    .line 73533373
    new-instance v1, Ljava/io/File;

    .line 73533374
    .line 73533375
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 73533376
    .line 73533377
    .line 73533378
    move-result-object v2

    .line 73533379
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73533380
    .line 73533381
    .line 73533382
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 73533383
    .line 73533384
    .line 73533385
    move-result v1

    .line 73533386
    if-nez v1, :cond_55

    .line 73533387
    .line 73533388
    :cond_54
    if-nez v14, :cond_55

    .line 73533389
    .line 73533390
    const/4 v14, 0x1

    .line 73533391
    goto :goto_24

    .line 73533392
    :cond_55
    const/4 v14, 0x0

    .line 73533393
    :goto_24
    move v1, v14

    .line 73533394
    :goto_25
    if-eqz v1, :cond_5a

    .line 73533395
    .line 73533396
    const/4 v14, 0x0

    .line 73533397
    new-array v1, v14, [Ljava/lang/Object;

    .line 73533398
    .line 73533399
    const-string v2, "makeSplashAdData, mMaterial didn\'t downloaded"

    .line 73533400
    .line 73533401
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73533402
    .line 73533403
    .line 73533404
    const-string v1, "33"

    .line 73533405
    .line 73533406
    move-object/from16 v2, p4

    .line 73533407
    .line 73533408
    invoke-static {v2, v8, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73533409
    .line 73533410
    .line 73533411
    move-result v1

    .line 73533412
    if-eqz v1, :cond_56

    .line 73533413
    .line 73533414
    goto :goto_28

    .line 73533415
    :cond_56
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533416
    .line 73533417
    if-eqz v1, :cond_58

    .line 73533418
    .line 73533419
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 73533420
    .line 73533421
    .line 73533422
    move-result-object v13

    .line 73533423
    iget-object v1, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533424
    .line 73533425
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 73533426
    .line 73533427
    .line 73533428
    move-result-object v1

    .line 73533429
    if-eqz v1, :cond_57

    .line 73533430
    .line 73533431
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 73533432
    .line 73533433
    goto :goto_26

    .line 73533434
    :cond_57
    const/4 v1, 0x0

    .line 73533435
    :goto_26
    iget-object v3, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533436
    .line 73533437
    invoke-static {v3}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73533438
    .line 73533439
    .line 73533440
    move-result-object v3

    .line 73533441
    if-eqz v3, :cond_59

    .line 73533442
    .line 73533443
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 73533444
    .line 73533445
    const/4 v4, 0x1

    .line 73533446
    if-ne v3, v4, :cond_59

    .line 73533447
    .line 73533448
    const/4 v14, 0x1

    .line 73533449
    goto :goto_27

    .line 73533450
    :cond_58
    const/4 v1, 0x0

    .line 73533451
    :cond_59
    :goto_27
    iget-object v3, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73533452
    .line 73533453
    invoke-static {v3}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 73533454
    .line 73533455
    .line 73533456
    move-result-object v3

    .line 73533457
    sget-object v4, Lcom/kuaishou/commercial/splash/j;->q:Ljava/lang/String;

    .line 73533458
    .line 73533459
    invoke-static {v2, v3, v4, v13}, Lwi0/d;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;Ljava/lang/String;)Lwi0/b;

    .line 73533460
    .line 73533461
    .line 73533462
    move-result-object v2

    .line 73533463
    invoke-virtual {v2, v1}, Lwi0/b;->k(I)Lwi0/b;

    .line 73533464
    .line 73533465
    .line 73533466
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73533467
    .line 73533468
    .line 73533469
    move-result-object v1

    .line 73533470
    invoke-virtual {v2, v1}, Lwi0/b;->e(Ljava/lang/Boolean;)Lwi0/b;

    .line 73533471
    .line 73533472
    .line 73533473
    invoke-static {v2}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 73533474
    .line 73533475
    .line 73533476
    goto :goto_28

    .line 73533477
    :cond_5a
    if-eqz v5, :cond_5b

    .line 73533478
    .line 73533479
    invoke-static {v5, v9}, Lri0/v3;->R(Landroid/net/Uri;Ljava/lang/String;)V

    .line 73533480
    .line 73533481
    .line 73533482
    :cond_5b
    :goto_28
    return-object v0
.end method

.method public h(Ljava/util/List;Lcom/kuaishou/commercial/splash/v;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/commercial/splash/v;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lri0/t0;

    .line 34471939
    .line 34471940
    const-string v2, "23"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34471952
    .line 34471953
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const/4 v3, 0x0

    .line 34471957
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471958
    .line 34471959
    const-string v5, "SplashAdMaterial"

    .line 34471960
    .line 34471961
    const-string v6, "readCachedSplashMaterialIndexes begin"

    .line 34471962
    .line 34471963
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471964
    .line 34471965
    .line 34471966
    if-eqz p1, :cond_a

    .line 34471967
    .line 34471968
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v4

    .line 34471972
    if-eqz v4, :cond_1

    .line 34471973
    .line 34471974
    goto/16 :goto_3

    .line 34471975
    .line 34471976
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v4

    .line 34471984
    if-eqz v4, :cond_9

    .line 34471985
    .line 34471986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v4

    .line 34471990
    check-cast v4, Ljava/lang/String;

    .line 34471991
    .line 34471992
    invoke-virtual {p2, v4}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    if-nez v4, :cond_3

    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_3
    iget-object v6, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472000
    .line 34472001
    invoke-static {v6}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v6

    .line 34472005
    if-eqz v6, :cond_4

    .line 34472006
    .line 34472007
    iget-object v6, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472008
    .line 34472009
    invoke-static {v6}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v6

    .line 34472013
    if-eqz v6, :cond_4

    .line 34472014
    .line 34472015
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34472016
    .line 34472017
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472018
    .line 34472019
    .line 34472020
    goto :goto_0

    .line 34472021
    :cond_4
    const v6, 0x946a02c

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v7

    .line 34472028
    check-cast v7, Lri0/e0;

    .line 34472029
    .line 34472030
    invoke-virtual {v7, v4}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v7

    .line 34472034
    if-eqz v7, :cond_2

    .line 34472035
    .line 34472036
    iget-object v7, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472037
    .line 34472038
    invoke-static {v7}, Lri0/v3;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v7

    .line 34472042
    if-eqz v7, :cond_8

    .line 34472043
    .line 34472044
    const-string v8, "24"

    .line 34472045
    .line 34472046
    invoke-static {v4, v7, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v8

    .line 34472050
    if-eq v8, v0, :cond_5

    .line 34472051
    .line 34472052
    check-cast v8, Ljava/lang/Boolean;

    .line 34472053
    .line 34472054
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result v6

    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_5
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v8

    .line 34472063
    check-cast v8, Lri0/e0;

    .line 34472064
    .line 34472065
    sget v9, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_VIDEO:I

    .line 34472066
    .line 34472067
    invoke-virtual {v8, v4, v9}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v8

    .line 34472071
    const/4 v9, 0x1

    .line 34472072
    if-nez v8, :cond_6

    .line 34472073
    .line 34472074
    goto :goto_1

    .line 34472075
    :cond_6
    iget v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 34472076
    .line 34472077
    if-ne v7, v9, :cond_7

    .line 34472078
    .line 34472079
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v6

    .line 34472083
    check-cast v6, Lri0/e0;

    .line 34472084
    .line 34472085
    sget v7, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 34472086
    .line 34472087
    invoke-virtual {v6, v4, v7}, Lri0/e0;->J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v6

    .line 34472091
    if-nez v6, :cond_7

    .line 34472092
    .line 34472093
    :goto_1
    const/4 v6, 0x1

    .line 34472094
    goto :goto_2

    .line 34472095
    :cond_7
    const/4 v6, 0x0

    .line 34472096
    :goto_2
    if-eqz v6, :cond_8

    .line 34472097
    .line 34472098
    goto :goto_0

    .line 34472099
    :cond_8
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34472100
    .line 34472101
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472102
    .line 34472103
    .line 34472104
    goto :goto_0

    .line 34472105
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472108
    .line 34472109
    .line 34472110
    const-string p2, "readCachedSplashMaterialIndexes size:"

    .line 34472111
    .line 34472112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472113
    .line 34472114
    .line 34472115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34472116
    .line 34472117
    .line 34472118
    move-result p2

    .line 34472119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472123
    .line 34472124
    .line 34472125
    move-result-object p1

    .line 34472126
    new-array p2, v3, [Ljava/lang/Object;

    .line 34472127
    .line 34472128
    invoke-static {v5, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472129
    .line 34472130
    .line 34472131
    :cond_a
    :goto_3
    return-object v2
.end method

.method public final i()V
    .locals 3

    .line 262144
    const-class v0, Lri0/t0;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lc80/d;->X(Ljava/util/List;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const-string v1, "SplashMaterialChecker"

    .line 262167
    .line 262168
    const-string v2, "removeCarriedData"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public j(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/v;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lri0/t0;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v0, p0, Lri0/t0;->a:Z

    .line 34471948
    .line 34471949
    if-eqz v0, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    const v0, 0x946a02c

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    check-cast v0, Lri0/e0;

    .line 34471960
    .line 34471961
    invoke-virtual {v0}, Lri0/e0;->d0()V

    .line 34471962
    .line 34471963
    .line 34471964
    sget-boolean v0, Lri0/t0;->e:Z

    .line 34471965
    .line 34471966
    const v1, -0x48bc804a

    .line 34471967
    .line 34471968
    .line 34471969
    if-eqz v0, :cond_4

    .line 34471970
    .line 34471971
    iget-object v0, p0, Lri0/t0;->c:Ljava/lang/Object;

    .line 34471972
    .line 34471973
    monitor-enter v0

    .line 34471974
    :try_start_0
    sget-object v2, Lri0/t1;->a:Lri0/t1;

    .line 34471975
    .line 34471976
    invoke-virtual {v2}, Lri0/t1;->a()V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-static {}, Ldj0/a;->c()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v2

    .line 34471983
    if-eqz v2, :cond_2

    .line 34471984
    .line 34471985
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p2

    .line 34471989
    check-cast p2, Lri0/t0;

    .line 34471990
    .line 34471991
    invoke-virtual {p2, p1}, Lri0/t0;->m(Lcom/kuaishou/commercial/splash/v;)V

    .line 34471992
    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_2
    invoke-static {}, Ldj0/a;->b()Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v2

    .line 34471999
    if-eqz v2, :cond_3

    .line 34472000
    .line 34472001
    const-string v2, "ks_ad_splash_material_v2_used"

    .line 34472002
    .line 34472003
    const-string v3, "removeUselessDataNew"

    .line 34472004
    .line 34472005
    invoke-virtual {p0, v2, v3}, Lri0/t0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v1

    .line 34472012
    check-cast v1, Lri0/t0;

    .line 34472013
    .line 34472014
    invoke-virtual {v1, p1, p2}, Lri0/t0;->l(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 34472015
    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_3
    const-string v2, "ks_ad_splash_material_v1_used"

    .line 34472019
    .line 34472020
    const-string v3, "removeUselessDataNew"

    .line 34472021
    .line 34472022
    invoke-virtual {p0, v2, v3}, Lri0/t0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    check-cast v1, Lri0/t0;

    .line 34472030
    .line 34472031
    invoke-virtual {v1, p1, p2}, Lri0/t0;->k(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :goto_0
    monitor-exit v0

    .line 34472035
    goto :goto_1

    .line 34472036
    :catchall_0
    move-exception p1

    .line 34472037
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472038
    throw p1

    .line 34472039
    :cond_4
    const-string v0, "ks_ad_splash_disable_remove_useless_data_after_launch"

    .line 34472040
    .line 34472041
    const-string v2, "removeUselessDataNew"

    .line 34472042
    .line 34472043
    invoke-virtual {p0, v0, v2}, Lri0/t0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-static {}, Ldj0/a;->b()Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v0

    .line 34472050
    if-eqz v0, :cond_5

    .line 34472051
    .line 34472052
    const-string v0, "ks_ad_splash_material_v2_used"

    .line 34472053
    .line 34472054
    const-string v2, "removeUselessDataNew"

    .line 34472055
    .line 34472056
    invoke-virtual {p0, v0, v2}, Lri0/t0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v0

    .line 34472063
    check-cast v0, Lri0/t0;

    .line 34472064
    .line 34472065
    invoke-virtual {v0, p1, p2}, Lri0/t0;->l(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 34472066
    .line 34472067
    .line 34472068
    goto :goto_1

    .line 34472069
    :cond_5
    const-string v0, "ks_ad_splash_material_v1_used"

    .line 34472070
    .line 34472071
    const-string v2, "removeUselessDataNew"

    .line 34472072
    .line 34472073
    invoke-virtual {p0, v0, v2}, Lri0/t0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v0

    .line 34472080
    check-cast v0, Lri0/t0;

    .line 34472081
    .line 34472082
    invoke-virtual {v0, p1, p2}, Lri0/t0;->k(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 34472083
    .line 34472084
    .line 34472085
    :goto_1
    return-void
.end method

.method public final k(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/v;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move-object/from16 v1, p2

    .line 36634627
    .line 36634628
    const-class v2, Lxi0/k;

    .line 36634629
    .line 36634630
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36634631
    .line 36634632
    const-class v4, Lri0/t0;

    .line 36634633
    .line 36634634
    const-string v5, "3"

    .line 36634635
    .line 36634636
    move-object/from16 v6, p1

    .line 36634637
    .line 36634638
    invoke-static {v6, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634639
    .line 36634640
    .line 36634641
    move-result v5

    .line 36634642
    if-eqz v5, :cond_0

    .line 36634643
    .line 36634644
    return-void

    .line 36634645
    :cond_0
    const v5, 0x946a02c

    .line 36634646
    .line 36634647
    .line 36634648
    if-nez v1, :cond_1

    .line 36634649
    .line 36634650
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36634651
    .line 36634652
    .line 36634653
    move-result-object v1

    .line 36634654
    check-cast v1, Lri0/e0;

    .line 36634655
    .line 36634656
    invoke-virtual {v1}, Lri0/e0;->X()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634657
    .line 36634658
    .line 36634659
    move-result-object v1

    .line 36634660
    :cond_1
    const/4 v7, 0x0

    .line 36634661
    new-array v8, v7, [Ljava/lang/Object;

    .line 36634662
    .line 36634663
    const-string v9, "SplashAdMaterial"

    .line 36634664
    .line 36634665
    const-string v10, "removeUselessData start v1"

    .line 36634666
    .line 36634667
    invoke-static {v9, v10, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634668
    .line 36634669
    .line 36634670
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 36634671
    .line 36634672
    .line 36634673
    move-result-object v8

    .line 36634674
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->q()V

    .line 36634675
    .line 36634676
    .line 36634677
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->b()Ljava/util/List;

    .line 36634678
    .line 36634679
    .line 36634680
    move-result-object v10

    .line 36634681
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->j()Z

    .line 36634682
    .line 36634683
    .line 36634684
    move-result v11

    .line 36634685
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36634686
    .line 36634687
    .line 36634688
    move-result-object v11

    .line 36634689
    invoke-virtual {v0, v8, v10, v11, v1}, Lri0/t0;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    .line 36634690
    .line 36634691
    .line 36634692
    move-result-object v1

    .line 36634693
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36634694
    .line 36634695
    .line 36634696
    move-result v10

    .line 36634697
    if-eqz v10, :cond_2

    .line 36634698
    .line 36634699
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 36634700
    .line 36634701
    .line 36634702
    move-result v1

    .line 36634703
    invoke-virtual {v0, v1}, Lri0/t0;->b(I)V

    .line 36634704
    .line 36634705
    .line 36634706
    return-void

    .line 36634707
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36634708
    .line 36634709
    .line 36634710
    move-result-object v10

    .line 36634711
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 36634712
    .line 36634713
    .line 36634714
    move-result v11

    .line 36634715
    if-eqz v11, :cond_3

    .line 36634716
    .line 36634717
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634718
    .line 36634719
    .line 36634720
    move-result-object v11

    .line 36634721
    check-cast v11, Lxi0/k;

    .line 36634722
    .line 36634723
    invoke-virtual {v11}, Lxi0/k;->Z()V

    .line 36634724
    .line 36634725
    .line 36634726
    goto :goto_0

    .line 36634727
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 36634728
    .line 36634729
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36634730
    .line 36634731
    .line 36634732
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36634733
    .line 36634734
    .line 36634735
    move-result-object v11

    .line 36634736
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36634737
    .line 36634738
    .line 36634739
    move-result v12

    .line 36634740
    if-eqz v12, :cond_23

    .line 36634741
    .line 36634742
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634743
    .line 36634744
    .line 36634745
    move-result-object v12

    .line 36634746
    check-cast v12, Lxi0/k;

    .line 36634747
    .line 36634748
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634749
    .line 36634750
    .line 36634751
    const-string v13, "4"

    .line 36634752
    .line 36634753
    invoke-static {v12, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634754
    .line 36634755
    .line 36634756
    move-result v13

    .line 36634757
    if-eqz v13, :cond_4

    .line 36634758
    .line 36634759
    goto/16 :goto_10

    .line 36634760
    .line 36634761
    :cond_4
    invoke-virtual {v12}, Lxi0/k;->O()Ljava/util/List;

    .line 36634762
    .line 36634763
    .line 36634764
    move-result-object v13

    .line 36634765
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36634766
    .line 36634767
    .line 36634768
    move-result v16

    .line 36634769
    if-eqz v16, :cond_5

    .line 36634770
    .line 36634771
    goto/16 :goto_10

    .line 36634772
    .line 36634773
    :cond_5
    if-eqz v13, :cond_1d

    .line 36634774
    .line 36634775
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634776
    .line 36634777
    .line 36634778
    move-result-object v20

    .line 36634779
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 36634780
    .line 36634781
    .line 36634782
    move-result v13

    .line 36634783
    if-eqz v13, :cond_1d

    .line 36634784
    .line 36634785
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634786
    .line 36634787
    .line 36634788
    move-result-object v13

    .line 36634789
    check-cast v13, Ljava/lang/String;

    .line 36634790
    .line 36634791
    invoke-virtual {v12}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634792
    .line 36634793
    .line 36634794
    move-result-object v15

    .line 36634795
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36634796
    .line 36634797
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634798
    .line 36634799
    .line 36634800
    const-string v14, "checkToRemoveUselessMaterials materialFileName: "

    .line 36634801
    .line 36634802
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634803
    .line 36634804
    .line 36634805
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634806
    .line 36634807
    .line 36634808
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634809
    .line 36634810
    .line 36634811
    move-result-object v5

    .line 36634812
    new-array v14, v7, [Ljava/lang/Object;

    .line 36634813
    .line 36634814
    invoke-static {v15, v5, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634815
    .line 36634816
    .line 36634817
    const-string v5, "7"

    .line 36634818
    .line 36634819
    invoke-static {v13, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634820
    .line 36634821
    .line 36634822
    move-result-object v5

    .line 36634823
    if-eq v5, v3, :cond_6

    .line 36634824
    .line 36634825
    check-cast v5, Ljava/lang/Boolean;

    .line 36634826
    .line 36634827
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634828
    .line 36634829
    .line 36634830
    move-result v5

    .line 36634831
    goto :goto_4

    .line 36634832
    :cond_6
    iget-object v5, v12, Lxi0/k;->g:Lri0/e0;

    .line 36634833
    .line 36634834
    invoke-virtual {v5, v13}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36634835
    .line 36634836
    .line 36634837
    move-result-object v5

    .line 36634838
    if-eqz v5, :cond_9

    .line 36634839
    .line 36634840
    sget-object v14, Lri0/v3;->a:Lri0/v3;

    .line 36634841
    .line 36634842
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 36634843
    .line 36634844
    invoke-virtual {v14, v5}, Lri0/v3;->o(Ljava/lang/String;)Ljava/util/List;

    .line 36634845
    .line 36634846
    .line 36634847
    move-result-object v5

    .line 36634848
    if-eqz v5, :cond_9

    .line 36634849
    .line 36634850
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634851
    .line 36634852
    .line 36634853
    move-result-object v5

    .line 36634854
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36634855
    .line 36634856
    .line 36634857
    move-result v14

    .line 36634858
    if-eqz v14, :cond_9

    .line 36634859
    .line 36634860
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634861
    .line 36634862
    .line 36634863
    move-result-object v14

    .line 36634864
    check-cast v14, Ljava/lang/String;

    .line 36634865
    .line 36634866
    iget-object v15, v12, Lxi0/k;->g:Lri0/e0;

    .line 36634867
    .line 36634868
    invoke-virtual {v15, v14}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36634869
    .line 36634870
    .line 36634871
    move-result-object v15

    .line 36634872
    if-nez v15, :cond_7

    .line 36634873
    .line 36634874
    goto :goto_3

    .line 36634875
    :cond_7
    const-string v7, "mSplashAdDiskHelper.getS\u2026Model(it)?:return@forEach"

    .line 36634876
    .line 36634877
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634878
    .line 36634879
    .line 36634880
    invoke-virtual {v12, v14, v15}, Lxi0/k;->G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36634881
    .line 36634882
    .line 36634883
    move-result v7

    .line 36634884
    if-nez v7, :cond_8

    .line 36634885
    .line 36634886
    const/4 v5, 0x1

    .line 36634887
    goto :goto_4

    .line 36634888
    :cond_8
    const/4 v7, 0x0

    .line 36634889
    goto :goto_3

    .line 36634890
    :cond_9
    const/4 v5, 0x0

    .line 36634891
    :goto_4
    if-eqz v5, :cond_a

    .line 36634892
    .line 36634893
    iget-boolean v5, v12, Lxi0/k;->h:Z

    .line 36634894
    .line 36634895
    if-eqz v5, :cond_a

    .line 36634896
    .line 36634897
    const/4 v7, 0x1

    .line 36634898
    const/16 v17, 0x0

    .line 36634899
    .line 36634900
    goto/16 :goto_d

    .line 36634901
    .line 36634902
    :cond_a
    iget-boolean v5, v12, Lxi0/k;->h:Z

    .line 36634903
    .line 36634904
    if-eqz v5, :cond_11

    .line 36634905
    .line 36634906
    const-string v5, "6"

    .line 36634907
    .line 36634908
    invoke-static {v13, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634909
    .line 36634910
    .line 36634911
    move-result v5

    .line 36634912
    if-eqz v5, :cond_b

    .line 36634913
    .line 36634914
    goto :goto_6

    .line 36634915
    :cond_b
    iget-object v5, v12, Lxi0/k;->g:Lri0/e0;

    .line 36634916
    .line 36634917
    invoke-virtual {v5, v13}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36634918
    .line 36634919
    .line 36634920
    move-result-object v5

    .line 36634921
    if-eqz v5, :cond_d

    .line 36634922
    .line 36634923
    sget-object v7, Lri0/v3;->a:Lri0/v3;

    .line 36634924
    .line 36634925
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 36634926
    .line 36634927
    invoke-virtual {v7, v5}, Lri0/v3;->o(Ljava/lang/String;)Ljava/util/List;

    .line 36634928
    .line 36634929
    .line 36634930
    move-result-object v5

    .line 36634931
    if-eqz v5, :cond_d

    .line 36634932
    .line 36634933
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634934
    .line 36634935
    .line 36634936
    move-result-object v5

    .line 36634937
    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36634938
    .line 36634939
    .line 36634940
    move-result v7

    .line 36634941
    if-eqz v7, :cond_d

    .line 36634942
    .line 36634943
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634944
    .line 36634945
    .line 36634946
    move-result-object v7

    .line 36634947
    check-cast v7, Ljava/lang/String;

    .line 36634948
    .line 36634949
    iget-object v14, v12, Lxi0/k;->g:Lri0/e0;

    .line 36634950
    .line 36634951
    invoke-virtual {v14, v7}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36634952
    .line 36634953
    .line 36634954
    move-result-object v7

    .line 36634955
    if-eqz v7, :cond_c

    .line 36634956
    .line 36634957
    invoke-static {v7}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36634958
    .line 36634959
    .line 36634960
    move-result v14

    .line 36634961
    if-nez v14, :cond_c

    .line 36634962
    .line 36634963
    iget-object v14, v12, Lxi0/k;->f:Ljava/util/List;

    .line 36634964
    .line 36634965
    invoke-interface {v14, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36634966
    .line 36634967
    .line 36634968
    move-result v14

    .line 36634969
    if-nez v14, :cond_c

    .line 36634970
    .line 36634971
    iget-object v14, v12, Lxi0/k;->f:Ljava/util/List;

    .line 36634972
    .line 36634973
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36634974
    .line 36634975
    .line 36634976
    goto :goto_5

    .line 36634977
    :cond_d
    :goto_6
    const-string v5, "12"

    .line 36634978
    .line 36634979
    invoke-static {v13, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634980
    .line 36634981
    .line 36634982
    move-result-object v5

    .line 36634983
    if-eq v5, v3, :cond_e

    .line 36634984
    .line 36634985
    check-cast v5, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36634986
    .line 36634987
    const/4 v14, 0x1

    .line 36634988
    goto :goto_8

    .line 36634989
    :cond_e
    iget-object v5, v12, Lxi0/k;->g:Lri0/e0;

    .line 36634990
    .line 36634991
    invoke-virtual {v5, v13}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36634992
    .line 36634993
    .line 36634994
    move-result-object v5

    .line 36634995
    if-eqz v5, :cond_11

    .line 36634996
    .line 36634997
    sget-object v7, Lri0/v3;->a:Lri0/v3;

    .line 36634998
    .line 36634999
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 36635000
    .line 36635001
    invoke-virtual {v7, v5}, Lri0/v3;->o(Ljava/lang/String;)Ljava/util/List;

    .line 36635002
    .line 36635003
    .line 36635004
    move-result-object v5

    .line 36635005
    if-eqz v5, :cond_f

    .line 36635006
    .line 36635007
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36635008
    .line 36635009
    .line 36635010
    move-result v7

    .line 36635011
    const/4 v14, 0x1

    .line 36635012
    xor-int/2addr v7, v14

    .line 36635013
    if-ne v7, v14, :cond_10

    .line 36635014
    .line 36635015
    const/4 v7, 0x1

    .line 36635016
    goto :goto_7

    .line 36635017
    :cond_f
    const/4 v14, 0x1

    .line 36635018
    :cond_10
    const/4 v7, 0x0

    .line 36635019
    :goto_7
    if-eqz v7, :cond_12

    .line 36635020
    .line 36635021
    iget-object v7, v12, Lxi0/k;->g:Lri0/e0;

    .line 36635022
    .line 36635023
    const/4 v15, 0x0

    .line 36635024
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36635025
    .line 36635026
    .line 36635027
    move-result-object v5

    .line 36635028
    check-cast v5, Ljava/lang/String;

    .line 36635029
    .line 36635030
    invoke-virtual {v7, v5}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635031
    .line 36635032
    .line 36635033
    move-result-object v5

    .line 36635034
    goto :goto_8

    .line 36635035
    :cond_11
    const/4 v14, 0x1

    .line 36635036
    :cond_12
    const/4 v5, 0x0

    .line 36635037
    :goto_8
    invoke-virtual {v12}, Lxi0/k;->r()Ljava/util/List;

    .line 36635038
    .line 36635039
    .line 36635040
    move-result-object v7

    .line 36635041
    new-instance v15, Ljava/util/ArrayList;

    .line 36635042
    .line 36635043
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 36635044
    .line 36635045
    .line 36635046
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635047
    .line 36635048
    .line 36635049
    move-result-object v7

    .line 36635050
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36635051
    .line 36635052
    .line 36635053
    move-result v16

    .line 36635054
    if-eqz v16, :cond_14

    .line 36635055
    .line 36635056
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635057
    .line 36635058
    .line 36635059
    move-result-object v14

    .line 36635060
    move-object/from16 v17, v5

    .line 36635061
    .line 36635062
    move-object v5, v14

    .line 36635063
    check-cast v5, Ljava/lang/String;

    .line 36635064
    .line 36635065
    invoke-virtual {v12, v5, v13}, Lxi0/k;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36635066
    .line 36635067
    .line 36635068
    move-result v5

    .line 36635069
    if-eqz v5, :cond_13

    .line 36635070
    .line 36635071
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635072
    .line 36635073
    .line 36635074
    :cond_13
    move-object/from16 v5, v17

    .line 36635075
    .line 36635076
    const/4 v14, 0x1

    .line 36635077
    goto :goto_9

    .line 36635078
    :cond_14
    move-object/from16 v17, v5

    .line 36635079
    .line 36635080
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635081
    .line 36635082
    .line 36635083
    move-result-object v5

    .line 36635084
    const/4 v7, 0x0

    .line 36635085
    const/4 v14, 0x0

    .line 36635086
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36635087
    .line 36635088
    .line 36635089
    move-result v15

    .line 36635090
    if-eqz v15, :cond_19

    .line 36635091
    .line 36635092
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635093
    .line 36635094
    .line 36635095
    move-result-object v15

    .line 36635096
    add-int/lit8 v18, v14, 0x1

    .line 36635097
    .line 36635098
    if-gez v14, :cond_15

    .line 36635099
    .line 36635100
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36635101
    .line 36635102
    .line 36635103
    :cond_15
    check-cast v15, Ljava/lang/String;

    .line 36635104
    .line 36635105
    iget-object v14, v12, Lxi0/k;->g:Lri0/e0;

    .line 36635106
    .line 36635107
    invoke-virtual {v14, v15}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635108
    .line 36635109
    .line 36635110
    move-result-object v14

    .line 36635111
    if-nez v14, :cond_16

    .line 36635112
    .line 36635113
    goto :goto_c

    .line 36635114
    :cond_16
    invoke-virtual {v12, v15, v14}, Lxi0/k;->G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635115
    .line 36635116
    .line 36635117
    move-result v15

    .line 36635118
    if-eqz v15, :cond_17

    .line 36635119
    .line 36635120
    iget-object v15, v12, Lxi0/k;->f:Ljava/util/List;

    .line 36635121
    .line 36635122
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635123
    .line 36635124
    .line 36635125
    move-result v15

    .line 36635126
    if-nez v15, :cond_18

    .line 36635127
    .line 36635128
    iget-object v15, v12, Lxi0/k;->f:Ljava/util/List;

    .line 36635129
    .line 36635130
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36635131
    .line 36635132
    .line 36635133
    goto :goto_b

    .line 36635134
    :cond_17
    const/4 v7, 0x1

    .line 36635135
    :cond_18
    :goto_b
    move-object/from16 v17, v14

    .line 36635136
    .line 36635137
    :goto_c
    move/from16 v14, v18

    .line 36635138
    .line 36635139
    goto :goto_a

    .line 36635140
    :cond_19
    :goto_d
    if-nez v7, :cond_1c

    .line 36635141
    .line 36635142
    invoke-virtual {v12, v13}, Lxi0/k;->d(Ljava/lang/String;)Z

    .line 36635143
    .line 36635144
    .line 36635145
    move-result v5

    .line 36635146
    if-eqz v5, :cond_1c

    .line 36635147
    .line 36635148
    invoke-virtual {v12}, Lxi0/k;->c()Z

    .line 36635149
    .line 36635150
    .line 36635151
    move-result v5

    .line 36635152
    if-eqz v5, :cond_1a

    .line 36635153
    .line 36635154
    iget-object v5, v12, Lxi0/k;->g:Lri0/e0;

    .line 36635155
    .line 36635156
    invoke-virtual {v5, v13}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36635157
    .line 36635158
    .line 36635159
    move-result-object v15

    .line 36635160
    const/4 v5, 0x0

    .line 36635161
    const/16 v18, 0x8

    .line 36635162
    .line 36635163
    const/16 v19, 0x0

    .line 36635164
    .line 36635165
    move-object v7, v13

    .line 36635166
    move-object v13, v12

    .line 36635167
    const/16 v21, 0x1

    .line 36635168
    .line 36635169
    move-object v14, v7

    .line 36635170
    move-object/from16 v16, v17

    .line 36635171
    .line 36635172
    move-object/from16 v17, v5

    .line 36635173
    .line 36635174
    invoke-static/range {v13 .. v19}, Lxi0/k;->J(Lxi0/k;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36635175
    .line 36635176
    .line 36635177
    goto :goto_e

    .line 36635178
    :cond_1a
    move-object v7, v13

    .line 36635179
    const/16 v21, 0x1

    .line 36635180
    .line 36635181
    :goto_e
    invoke-virtual {v12, v7}, Lxi0/k;->R(Ljava/lang/String;)Z

    .line 36635182
    .line 36635183
    .line 36635184
    move-result v5

    .line 36635185
    if-eqz v5, :cond_1b

    .line 36635186
    .line 36635187
    invoke-virtual {v12, v7}, Lxi0/k;->S(Ljava/lang/String;)V

    .line 36635188
    .line 36635189
    .line 36635190
    goto :goto_f

    .line 36635191
    :cond_1b
    invoke-virtual {v12}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635192
    .line 36635193
    .line 36635194
    move-result-object v5

    .line 36635195
    const/4 v7, 0x0

    .line 36635196
    new-array v13, v7, [Ljava/lang/Object;

    .line 36635197
    .line 36635198
    const-string v7, "delete failed"

    .line 36635199
    .line 36635200
    invoke-static {v5, v7, v13}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635201
    .line 36635202
    .line 36635203
    :cond_1c
    :goto_f
    const v5, 0x946a02c

    .line 36635204
    .line 36635205
    .line 36635206
    const/4 v7, 0x0

    .line 36635207
    goto/16 :goto_2

    .line 36635208
    .line 36635209
    :cond_1d
    :goto_10
    const/16 v21, 0x1

    .line 36635210
    .line 36635211
    const-string v5, "16"

    .line 36635212
    .line 36635213
    invoke-static {v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635214
    .line 36635215
    .line 36635216
    move-result-object v5

    .line 36635217
    if-eq v5, v3, :cond_1e

    .line 36635218
    .line 36635219
    goto :goto_11

    .line 36635220
    :cond_1e
    iget-object v5, v12, Lxi0/k;->f:Ljava/util/List;

    .line 36635221
    .line 36635222
    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<com.kuaishou.commercial.splash.SplashModel>{ kotlin.collections.TypeAliasesKt.ArrayList<com.kuaishou.commercial.splash.SplashModel> }"

    .line 36635223
    .line 36635224
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635225
    .line 36635226
    .line 36635227
    :goto_11
    check-cast v5, Ljava/util/ArrayList;

    .line 36635228
    .line 36635229
    const-class v7, Lri0/a4;

    .line 36635230
    .line 36635231
    const-string v12, "2"

    .line 36635232
    .line 36635233
    const/4 v13, 0x0

    .line 36635234
    invoke-static {v10, v5, v13, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635235
    .line 36635236
    .line 36635237
    move-result v7

    .line 36635238
    if-eqz v7, :cond_1f

    .line 36635239
    .line 36635240
    goto :goto_14

    .line 36635241
    :cond_1f
    const-string v7, "<this>"

    .line 36635242
    .line 36635243
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635244
    .line 36635245
    .line 36635246
    const-string v7, "list"

    .line 36635247
    .line 36635248
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635249
    .line 36635250
    .line 36635251
    new-instance v7, Ljava/util/ArrayList;

    .line 36635252
    .line 36635253
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36635254
    .line 36635255
    .line 36635256
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635257
    .line 36635258
    .line 36635259
    move-result-object v5

    .line 36635260
    :cond_20
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36635261
    .line 36635262
    .line 36635263
    move-result v12

    .line 36635264
    if-eqz v12, :cond_21

    .line 36635265
    .line 36635266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635267
    .line 36635268
    .line 36635269
    move-result-object v12

    .line 36635270
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36635271
    .line 36635272
    .line 36635273
    move-result v13

    .line 36635274
    xor-int/lit8 v13, v13, 0x1

    .line 36635275
    .line 36635276
    if-eqz v13, :cond_20

    .line 36635277
    .line 36635278
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635279
    .line 36635280
    .line 36635281
    goto :goto_12

    .line 36635282
    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635283
    .line 36635284
    .line 36635285
    move-result-object v5

    .line 36635286
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36635287
    .line 36635288
    .line 36635289
    move-result v7

    .line 36635290
    if-eqz v7, :cond_22

    .line 36635291
    .line 36635292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635293
    .line 36635294
    .line 36635295
    move-result-object v7

    .line 36635296
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635297
    .line 36635298
    .line 36635299
    goto :goto_13

    .line 36635300
    :cond_22
    :goto_14
    const v5, 0x946a02c

    .line 36635301
    .line 36635302
    .line 36635303
    const/4 v7, 0x0

    .line 36635304
    goto/16 :goto_1

    .line 36635305
    .line 36635306
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635307
    .line 36635308
    .line 36635309
    move-result-object v2

    .line 36635310
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635311
    .line 36635312
    .line 36635313
    move-result v3

    .line 36635314
    if-eqz v3, :cond_24

    .line 36635315
    .line 36635316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635317
    .line 36635318
    .line 36635319
    move-result-object v3

    .line 36635320
    check-cast v3, Lxi0/k;

    .line 36635321
    .line 36635322
    invoke-virtual {v3, v10}, Lxi0/k;->X(Ljava/util/List;)V

    .line 36635323
    .line 36635324
    .line 36635325
    goto :goto_15

    .line 36635326
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635327
    .line 36635328
    .line 36635329
    move-result-object v1

    .line 36635330
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36635331
    .line 36635332
    .line 36635333
    move-result v2

    .line 36635334
    if-eqz v2, :cond_25

    .line 36635335
    .line 36635336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635337
    .line 36635338
    .line 36635339
    move-result-object v2

    .line 36635340
    check-cast v2, Lxi0/k;

    .line 36635341
    .line 36635342
    invoke-virtual {v2}, Lxi0/k;->h()V

    .line 36635343
    .line 36635344
    .line 36635345
    goto :goto_16

    .line 36635346
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->i()V

    .line 36635347
    .line 36635348
    .line 36635349
    const-string v1, "10"

    .line 36635350
    .line 36635351
    invoke-static {v8, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635352
    .line 36635353
    .line 36635354
    move-result v1

    .line 36635355
    if-eqz v1, :cond_26

    .line 36635356
    .line 36635357
    goto/16 :goto_18

    .line 36635358
    .line 36635359
    :cond_26
    const v1, 0x946a02c

    .line 36635360
    .line 36635361
    .line 36635362
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635363
    .line 36635364
    .line 36635365
    move-result-object v2

    .line 36635366
    check-cast v2, Lri0/e0;

    .line 36635367
    .line 36635368
    invoke-virtual {v2}, Lri0/e0;->m()Ljava/util/List;

    .line 36635369
    .line 36635370
    .line 36635371
    move-result-object v2

    .line 36635372
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635373
    .line 36635374
    .line 36635375
    move-result v3

    .line 36635376
    if-eqz v3, :cond_27

    .line 36635377
    .line 36635378
    goto/16 :goto_18

    .line 36635379
    .line 36635380
    :cond_27
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635381
    .line 36635382
    .line 36635383
    move-result v3

    .line 36635384
    if-eqz v3, :cond_28

    .line 36635385
    .line 36635386
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635387
    .line 36635388
    .line 36635389
    move-result-object v1

    .line 36635390
    check-cast v1, Lri0/e0;

    .line 36635391
    .line 36635392
    invoke-virtual {v1}, Lri0/e0;->c()V

    .line 36635393
    .line 36635394
    .line 36635395
    goto/16 :goto_18

    .line 36635396
    .line 36635397
    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635398
    .line 36635399
    .line 36635400
    move-result-object v1

    .line 36635401
    :cond_29
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36635402
    .line 36635403
    .line 36635404
    move-result v2

    .line 36635405
    if-eqz v2, :cond_2d

    .line 36635406
    .line 36635407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635408
    .line 36635409
    .line 36635410
    move-result-object v2

    .line 36635411
    check-cast v2, Ljava/lang/String;

    .line 36635412
    .line 36635413
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635414
    .line 36635415
    .line 36635416
    move-result v3

    .line 36635417
    if-nez v3, :cond_2a

    .line 36635418
    .line 36635419
    const v3, 0x946a02c

    .line 36635420
    .line 36635421
    .line 36635422
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635423
    .line 36635424
    .line 36635425
    move-result-object v4

    .line 36635426
    check-cast v4, Lri0/e0;

    .line 36635427
    .line 36635428
    invoke-virtual {v4, v2}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 36635429
    .line 36635430
    .line 36635431
    invoke-virtual {v0, v2}, Lri0/t0;->n(Ljava/lang/String;)V

    .line 36635432
    .line 36635433
    .line 36635434
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635435
    .line 36635436
    .line 36635437
    move-result-object v4

    .line 36635438
    check-cast v4, Lri0/e0;

    .line 36635439
    .line 36635440
    invoke-virtual {v4, v2}, Lri0/e0;->r0(Ljava/lang/String;)V

    .line 36635441
    .line 36635442
    .line 36635443
    goto :goto_17

    .line 36635444
    :cond_2a
    const v3, 0x946a02c

    .line 36635445
    .line 36635446
    .line 36635447
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635448
    .line 36635449
    .line 36635450
    move-result-object v4

    .line 36635451
    check-cast v4, Lri0/e0;

    .line 36635452
    .line 36635453
    invoke-virtual {v4, v2}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635454
    .line 36635455
    .line 36635456
    move-result-object v4

    .line 36635457
    invoke-static {v4}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635458
    .line 36635459
    .line 36635460
    move-result v5

    .line 36635461
    if-nez v5, :cond_2b

    .line 36635462
    .line 36635463
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635464
    .line 36635465
    .line 36635466
    move-result-object v4

    .line 36635467
    check-cast v4, Lri0/e0;

    .line 36635468
    .line 36635469
    invoke-virtual {v4, v2}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 36635470
    .line 36635471
    .line 36635472
    invoke-virtual {v0, v2}, Lri0/t0;->n(Ljava/lang/String;)V

    .line 36635473
    .line 36635474
    .line 36635475
    goto :goto_17

    .line 36635476
    :cond_2b
    if-eqz v4, :cond_2c

    .line 36635477
    .line 36635478
    iget-object v3, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635479
    .line 36635480
    invoke-static {v3}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36635481
    .line 36635482
    .line 36635483
    move-result v3

    .line 36635484
    if-eqz v3, :cond_2c

    .line 36635485
    .line 36635486
    iget-object v3, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635487
    .line 36635488
    invoke-static {v3}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36635489
    .line 36635490
    .line 36635491
    move-result v3

    .line 36635492
    if-nez v3, :cond_29

    .line 36635493
    .line 36635494
    invoke-static {v4}, Lri0/v3;->J(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635495
    .line 36635496
    .line 36635497
    move-result v3

    .line 36635498
    if-eqz v3, :cond_29

    .line 36635499
    .line 36635500
    const v3, 0x946a02c

    .line 36635501
    .line 36635502
    .line 36635503
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635504
    .line 36635505
    .line 36635506
    move-result-object v4

    .line 36635507
    check-cast v4, Lri0/e0;

    .line 36635508
    .line 36635509
    invoke-virtual {v4, v2}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 36635510
    .line 36635511
    .line 36635512
    invoke-virtual {v0, v2}, Lri0/t0;->n(Ljava/lang/String;)V

    .line 36635513
    .line 36635514
    .line 36635515
    goto :goto_17

    .line 36635516
    :cond_2c
    const v3, 0x946a02c

    .line 36635517
    .line 36635518
    .line 36635519
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635520
    .line 36635521
    .line 36635522
    move-result-object v5

    .line 36635523
    check-cast v5, Lri0/e0;

    .line 36635524
    .line 36635525
    invoke-virtual {v5, v4}, Lri0/e0;->V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 36635526
    .line 36635527
    .line 36635528
    move-result-object v4

    .line 36635529
    if-nez v4, :cond_29

    .line 36635530
    .line 36635531
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635532
    .line 36635533
    .line 36635534
    move-result-object v4

    .line 36635535
    check-cast v4, Lri0/e0;

    .line 36635536
    .line 36635537
    invoke-virtual {v4, v2}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 36635538
    .line 36635539
    .line 36635540
    invoke-virtual {v0, v2}, Lri0/t0;->n(Ljava/lang/String;)V

    .line 36635541
    .line 36635542
    .line 36635543
    goto/16 :goto_17

    .line 36635544
    .line 36635545
    :cond_2d
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->h()V

    .line 36635546
    .line 36635547
    .line 36635548
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 36635549
    .line 36635550
    .line 36635551
    move-result v1

    .line 36635552
    invoke-virtual {v0, v1}, Lri0/t0;->b(I)V

    .line 36635553
    .line 36635554
    .line 36635555
    const/4 v1, 0x0

    .line 36635556
    new-array v1, v1, [Ljava/lang/Object;

    .line 36635557
    .line 36635558
    const-string v2, "removeUselessData end v1"

    .line 36635559
    .line 36635560
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635561
    .line 36635562
    .line 36635563
    return-void
.end method

.method public final l(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/v;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 36634624
    move-object/from16 v1, p0

    .line 36634625
    .line 36634626
    move-object/from16 v0, p1

    .line 36634627
    .line 36634628
    move-object/from16 v2, p2

    .line 36634629
    .line 36634630
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36634631
    .line 36634632
    const-class v3, Lri0/t0;

    .line 36634633
    .line 36634634
    const-string v4, "4"

    .line 36634635
    .line 36634636
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634637
    .line 36634638
    .line 36634639
    move-result v3

    .line 36634640
    if-eqz v3, :cond_0

    .line 36634641
    .line 36634642
    return-void

    .line 36634643
    :cond_0
    const/4 v9, 0x0

    .line 36634644
    new-array v3, v9, [Ljava/lang/Object;

    .line 36634645
    .line 36634646
    const-string v10, "SplashAdMaterial"

    .line 36634647
    .line 36634648
    const-string v4, "removeUselessData start v2"

    .line 36634649
    .line 36634650
    invoke-static {v10, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634651
    .line 36634652
    .line 36634653
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 36634654
    .line 36634655
    .line 36634656
    move-result-object v11

    .line 36634657
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->q()V

    .line 36634658
    .line 36634659
    .line 36634660
    const v12, 0x946a02c

    .line 36634661
    .line 36634662
    .line 36634663
    if-nez v2, :cond_1

    .line 36634664
    .line 36634665
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36634666
    .line 36634667
    .line 36634668
    move-result-object v2

    .line 36634669
    check-cast v2, Lri0/e0;

    .line 36634670
    .line 36634671
    invoke-virtual {v2}, Lri0/e0;->X()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634672
    .line 36634673
    .line 36634674
    move-result-object v2

    .line 36634675
    :cond_1
    move-object v13, v2

    .line 36634676
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->b()Ljava/util/List;

    .line 36634677
    .line 36634678
    .line 36634679
    move-result-object v2

    .line 36634680
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->j()Z

    .line 36634681
    .line 36634682
    .line 36634683
    move-result v3

    .line 36634684
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36634685
    .line 36634686
    .line 36634687
    move-result-object v3

    .line 36634688
    invoke-virtual {v1, v11, v2, v3, v13}, Lri0/t0;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    .line 36634689
    .line 36634690
    .line 36634691
    move-result-object v14

    .line 36634692
    invoke-static {v14}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36634693
    .line 36634694
    .line 36634695
    move-result v2

    .line 36634696
    if-eqz v2, :cond_2

    .line 36634697
    .line 36634698
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 36634699
    .line 36634700
    .line 36634701
    move-result v0

    .line 36634702
    invoke-virtual {v1, v0}, Lri0/t0;->b(I)V

    .line 36634703
    .line 36634704
    .line 36634705
    return-void

    .line 36634706
    :cond_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36634707
    .line 36634708
    .line 36634709
    move-result-object v15

    .line 36634710
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 36634711
    .line 36634712
    .line 36634713
    move-result v2

    .line 36634714
    const/16 v16, 0x1

    .line 36634715
    .line 36634716
    if-eqz v2, :cond_16

    .line 36634717
    .line 36634718
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634719
    .line 36634720
    .line 36634721
    move-result-object v2

    .line 36634722
    move-object v6, v2

    .line 36634723
    check-cast v6, Lxi0/k;

    .line 36634724
    .line 36634725
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634726
    .line 36634727
    .line 36634728
    const-class v5, Lxi0/k;

    .line 36634729
    .line 36634730
    const-string v2, "5"

    .line 36634731
    .line 36634732
    invoke-static {v0, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634733
    .line 36634734
    .line 36634735
    move-result v2

    .line 36634736
    if-eqz v2, :cond_3

    .line 36634737
    .line 36634738
    :goto_1
    move-object v3, v10

    .line 36634739
    move-object/from16 v28, v15

    .line 36634740
    .line 36634741
    move-object v15, v11

    .line 36634742
    goto/16 :goto_e

    .line 36634743
    .line 36634744
    :cond_3
    const-string v2, "splashModelHelper"

    .line 36634745
    .line 36634746
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634747
    .line 36634748
    .line 36634749
    invoke-virtual {v6}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634750
    .line 36634751
    .line 36634752
    move-result-object v2

    .line 36634753
    new-array v3, v9, [Ljava/lang/Object;

    .line 36634754
    .line 36634755
    const-string v4, "checkToRemoveUselessMaterialsV2 start"

    .line 36634756
    .line 36634757
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634758
    .line 36634759
    .line 36634760
    invoke-virtual {v6}, Lxi0/k;->O()Ljava/util/List;

    .line 36634761
    .line 36634762
    .line 36634763
    move-result-object v2

    .line 36634764
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36634765
    .line 36634766
    .line 36634767
    move-result v3

    .line 36634768
    if-eqz v3, :cond_4

    .line 36634769
    .line 36634770
    goto :goto_1

    .line 36634771
    :cond_4
    if-eqz v2, :cond_15

    .line 36634772
    .line 36634773
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634774
    .line 36634775
    .line 36634776
    move-result-object v24

    .line 36634777
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 36634778
    .line 36634779
    .line 36634780
    move-result v2

    .line 36634781
    if-eqz v2, :cond_15

    .line 36634782
    .line 36634783
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634784
    .line 36634785
    .line 36634786
    move-result-object v2

    .line 36634787
    move-object v4, v2

    .line 36634788
    check-cast v4, Ljava/lang/String;

    .line 36634789
    .line 36634790
    invoke-virtual {v6}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634791
    .line 36634792
    .line 36634793
    move-result-object v2

    .line 36634794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36634795
    .line 36634796
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634797
    .line 36634798
    .line 36634799
    const-string v7, "checkToRemoveUselessMaterialsV2 materialFileName: "

    .line 36634800
    .line 36634801
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634802
    .line 36634803
    .line 36634804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634805
    .line 36634806
    .line 36634807
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634808
    .line 36634809
    .line 36634810
    move-result-object v3

    .line 36634811
    new-array v7, v9, [Ljava/lang/Object;

    .line 36634812
    .line 36634813
    invoke-static {v2, v3, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634814
    .line 36634815
    .line 36634816
    iget-object v2, v6, Lxi0/k;->g:Lri0/e0;

    .line 36634817
    .line 36634818
    invoke-virtual {v2, v4}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36634819
    .line 36634820
    .line 36634821
    move-result-object v7

    .line 36634822
    const-class v17, Lxi0/k;

    .line 36634823
    .line 36634824
    const-string v18, "8"

    .line 36634825
    .line 36634826
    move-object v2, v4

    .line 36634827
    move-object v3, v7

    .line 36634828
    move-object/from16 v25, v4

    .line 36634829
    .line 36634830
    move-object/from16 v4, p1

    .line 36634831
    .line 36634832
    move-object v12, v5

    .line 36634833
    move-object v5, v6

    .line 36634834
    move-object/from16 v26, v6

    .line 36634835
    .line 36634836
    move-object/from16 v6, v17

    .line 36634837
    .line 36634838
    move-object/from16 v27, v7

    .line 36634839
    .line 36634840
    move-object/from16 v7, v18

    .line 36634841
    .line 36634842
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634843
    .line 36634844
    .line 36634845
    move-result v2

    .line 36634846
    if-eqz v2, :cond_5

    .line 36634847
    .line 36634848
    move-object v3, v10

    .line 36634849
    move-object/from16 v28, v15

    .line 36634850
    .line 36634851
    move-object/from16 v4, v26

    .line 36634852
    .line 36634853
    const/4 v5, 0x0

    .line 36634854
    move-object v15, v11

    .line 36634855
    move-object/from16 v26, v12

    .line 36634856
    .line 36634857
    goto/16 :goto_d

    .line 36634858
    .line 36634859
    :cond_5
    invoke-virtual/range {v26 .. v26}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634860
    .line 36634861
    .line 36634862
    move-result-object v2

    .line 36634863
    new-array v3, v9, [Ljava/lang/Object;

    .line 36634864
    .line 36634865
    const-string v4, "checkToRemoveMaterialV2 start"

    .line 36634866
    .line 36634867
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634868
    .line 36634869
    .line 36634870
    move-object/from16 v2, v27

    .line 36634871
    .line 36634872
    if-eqz v2, :cond_11

    .line 36634873
    .line 36634874
    sget-object v3, Lri0/v3;->a:Lri0/v3;

    .line 36634875
    .line 36634876
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 36634877
    .line 36634878
    invoke-virtual {v3, v4}, Lri0/v3;->o(Ljava/lang/String;)Ljava/util/List;

    .line 36634879
    .line 36634880
    .line 36634881
    move-result-object v3

    .line 36634882
    invoke-virtual/range {v26 .. v26}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634883
    .line 36634884
    .line 36634885
    move-result-object v4

    .line 36634886
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36634887
    .line 36634888
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634889
    .line 36634890
    .line 36634891
    const-string v6, "checkToRemoveMaterialV2 splashList: "

    .line 36634892
    .line 36634893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634894
    .line 36634895
    .line 36634896
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mSplashIdList:Ljava/lang/String;

    .line 36634897
    .line 36634898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634899
    .line 36634900
    .line 36634901
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634902
    .line 36634903
    .line 36634904
    move-result-object v5

    .line 36634905
    new-array v6, v9, [Ljava/lang/Object;

    .line 36634906
    .line 36634907
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634908
    .line 36634909
    .line 36634910
    if-eqz v3, :cond_11

    .line 36634911
    .line 36634912
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634913
    .line 36634914
    .line 36634915
    move-result-object v3

    .line 36634916
    const/4 v4, 0x0

    .line 36634917
    const/4 v7, 0x0

    .line 36634918
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36634919
    .line 36634920
    .line 36634921
    move-result v5

    .line 36634922
    if-eqz v5, :cond_10

    .line 36634923
    .line 36634924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634925
    .line 36634926
    .line 36634927
    move-result-object v5

    .line 36634928
    check-cast v5, Ljava/lang/String;

    .line 36634929
    .line 36634930
    invoke-virtual/range {v26 .. v26}, Lxi0/k;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634931
    .line 36634932
    .line 36634933
    move-result-object v6

    .line 36634934
    invoke-static {v5, v6}, Ldj0/a;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36634935
    .line 36634936
    .line 36634937
    move-result-object v6

    .line 36634938
    const-string v9, "checkToRemoveMaterialV2 "

    .line 36634939
    .line 36634940
    if-eqz v6, :cond_c

    .line 36634941
    .line 36634942
    const/16 v20, 0x0

    .line 36634943
    .line 36634944
    move-object/from16 v17, v26

    .line 36634945
    .line 36634946
    move-object/from16 v18, v5

    .line 36634947
    .line 36634948
    move-object/from16 v19, v6

    .line 36634949
    .line 36634950
    move-object/from16 v21, v25

    .line 36634951
    .line 36634952
    move-object/from16 v22, v2

    .line 36634953
    .line 36634954
    invoke-virtual/range {v17 .. v22}, Lxi0/k;->f(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 36634955
    .line 36634956
    .line 36634957
    move-object/from16 p2, v3

    .line 36634958
    .line 36634959
    const-string v3, "40"

    .line 36634960
    .line 36634961
    move/from16 v23, v4

    .line 36634962
    .line 36634963
    move-object/from16 v4, v26

    .line 36634964
    .line 36634965
    invoke-static {v5, v6, v4, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634966
    .line 36634967
    .line 36634968
    move-result-object v3

    .line 36634969
    if-eq v3, v8, :cond_6

    .line 36634970
    .line 36634971
    check-cast v3, Ljava/lang/Boolean;

    .line 36634972
    .line 36634973
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634974
    .line 36634975
    .line 36634976
    move-result v3

    .line 36634977
    move v6, v3

    .line 36634978
    move-object/from16 v17, v7

    .line 36634979
    .line 36634980
    move-object v3, v10

    .line 36634981
    move-object/from16 v26, v12

    .line 36634982
    .line 36634983
    move-object/from16 v28, v15

    .line 36634984
    .line 36634985
    move-object v15, v11

    .line 36634986
    goto :goto_6

    .line 36634987
    :cond_6
    iget v3, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 36634988
    .line 36634989
    move-object/from16 v17, v7

    .line 36634990
    .line 36634991
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36634992
    .line 36634993
    .line 36634994
    move-result-object v7

    .line 36634995
    move-object/from16 v26, v12

    .line 36634996
    .line 36634997
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36634998
    .line 36634999
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635000
    .line 36635001
    .line 36635002
    move-object/from16 v28, v15

    .line 36635003
    .line 36635004
    const-string v15, "isUselessData by record info splashId: "

    .line 36635005
    .line 36635006
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635007
    .line 36635008
    .line 36635009
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635010
    .line 36635011
    .line 36635012
    const-string v15, " impressionCount: "

    .line 36635013
    .line 36635014
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635015
    .line 36635016
    .line 36635017
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635018
    .line 36635019
    .line 36635020
    const-string v3, " end time: "

    .line 36635021
    .line 36635022
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635023
    .line 36635024
    .line 36635025
    move-object v3, v10

    .line 36635026
    move-object v15, v11

    .line 36635027
    iget-wide v10, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mEndTime:J

    .line 36635028
    .line 36635029
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635030
    .line 36635031
    .line 36635032
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635033
    .line 36635034
    .line 36635035
    move-result-object v10

    .line 36635036
    const/4 v11, 0x0

    .line 36635037
    new-array v12, v11, [Ljava/lang/Object;

    .line 36635038
    .line 36635039
    invoke-static {v7, v10, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635040
    .line 36635041
    .line 36635042
    invoke-static {v6}, Lri0/v3;->b(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Z

    .line 36635043
    .line 36635044
    .line 36635045
    move-result v7

    .line 36635046
    if-eqz v7, :cond_9

    .line 36635047
    .line 36635048
    iget-boolean v7, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mClearMaterialAfterImpression:Z

    .line 36635049
    .line 36635050
    if-eqz v7, :cond_7

    .line 36635051
    .line 36635052
    iget v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 36635053
    .line 36635054
    if-lez v6, :cond_7

    .line 36635055
    .line 36635056
    const/4 v6, 0x1

    .line 36635057
    goto :goto_4

    .line 36635058
    :cond_7
    const/4 v6, 0x0

    .line 36635059
    :goto_4
    if-nez v6, :cond_9

    .line 36635060
    .line 36635061
    invoke-virtual {v4}, Lxi0/k;->o()Ljava/util/List;

    .line 36635062
    .line 36635063
    .line 36635064
    move-result-object v6

    .line 36635065
    invoke-virtual {v4, v6, v5}, Lxi0/k;->z(Ljava/util/List;Ljava/lang/String;)Z

    .line 36635066
    .line 36635067
    .line 36635068
    move-result v6

    .line 36635069
    if-nez v6, :cond_9

    .line 36635070
    .line 36635071
    invoke-virtual {v4}, Lxi0/k;->p()Z

    .line 36635072
    .line 36635073
    .line 36635074
    move-result v6

    .line 36635075
    if-eqz v6, :cond_8

    .line 36635076
    .line 36635077
    goto :goto_5

    .line 36635078
    :cond_8
    const/4 v6, 0x0

    .line 36635079
    goto :goto_6

    .line 36635080
    :cond_9
    :goto_5
    const/4 v6, 0x1

    .line 36635081
    :goto_6
    if-nez v6, :cond_a

    .line 36635082
    .line 36635083
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635084
    .line 36635085
    .line 36635086
    move-result-object v6

    .line 36635087
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36635088
    .line 36635089
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635090
    .line 36635091
    .line 36635092
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635093
    .line 36635094
    .line 36635095
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635096
    .line 36635097
    .line 36635098
    const-string v5, " valid by record"

    .line 36635099
    .line 36635100
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635101
    .line 36635102
    .line 36635103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635104
    .line 36635105
    .line 36635106
    move-result-object v5

    .line 36635107
    const/4 v7, 0x0

    .line 36635108
    new-array v9, v7, [Ljava/lang/Object;

    .line 36635109
    .line 36635110
    invoke-static {v6, v5, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635111
    .line 36635112
    .line 36635113
    move-object/from16 v7, v17

    .line 36635114
    .line 36635115
    goto/16 :goto_8

    .line 36635116
    .line 36635117
    :cond_a
    invoke-virtual {v0, v5}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635118
    .line 36635119
    .line 36635120
    move-result-object v6

    .line 36635121
    invoke-virtual {v4, v6}, Lxi0/k;->a(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635122
    .line 36635123
    .line 36635124
    move-result v7

    .line 36635125
    if-eqz v7, :cond_b

    .line 36635126
    .line 36635127
    invoke-virtual {v4, v5, v6}, Lxi0/k;->U(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36635128
    .line 36635129
    .line 36635130
    :cond_b
    move-object v7, v6

    .line 36635131
    goto/16 :goto_9

    .line 36635132
    .line 36635133
    :cond_c
    move-object/from16 p2, v3

    .line 36635134
    .line 36635135
    move/from16 v23, v4

    .line 36635136
    .line 36635137
    move-object/from16 v17, v7

    .line 36635138
    .line 36635139
    move-object v3, v10

    .line 36635140
    move-object/from16 v28, v15

    .line 36635141
    .line 36635142
    move-object/from16 v4, v26

    .line 36635143
    .line 36635144
    move-object v15, v11

    .line 36635145
    move-object/from16 v26, v12

    .line 36635146
    .line 36635147
    invoke-virtual {v0, v5}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635148
    .line 36635149
    .line 36635150
    move-result-object v6

    .line 36635151
    if-eqz v6, :cond_d

    .line 36635152
    .line 36635153
    const-string v7, "model"

    .line 36635154
    .line 36635155
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635156
    .line 36635157
    .line 36635158
    move-object v7, v6

    .line 36635159
    goto :goto_7

    .line 36635160
    :cond_d
    move-object/from16 v7, v17

    .line 36635161
    .line 36635162
    :goto_7
    const/16 v19, 0x0

    .line 36635163
    .line 36635164
    move-object/from16 v17, v4

    .line 36635165
    .line 36635166
    move-object/from16 v18, v5

    .line 36635167
    .line 36635168
    move-object/from16 v20, v7

    .line 36635169
    .line 36635170
    move-object/from16 v21, v25

    .line 36635171
    .line 36635172
    move-object/from16 v22, v2

    .line 36635173
    .line 36635174
    invoke-virtual/range {v17 .. v22}, Lxi0/k;->f(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 36635175
    .line 36635176
    .line 36635177
    if-eqz v6, :cond_e

    .line 36635178
    .line 36635179
    invoke-virtual {v4, v5, v6}, Lxi0/k;->G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635180
    .line 36635181
    .line 36635182
    move-result v10

    .line 36635183
    if-nez v10, :cond_e

    .line 36635184
    .line 36635185
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635186
    .line 36635187
    .line 36635188
    move-result-object v6

    .line 36635189
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36635190
    .line 36635191
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635192
    .line 36635193
    .line 36635194
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635195
    .line 36635196
    .line 36635197
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635198
    .line 36635199
    .line 36635200
    const-string v5, " valid by model"

    .line 36635201
    .line 36635202
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635203
    .line 36635204
    .line 36635205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635206
    .line 36635207
    .line 36635208
    move-result-object v5

    .line 36635209
    const/4 v9, 0x0

    .line 36635210
    new-array v10, v9, [Ljava/lang/Object;

    .line 36635211
    .line 36635212
    invoke-static {v6, v5, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635213
    .line 36635214
    .line 36635215
    :goto_8
    move-object v10, v3

    .line 36635216
    move-object v11, v15

    .line 36635217
    move-object/from16 v12, v26

    .line 36635218
    .line 36635219
    move-object/from16 v15, v28

    .line 36635220
    .line 36635221
    const/4 v9, 0x0

    .line 36635222
    move-object/from16 v3, p2

    .line 36635223
    .line 36635224
    move-object/from16 v26, v4

    .line 36635225
    .line 36635226
    const/4 v4, 0x1

    .line 36635227
    goto/16 :goto_3

    .line 36635228
    .line 36635229
    :cond_e
    invoke-virtual {v4, v6}, Lxi0/k;->a(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635230
    .line 36635231
    .line 36635232
    move-result v9

    .line 36635233
    if-eqz v9, :cond_f

    .line 36635234
    .line 36635235
    invoke-virtual {v4, v5, v6}, Lxi0/k;->U(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 36635236
    .line 36635237
    .line 36635238
    :cond_f
    :goto_9
    move-object v10, v3

    .line 36635239
    move-object v11, v15

    .line 36635240
    move-object/from16 v12, v26

    .line 36635241
    .line 36635242
    move-object/from16 v15, v28

    .line 36635243
    .line 36635244
    const/4 v9, 0x0

    .line 36635245
    move-object/from16 v3, p2

    .line 36635246
    .line 36635247
    move-object/from16 v26, v4

    .line 36635248
    .line 36635249
    move/from16 v4, v23

    .line 36635250
    .line 36635251
    goto/16 :goto_3

    .line 36635252
    .line 36635253
    :cond_10
    move/from16 v23, v4

    .line 36635254
    .line 36635255
    move-object/from16 v17, v7

    .line 36635256
    .line 36635257
    move-object v3, v10

    .line 36635258
    move-object/from16 v28, v15

    .line 36635259
    .line 36635260
    move-object/from16 v4, v26

    .line 36635261
    .line 36635262
    move-object v15, v11

    .line 36635263
    move-object/from16 v26, v12

    .line 36635264
    .line 36635265
    move-object/from16 v20, v17

    .line 36635266
    .line 36635267
    goto :goto_a

    .line 36635268
    :cond_11
    move-object v3, v10

    .line 36635269
    move-object/from16 v28, v15

    .line 36635270
    .line 36635271
    move-object/from16 v4, v26

    .line 36635272
    .line 36635273
    move-object v15, v11

    .line 36635274
    move-object/from16 v26, v12

    .line 36635275
    .line 36635276
    const/16 v20, 0x0

    .line 36635277
    .line 36635278
    const/16 v23, 0x0

    .line 36635279
    .line 36635280
    :goto_a
    if-nez v23, :cond_14

    .line 36635281
    .line 36635282
    move-object/from16 v5, v25

    .line 36635283
    .line 36635284
    invoke-virtual {v4, v5}, Lxi0/k;->d(Ljava/lang/String;)Z

    .line 36635285
    .line 36635286
    .line 36635287
    move-result v6

    .line 36635288
    if-eqz v6, :cond_14

    .line 36635289
    .line 36635290
    invoke-virtual {v4}, Lxi0/k;->c()Z

    .line 36635291
    .line 36635292
    .line 36635293
    move-result v6

    .line 36635294
    if-eqz v6, :cond_12

    .line 36635295
    .line 36635296
    const/16 v21, 0x0

    .line 36635297
    .line 36635298
    const/16 v22, 0x8

    .line 36635299
    .line 36635300
    const/16 v23, 0x0

    .line 36635301
    .line 36635302
    move-object/from16 v17, v4

    .line 36635303
    .line 36635304
    move-object/from16 v18, v5

    .line 36635305
    .line 36635306
    move-object/from16 v19, v2

    .line 36635307
    .line 36635308
    invoke-static/range {v17 .. v23}, Lxi0/k;->J(Lxi0/k;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36635309
    .line 36635310
    .line 36635311
    :cond_12
    invoke-virtual {v4, v5}, Lxi0/k;->R(Ljava/lang/String;)Z

    .line 36635312
    .line 36635313
    .line 36635314
    move-result v2

    .line 36635315
    if-eqz v2, :cond_13

    .line 36635316
    .line 36635317
    invoke-virtual {v4, v5}, Lxi0/k;->S(Ljava/lang/String;)V

    .line 36635318
    .line 36635319
    .line 36635320
    goto :goto_b

    .line 36635321
    :cond_13
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635322
    .line 36635323
    .line 36635324
    move-result-object v2

    .line 36635325
    const/4 v5, 0x0

    .line 36635326
    new-array v6, v5, [Ljava/lang/Object;

    .line 36635327
    .line 36635328
    const-string v7, "delete failed"

    .line 36635329
    .line 36635330
    invoke-static {v2, v7, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635331
    .line 36635332
    .line 36635333
    goto :goto_c

    .line 36635334
    :cond_14
    :goto_b
    const/4 v5, 0x0

    .line 36635335
    :goto_c
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635336
    .line 36635337
    .line 36635338
    move-result-object v2

    .line 36635339
    new-array v6, v5, [Ljava/lang/Object;

    .line 36635340
    .line 36635341
    const-string v7, "checkToRemoveMaterialV2 end"

    .line 36635342
    .line 36635343
    invoke-static {v2, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635344
    .line 36635345
    .line 36635346
    :goto_d
    move-object v10, v3

    .line 36635347
    move-object v6, v4

    .line 36635348
    move-object v11, v15

    .line 36635349
    move-object/from16 v5, v26

    .line 36635350
    .line 36635351
    move-object/from16 v15, v28

    .line 36635352
    .line 36635353
    const/4 v9, 0x0

    .line 36635354
    const v12, 0x946a02c

    .line 36635355
    .line 36635356
    .line 36635357
    goto/16 :goto_2

    .line 36635358
    .line 36635359
    :cond_15
    move-object v4, v6

    .line 36635360
    move-object v3, v10

    .line 36635361
    move-object/from16 v28, v15

    .line 36635362
    .line 36635363
    const/4 v5, 0x0

    .line 36635364
    move-object v15, v11

    .line 36635365
    invoke-virtual {v4}, Lxi0/k;->w()Ljava/lang/String;

    .line 36635366
    .line 36635367
    .line 36635368
    move-result-object v2

    .line 36635369
    new-array v4, v5, [Ljava/lang/Object;

    .line 36635370
    .line 36635371
    const-string v5, "checkToRemoveUselessMaterialsV2 end"

    .line 36635372
    .line 36635373
    invoke-static {v2, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635374
    .line 36635375
    .line 36635376
    :goto_e
    move-object v10, v3

    .line 36635377
    move-object v11, v15

    .line 36635378
    move-object/from16 v15, v28

    .line 36635379
    .line 36635380
    const/4 v9, 0x0

    .line 36635381
    const v12, 0x946a02c

    .line 36635382
    .line 36635383
    .line 36635384
    goto/16 :goto_0

    .line 36635385
    .line 36635386
    :cond_16
    move-object v3, v10

    .line 36635387
    move-object v15, v11

    .line 36635388
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635389
    .line 36635390
    .line 36635391
    move-result-object v2

    .line 36635392
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635393
    .line 36635394
    .line 36635395
    move-result v4

    .line 36635396
    if-eqz v4, :cond_17

    .line 36635397
    .line 36635398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635399
    .line 36635400
    .line 36635401
    move-result-object v4

    .line 36635402
    check-cast v4, Lxi0/k;

    .line 36635403
    .line 36635404
    invoke-virtual {v4}, Lxi0/k;->i()V

    .line 36635405
    .line 36635406
    .line 36635407
    goto :goto_f

    .line 36635408
    :cond_17
    invoke-static {}, Ldj0/a;->a()Z

    .line 36635409
    .line 36635410
    .line 36635411
    move-result v2

    .line 36635412
    if-eqz v2, :cond_1a

    .line 36635413
    .line 36635414
    new-instance v2, Ljava/util/HashSet;

    .line 36635415
    .line 36635416
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 36635417
    .line 36635418
    .line 36635419
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635420
    .line 36635421
    .line 36635422
    move-result-object v4

    .line 36635423
    :cond_18
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36635424
    .line 36635425
    .line 36635426
    move-result v5

    .line 36635427
    if-eqz v5, :cond_19

    .line 36635428
    .line 36635429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635430
    .line 36635431
    .line 36635432
    move-result-object v5

    .line 36635433
    check-cast v5, Lxi0/k;

    .line 36635434
    .line 36635435
    invoke-virtual {v5}, Lxi0/k;->O()Ljava/util/List;

    .line 36635436
    .line 36635437
    .line 36635438
    move-result-object v5

    .line 36635439
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635440
    .line 36635441
    .line 36635442
    move-result v6

    .line 36635443
    if-nez v6, :cond_18

    .line 36635444
    .line 36635445
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 36635446
    .line 36635447
    .line 36635448
    goto :goto_10

    .line 36635449
    :cond_19
    new-instance v4, Lxi0/j;

    .line 36635450
    .line 36635451
    invoke-direct {v4, v2}, Lxi0/j;-><init>(Ljava/util/HashSet;)V

    .line 36635452
    .line 36635453
    .line 36635454
    invoke-virtual {v4}, Lxi0/j;->a()V

    .line 36635455
    .line 36635456
    .line 36635457
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->i()V

    .line 36635458
    .line 36635459
    .line 36635460
    const-class v2, Lcom/kuaishou/commercial/splash/v;

    .line 36635461
    .line 36635462
    const-string v4, "16"

    .line 36635463
    .line 36635464
    move-object v5, v15

    .line 36635465
    invoke-static {v5, v13, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635466
    .line 36635467
    .line 36635468
    move-result v4

    .line 36635469
    if-eqz v4, :cond_1b

    .line 36635470
    .line 36635471
    goto/16 :goto_14

    .line 36635472
    .line 36635473
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->g()V

    .line 36635474
    .line 36635475
    .line 36635476
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36635477
    .line 36635478
    .line 36635479
    move-result v4

    .line 36635480
    if-eqz v4, :cond_1c

    .line 36635481
    .line 36635482
    goto :goto_14

    .line 36635483
    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36635484
    .line 36635485
    .line 36635486
    move-result-object v4

    .line 36635487
    :cond_1d
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36635488
    .line 36635489
    .line 36635490
    move-result v6

    .line 36635491
    if-eqz v6, :cond_23

    .line 36635492
    .line 36635493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635494
    .line 36635495
    .line 36635496
    move-result-object v6

    .line 36635497
    check-cast v6, Ljava/lang/String;

    .line 36635498
    .line 36635499
    const-string v7, "18"

    .line 36635500
    .line 36635501
    invoke-static {v6, v13, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635502
    .line 36635503
    .line 36635504
    move-result-object v7

    .line 36635505
    if-eq v7, v8, :cond_1e

    .line 36635506
    .line 36635507
    check-cast v7, Ljava/lang/Boolean;

    .line 36635508
    .line 36635509
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635510
    .line 36635511
    .line 36635512
    move-result v7

    .line 36635513
    goto :goto_13

    .line 36635514
    :cond_1e
    invoke-static {v6, v13}, Ldj0/a;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36635515
    .line 36635516
    .line 36635517
    move-result-object v7

    .line 36635518
    if-eqz v7, :cond_1f

    .line 36635519
    .line 36635520
    invoke-static {v7}, Lri0/v3;->b(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Z

    .line 36635521
    .line 36635522
    .line 36635523
    move-result v7

    .line 36635524
    goto :goto_13

    .line 36635525
    :cond_1f
    const v7, 0x946a02c

    .line 36635526
    .line 36635527
    .line 36635528
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635529
    .line 36635530
    .line 36635531
    move-result-object v9

    .line 36635532
    check-cast v9, Lri0/e0;

    .line 36635533
    .line 36635534
    invoke-virtual {v9, v6}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 36635535
    .line 36635536
    .line 36635537
    move-result-object v7

    .line 36635538
    if-eqz v7, :cond_22

    .line 36635539
    .line 36635540
    invoke-static {v7}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 36635541
    .line 36635542
    .line 36635543
    move-result v9

    .line 36635544
    if-nez v9, :cond_20

    .line 36635545
    .line 36635546
    goto :goto_12

    .line 36635547
    :cond_20
    iget-object v9, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36635548
    .line 36635549
    invoke-static {v9}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 36635550
    .line 36635551
    .line 36635552
    move-result-object v9

    .line 36635553
    if-eqz v9, :cond_21

    .line 36635554
    .line 36635555
    iget-boolean v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 36635556
    .line 36635557
    if-eqz v9, :cond_21

    .line 36635558
    .line 36635559
    invoke-static {v7}, Lri0/v3;->z(Lcom/kuaishou/commercial/splash/SplashModel;)I

    .line 36635560
    .line 36635561
    .line 36635562
    move-result v7

    .line 36635563
    if-lez v7, :cond_21

    .line 36635564
    .line 36635565
    goto :goto_12

    .line 36635566
    :cond_21
    const/4 v7, 0x1

    .line 36635567
    goto :goto_13

    .line 36635568
    :cond_22
    :goto_12
    const/4 v7, 0x0

    .line 36635569
    :goto_13
    if-nez v7, :cond_1d

    .line 36635570
    .line 36635571
    const v7, 0x946a02c

    .line 36635572
    .line 36635573
    .line 36635574
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635575
    .line 36635576
    .line 36635577
    move-result-object v9

    .line 36635578
    check-cast v9, Lri0/e0;

    .line 36635579
    .line 36635580
    invoke-virtual {v9, v6}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 36635581
    .line 36635582
    .line 36635583
    goto :goto_11

    .line 36635584
    :cond_23
    :goto_14
    const-class v0, Ldj0/a;

    .line 36635585
    .line 36635586
    const-string v2, "6"

    .line 36635587
    .line 36635588
    const/4 v4, 0x0

    .line 36635589
    invoke-static {v13, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635590
    .line 36635591
    .line 36635592
    move-result v0

    .line 36635593
    if-eqz v0, :cond_24

    .line 36635594
    .line 36635595
    goto :goto_16

    .line 36635596
    :cond_24
    const-string v0, "splashRecordHashMap"

    .line 36635597
    .line 36635598
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635599
    .line 36635600
    .line 36635601
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36635602
    .line 36635603
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36635604
    .line 36635605
    .line 36635606
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 36635607
    .line 36635608
    .line 36635609
    move-result-object v2

    .line 36635610
    const-string v4, "splashRecordHashMap.keys"

    .line 36635611
    .line 36635612
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635613
    .line 36635614
    .line 36635615
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36635616
    .line 36635617
    .line 36635618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635619
    .line 36635620
    .line 36635621
    move-result-object v0

    .line 36635622
    :cond_25
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36635623
    .line 36635624
    .line 36635625
    move-result v2

    .line 36635626
    if-eqz v2, :cond_26

    .line 36635627
    .line 36635628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635629
    .line 36635630
    .line 36635631
    move-result-object v2

    .line 36635632
    check-cast v2, Ljava/lang/String;

    .line 36635633
    .line 36635634
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635635
    .line 36635636
    .line 36635637
    move-result-object v4

    .line 36635638
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 36635639
    .line 36635640
    invoke-static {v4}, Lri0/v3;->b(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Z

    .line 36635641
    .line 36635642
    .line 36635643
    move-result v4

    .line 36635644
    if-nez v4, :cond_25

    .line 36635645
    .line 36635646
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635647
    .line 36635648
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635649
    .line 36635650
    .line 36635651
    const-string v6, "removeUselessRecord: "

    .line 36635652
    .line 36635653
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635654
    .line 36635655
    .line 36635656
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635657
    .line 36635658
    .line 36635659
    const/16 v6, 0x20

    .line 36635660
    .line 36635661
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36635662
    .line 36635663
    .line 36635664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635665
    .line 36635666
    .line 36635667
    move-result-object v4

    .line 36635668
    const/4 v6, 0x0

    .line 36635669
    new-array v7, v6, [Ljava/lang/Object;

    .line 36635670
    .line 36635671
    const-string v6, "SplashRecordInfoUtil"

    .line 36635672
    .line 36635673
    invoke-static {v6, v4, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635674
    .line 36635675
    .line 36635676
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635677
    .line 36635678
    .line 36635679
    goto :goto_15

    .line 36635680
    :cond_26
    :goto_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36635681
    .line 36635682
    .line 36635683
    move-result v0

    .line 36635684
    invoke-virtual {v1, v0}, Lri0/t0;->b(I)V

    .line 36635685
    .line 36635686
    .line 36635687
    const v0, 0x946a02c

    .line 36635688
    .line 36635689
    .line 36635690
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635691
    .line 36635692
    .line 36635693
    move-result-object v0

    .line 36635694
    check-cast v0, Lri0/e0;

    .line 36635695
    .line 36635696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635697
    .line 36635698
    .line 36635699
    const-string v2, "SplashAdDiskHelper"

    .line 36635700
    .line 36635701
    const-class v4, Lri0/e0;

    .line 36635702
    .line 36635703
    const-string v5, "97"

    .line 36635704
    .line 36635705
    invoke-static {v13, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635706
    .line 36635707
    .line 36635708
    move-result v4

    .line 36635709
    if-eqz v4, :cond_27

    .line 36635710
    .line 36635711
    goto :goto_17

    .line 36635712
    :cond_27
    :try_start_0
    const-string v4, "putSplashRecordMapInfo "

    .line 36635713
    .line 36635714
    const/4 v5, 0x0

    .line 36635715
    new-array v6, v5, [Ljava/lang/Object;

    .line 36635716
    .line 36635717
    invoke-static {v2, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36635718
    .line 36635719
    .line 36635720
    const-string v4, "mrecordmap"

    .line 36635721
    .line 36635722
    const-string v5, "msplashrecordmap"

    .line 36635723
    .line 36635724
    if-eqz v13, :cond_29

    .line 36635725
    .line 36635726
    :try_start_1
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 36635727
    .line 36635728
    .line 36635729
    move-result v6

    .line 36635730
    if-eqz v6, :cond_28

    .line 36635731
    .line 36635732
    goto :goto_18

    .line 36635733
    :cond_28
    iget-object v0, v0, Lri0/e0;->b:Lm80/b;

    .line 36635734
    .line 36635735
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36635736
    .line 36635737
    sget-object v7, Lri0/e0;->d:Ljava/lang/reflect/Type;

    .line 36635738
    .line 36635739
    invoke-virtual {v6, v13, v7}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 36635740
    .line 36635741
    .line 36635742
    move-result-object v6

    .line 36635743
    invoke-virtual {v0, v5, v4, v6}, Lm80/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635744
    .line 36635745
    .line 36635746
    :goto_17
    const/4 v4, 0x0

    .line 36635747
    goto :goto_19

    .line 36635748
    :cond_29
    :goto_18
    const-string v6, "putSplashRecordMapInfo no map remove it"

    .line 36635749
    .line 36635750
    const/4 v7, 0x0

    .line 36635751
    new-array v8, v7, [Ljava/lang/Object;

    .line 36635752
    .line 36635753
    invoke-static {v2, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635754
    .line 36635755
    .line 36635756
    iget-object v0, v0, Lri0/e0;->b:Lm80/b;

    .line 36635757
    .line 36635758
    invoke-virtual {v0, v5, v4}, Lm80/b;->l(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36635759
    .line 36635760
    .line 36635761
    goto :goto_17

    .line 36635762
    :catch_0
    move-exception v0

    .line 36635763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635764
    .line 36635765
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635766
    .line 36635767
    .line 36635768
    const-string v5, "putSplashRecordMapInfo error:"

    .line 36635769
    .line 36635770
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635771
    .line 36635772
    .line 36635773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36635774
    .line 36635775
    .line 36635776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635777
    .line 36635778
    .line 36635779
    move-result-object v0

    .line 36635780
    const/4 v4, 0x0

    .line 36635781
    new-array v5, v4, [Ljava/lang/Object;

    .line 36635782
    .line 36635783
    invoke-static {v2, v0, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635784
    .line 36635785
    .line 36635786
    :goto_19
    new-array v0, v4, [Ljava/lang/Object;

    .line 36635787
    .line 36635788
    const-string v2, "removeUselessData end v2"

    .line 36635789
    .line 36635790
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635791
    .line 36635792
    .line 36635793
    return-void
.end method

.method public final m(Lcom/kuaishou/commercial/splash/v;)V
    .locals 22

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    move-object/from16 v2, p1

    .line 20119555
    .line 20119556
    const-class v3, Lxi0/k;

    .line 20119557
    .line 20119558
    const-class v0, Lri0/t0;

    .line 20119559
    .line 20119560
    const-string v4, "5"

    .line 20119561
    .line 20119562
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119563
    .line 20119564
    .line 20119565
    move-result v0

    .line 20119566
    if-eqz v0, :cond_0

    .line 20119567
    .line 20119568
    return-void

    .line 20119569
    :cond_0
    const/4 v4, 0x0

    .line 20119570
    new-array v0, v4, [Ljava/lang/Object;

    .line 20119571
    .line 20119572
    const-string v5, "SplashAdMaterial"

    .line 20119573
    .line 20119574
    const-string v6, "removeUselessData start v3"

    .line 20119575
    .line 20119576
    invoke-static {v5, v6, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119577
    .line 20119578
    .line 20119579
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 20119580
    .line 20119581
    const-string v6, "is_splash_database_built"

    .line 20119582
    .line 20119583
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20119584
    .line 20119585
    .line 20119586
    move-result v0

    .line 20119587
    if-nez v0, :cond_1

    .line 20119588
    .line 20119589
    new-array v0, v4, [Ljava/lang/Object;

    .line 20119590
    .line 20119591
    const-string v2, "removeUselessData end v3 da not built and wait next time"

    .line 20119592
    .line 20119593
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119594
    .line 20119595
    .line 20119596
    invoke-virtual {v1, v4}, Lri0/t0;->b(I)V

    .line 20119597
    .line 20119598
    .line 20119599
    return-void

    .line 20119600
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 20119601
    .line 20119602
    .line 20119603
    move-result-object v6

    .line 20119604
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->q()V

    .line 20119605
    .line 20119606
    .line 20119607
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->b()Ljava/util/List;

    .line 20119608
    .line 20119609
    .line 20119610
    move-result-object v0

    .line 20119611
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->j()Z

    .line 20119612
    .line 20119613
    .line 20119614
    move-result v7

    .line 20119615
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119616
    .line 20119617
    .line 20119618
    move-result-object v7

    .line 20119619
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119620
    .line 20119621
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20119622
    .line 20119623
    .line 20119624
    invoke-virtual {v1, v6, v0, v7, v8}, Lri0/t0;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    .line 20119625
    .line 20119626
    .line 20119627
    move-result-object v7

    .line 20119628
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20119629
    .line 20119630
    .line 20119631
    move-result v0

    .line 20119632
    if-eqz v0, :cond_2

    .line 20119633
    .line 20119634
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20119635
    .line 20119636
    .line 20119637
    move-result v0

    .line 20119638
    invoke-virtual {v1, v0}, Lri0/t0;->b(I)V

    .line 20119639
    .line 20119640
    .line 20119641
    return-void

    .line 20119642
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20119643
    .line 20119644
    .line 20119645
    move-result-object v0

    .line 20119646
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20119647
    .line 20119648
    .line 20119649
    move-result v8

    .line 20119650
    const-string v10, "splashModelHelper"

    .line 20119651
    .line 20119652
    if-eqz v8, :cond_19

    .line 20119653
    .line 20119654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119655
    .line 20119656
    .line 20119657
    move-result-object v8

    .line 20119658
    check-cast v8, Lxi0/k;

    .line 20119659
    .line 20119660
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119661
    .line 20119662
    .line 20119663
    const-string v12, "48"

    .line 20119664
    .line 20119665
    invoke-static {v2, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119666
    .line 20119667
    .line 20119668
    move-result v12

    .line 20119669
    if-eqz v12, :cond_3

    .line 20119670
    .line 20119671
    :goto_1
    move-object/from16 v18, v0

    .line 20119672
    .line 20119673
    goto/16 :goto_e

    .line 20119674
    .line 20119675
    :cond_3
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119676
    .line 20119677
    .line 20119678
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119679
    .line 20119680
    .line 20119681
    move-result-object v10

    .line 20119682
    new-array v12, v4, [Ljava/lang/Object;

    .line 20119683
    .line 20119684
    const-string v13, "checkToRemoveUselessMaterialsV3 start"

    .line 20119685
    .line 20119686
    invoke-static {v10, v13, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119687
    .line 20119688
    .line 20119689
    invoke-virtual {v8}, Lxi0/k;->O()Ljava/util/List;

    .line 20119690
    .line 20119691
    .line 20119692
    move-result-object v10

    .line 20119693
    iput-object v10, v8, Lxi0/k;->l:Ljava/util/List;

    .line 20119694
    .line 20119695
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20119696
    .line 20119697
    .line 20119698
    move-result v12

    .line 20119699
    if-eqz v12, :cond_4

    .line 20119700
    .line 20119701
    goto :goto_1

    .line 20119702
    :cond_4
    if-eqz v10, :cond_18

    .line 20119703
    .line 20119704
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119705
    .line 20119706
    .line 20119707
    move-result-object v10

    .line 20119708
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20119709
    .line 20119710
    .line 20119711
    move-result v12

    .line 20119712
    if-eqz v12, :cond_18

    .line 20119713
    .line 20119714
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119715
    .line 20119716
    .line 20119717
    move-result-object v12

    .line 20119718
    check-cast v12, Ljava/lang/String;

    .line 20119719
    .line 20119720
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119721
    .line 20119722
    .line 20119723
    move-result-object v13

    .line 20119724
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20119725
    .line 20119726
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119727
    .line 20119728
    .line 20119729
    const-string v15, "checkToRemoveUselessMaterialsV3 materialFileName: "

    .line 20119730
    .line 20119731
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119732
    .line 20119733
    .line 20119734
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119735
    .line 20119736
    .line 20119737
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119738
    .line 20119739
    .line 20119740
    move-result-object v14

    .line 20119741
    new-array v15, v4, [Ljava/lang/Object;

    .line 20119742
    .line 20119743
    invoke-static {v13, v14, v15}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119744
    .line 20119745
    .line 20119746
    const-string v13, "51"

    .line 20119747
    .line 20119748
    invoke-static {v12, v2, v8, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119749
    .line 20119750
    .line 20119751
    move-result v13

    .line 20119752
    if-eqz v13, :cond_5

    .line 20119753
    .line 20119754
    goto :goto_2

    .line 20119755
    :cond_5
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119756
    .line 20119757
    .line 20119758
    move-result-object v13

    .line 20119759
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20119760
    .line 20119761
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119762
    .line 20119763
    .line 20119764
    const-string v15, "checkToRemoveMaterialV3 materialFileName\uff1a"

    .line 20119765
    .line 20119766
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119767
    .line 20119768
    .line 20119769
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119770
    .line 20119771
    .line 20119772
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119773
    .line 20119774
    .line 20119775
    move-result-object v14

    .line 20119776
    new-array v9, v4, [Ljava/lang/Object;

    .line 20119777
    .line 20119778
    invoke-static {v13, v14, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119779
    .line 20119780
    .line 20119781
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20119782
    .line 20119783
    .line 20119784
    move-result-object v9

    .line 20119785
    invoke-virtual {v9, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->g(Ljava/lang/String;)Ljava/util/List;

    .line 20119786
    .line 20119787
    .line 20119788
    move-result-object v9

    .line 20119789
    const-string v13, ""

    .line 20119790
    .line 20119791
    if-eqz v9, :cond_7

    .line 20119792
    .line 20119793
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 20119794
    .line 20119795
    .line 20119796
    move-result v14

    .line 20119797
    if-eqz v14, :cond_6

    .line 20119798
    .line 20119799
    goto :goto_3

    .line 20119800
    :cond_6
    const/4 v14, 0x0

    .line 20119801
    goto :goto_4

    .line 20119802
    :cond_7
    :goto_3
    const/4 v14, 0x1

    .line 20119803
    :goto_4
    if-eqz v14, :cond_8

    .line 20119804
    .line 20119805
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119806
    .line 20119807
    .line 20119808
    move-result-object v14

    .line 20119809
    new-array v11, v4, [Ljava/lang/Object;

    .line 20119810
    .line 20119811
    const-string v4, "checkToRemoveMaterialV3, \u7d20\u6750 map \u8868\u7adf\u7136\u662f\u7a7a\u7684"

    .line 20119812
    .line 20119813
    invoke-static {v14, v4, v11}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119814
    .line 20119815
    .line 20119816
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 20119817
    .line 20119818
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20119819
    .line 20119820
    .line 20119821
    if-eqz v9, :cond_f

    .line 20119822
    .line 20119823
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119824
    .line 20119825
    .line 20119826
    move-result-object v9

    .line 20119827
    const/4 v11, 0x0

    .line 20119828
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20119829
    .line 20119830
    .line 20119831
    move-result v14

    .line 20119832
    if-eqz v14, :cond_e

    .line 20119833
    .line 20119834
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119835
    .line 20119836
    .line 20119837
    move-result-object v14

    .line 20119838
    check-cast v14, Lyi0/h;

    .line 20119839
    .line 20119840
    invoke-virtual {v14}, Lyi0/h;->b()Ljava/lang/String;

    .line 20119841
    .line 20119842
    .line 20119843
    move-result-object v18

    .line 20119844
    invoke-static/range {v18 .. v18}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119845
    .line 20119846
    .line 20119847
    move-result v18

    .line 20119848
    if-eqz v18, :cond_9

    .line 20119849
    .line 20119850
    move-object/from16 v18, v0

    .line 20119851
    .line 20119852
    move-object/from16 v19, v9

    .line 20119853
    .line 20119854
    move-object/from16 v20, v10

    .line 20119855
    .line 20119856
    move/from16 v21, v11

    .line 20119857
    .line 20119858
    goto/16 :goto_7

    .line 20119859
    .line 20119860
    :cond_9
    move-object/from16 v18, v0

    .line 20119861
    .line 20119862
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119863
    .line 20119864
    .line 20119865
    move-result-object v0

    .line 20119866
    move-object/from16 v19, v9

    .line 20119867
    .line 20119868
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20119869
    .line 20119870
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119871
    .line 20119872
    .line 20119873
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119874
    .line 20119875
    .line 20119876
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119877
    .line 20119878
    .line 20119879
    move-object/from16 v20, v10

    .line 20119880
    .line 20119881
    const-string v10, " map.splashId\uff1a "

    .line 20119882
    .line 20119883
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119884
    .line 20119885
    .line 20119886
    invoke-virtual {v14}, Lyi0/h;->b()Ljava/lang/String;

    .line 20119887
    .line 20119888
    .line 20119889
    move-result-object v10

    .line 20119890
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119891
    .line 20119892
    .line 20119893
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119894
    .line 20119895
    .line 20119896
    move-result-object v9

    .line 20119897
    move/from16 v21, v11

    .line 20119898
    .line 20119899
    const/4 v10, 0x0

    .line 20119900
    new-array v11, v10, [Ljava/lang/Object;

    .line 20119901
    .line 20119902
    invoke-static {v0, v9, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119903
    .line 20119904
    .line 20119905
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20119906
    .line 20119907
    .line 20119908
    move-result-object v0

    .line 20119909
    invoke-virtual {v14}, Lyi0/h;->b()Ljava/lang/String;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v9

    .line 20119913
    invoke-virtual {v0, v9}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 20119914
    .line 20119915
    .line 20119916
    move-result-object v0

    .line 20119917
    if-eqz v0, :cond_b

    .line 20119918
    .line 20119919
    invoke-virtual {v8, v14, v0}, Lxi0/k;->g(Lyi0/h;Lyi0/f;)V

    .line 20119920
    .line 20119921
    .line 20119922
    invoke-virtual {v8, v0}, Lxi0/k;->H(Lyi0/f;)Z

    .line 20119923
    .line 20119924
    .line 20119925
    move-result v9

    .line 20119926
    if-nez v9, :cond_a

    .line 20119927
    .line 20119928
    goto/16 :goto_6

    .line 20119929
    .line 20119930
    :cond_a
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119931
    .line 20119932
    .line 20119933
    move-result-object v9

    .line 20119934
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20119935
    .line 20119936
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119937
    .line 20119938
    .line 20119939
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119940
    .line 20119941
    .line 20119942
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119943
    .line 20119944
    .line 20119945
    const-string v11, " useless}"

    .line 20119946
    .line 20119947
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119948
    .line 20119949
    .line 20119950
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119951
    .line 20119952
    .line 20119953
    move-result-object v10

    .line 20119954
    const/4 v11, 0x0

    .line 20119955
    new-array v13, v11, [Ljava/lang/Object;

    .line 20119956
    .line 20119957
    invoke-static {v9, v10, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119958
    .line 20119959
    .line 20119960
    invoke-virtual {v14}, Lyi0/h;->b()Ljava/lang/String;

    .line 20119961
    .line 20119962
    .line 20119963
    move-result-object v13

    .line 20119964
    invoke-virtual {v8, v13, v0}, Lxi0/k;->b(Ljava/lang/String;Lyi0/f;)Z

    .line 20119965
    .line 20119966
    .line 20119967
    move-result v0

    .line 20119968
    if-eqz v0, :cond_d

    .line 20119969
    .line 20119970
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20119971
    .line 20119972
    .line 20119973
    move-result-object v0

    .line 20119974
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20119975
    .line 20119976
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119977
    .line 20119978
    .line 20119979
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119980
    .line 20119981
    .line 20119982
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119983
    .line 20119984
    .line 20119985
    const-string v10, " splashId:"

    .line 20119986
    .line 20119987
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119988
    .line 20119989
    .line 20119990
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119991
    .line 20119992
    .line 20119993
    const/16 v10, 0x7d

    .line 20119994
    .line 20119995
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119996
    .line 20119997
    .line 20119998
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119999
    .line 20120000
    .line 20120001
    move-result-object v9

    .line 20120002
    const/4 v10, 0x0

    .line 20120003
    new-array v11, v10, [Ljava/lang/Object;

    .line 20120004
    .line 20120005
    invoke-static {v0, v9, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120006
    .line 20120007
    .line 20120008
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120009
    .line 20120010
    .line 20120011
    goto/16 :goto_7

    .line 20120012
    .line 20120013
    :cond_b
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120014
    .line 20120015
    .line 20120016
    move-result-object v0

    .line 20120017
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20120018
    .line 20120019
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120020
    .line 20120021
    .line 20120022
    const-string v10, "materialFileName\uff1a"

    .line 20120023
    .line 20120024
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120025
    .line 20120026
    .line 20120027
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120028
    .line 20120029
    .line 20120030
    const-string v10, " \u5f00\u5c4f\u6570\u636e\u8868 \u7adf\u7136\u662f\u7a7a\u7684"

    .line 20120031
    .line 20120032
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120033
    .line 20120034
    .line 20120035
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120036
    .line 20120037
    .line 20120038
    move-result-object v9

    .line 20120039
    const/4 v10, 0x0

    .line 20120040
    new-array v11, v10, [Ljava/lang/Object;

    .line 20120041
    .line 20120042
    invoke-static {v0, v9, v11}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120043
    .line 20120044
    .line 20120045
    invoke-virtual {v2, v13}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120046
    .line 20120047
    .line 20120048
    move-result-object v0

    .line 20120049
    if-eqz v0, :cond_c

    .line 20120050
    .line 20120051
    invoke-virtual {v8, v13, v0}, Lxi0/k;->G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 20120052
    .line 20120053
    .line 20120054
    move-result v9

    .line 20120055
    if-nez v9, :cond_c

    .line 20120056
    .line 20120057
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120058
    .line 20120059
    .line 20120060
    move-result-object v0

    .line 20120061
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20120062
    .line 20120063
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120064
    .line 20120065
    .line 20120066
    const-string v10, "checkToRemoveMaterialV3 "

    .line 20120067
    .line 20120068
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120069
    .line 20120070
    .line 20120071
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120072
    .line 20120073
    .line 20120074
    const-string v10, " valid by model"

    .line 20120075
    .line 20120076
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120077
    .line 20120078
    .line 20120079
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120080
    .line 20120081
    .line 20120082
    move-result-object v9

    .line 20120083
    const/4 v10, 0x0

    .line 20120084
    new-array v11, v10, [Ljava/lang/Object;

    .line 20120085
    .line 20120086
    invoke-static {v0, v9, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120087
    .line 20120088
    .line 20120089
    :goto_6
    move-object/from16 v0, v18

    .line 20120090
    .line 20120091
    move-object/from16 v9, v19

    .line 20120092
    .line 20120093
    move-object/from16 v10, v20

    .line 20120094
    .line 20120095
    const/4 v11, 0x1

    .line 20120096
    goto/16 :goto_5

    .line 20120097
    .line 20120098
    :cond_c
    invoke-virtual {v8, v0}, Lxi0/k;->a(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 20120099
    .line 20120100
    .line 20120101
    move-result v0

    .line 20120102
    if-eqz v0, :cond_d

    .line 20120103
    .line 20120104
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120105
    .line 20120106
    .line 20120107
    move-result-object v0

    .line 20120108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20120109
    .line 20120110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120111
    .line 20120112
    .line 20120113
    const-string v10, "checkToRemoveMaterialV3 remove by model splashId: "

    .line 20120114
    .line 20120115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120116
    .line 20120117
    .line 20120118
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120119
    .line 20120120
    .line 20120121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120122
    .line 20120123
    .line 20120124
    move-result-object v9

    .line 20120125
    const/4 v10, 0x0

    .line 20120126
    new-array v11, v10, [Ljava/lang/Object;

    .line 20120127
    .line 20120128
    invoke-static {v0, v9, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120129
    .line 20120130
    .line 20120131
    invoke-virtual {v8, v13}, Lxi0/k;->V(Ljava/lang/String;)V

    .line 20120132
    .line 20120133
    .line 20120134
    :cond_d
    :goto_7
    move-object/from16 v0, v18

    .line 20120135
    .line 20120136
    move-object/from16 v9, v19

    .line 20120137
    .line 20120138
    move-object/from16 v10, v20

    .line 20120139
    .line 20120140
    move/from16 v11, v21

    .line 20120141
    .line 20120142
    goto/16 :goto_5

    .line 20120143
    .line 20120144
    :cond_e
    move-object/from16 v18, v0

    .line 20120145
    .line 20120146
    move-object/from16 v20, v10

    .line 20120147
    .line 20120148
    move/from16 v21, v11

    .line 20120149
    .line 20120150
    move/from16 v0, v21

    .line 20120151
    .line 20120152
    goto :goto_8

    .line 20120153
    :cond_f
    move-object/from16 v18, v0

    .line 20120154
    .line 20120155
    move-object/from16 v20, v10

    .line 20120156
    .line 20120157
    const/4 v0, 0x0

    .line 20120158
    :goto_8
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120159
    .line 20120160
    .line 20120161
    move-result-object v9

    .line 20120162
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20120163
    .line 20120164
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120165
    .line 20120166
    .line 20120167
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120168
    .line 20120169
    .line 20120170
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120171
    .line 20120172
    .line 20120173
    const-string v11, " materialIsValid\uff1a "

    .line 20120174
    .line 20120175
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120176
    .line 20120177
    .line 20120178
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120179
    .line 20120180
    .line 20120181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120182
    .line 20120183
    .line 20120184
    move-result-object v10

    .line 20120185
    const/4 v11, 0x0

    .line 20120186
    new-array v14, v11, [Ljava/lang/Object;

    .line 20120187
    .line 20120188
    invoke-static {v9, v10, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120189
    .line 20120190
    .line 20120191
    if-nez v0, :cond_15

    .line 20120192
    .line 20120193
    invoke-virtual {v8, v12}, Lxi0/k;->d(Ljava/lang/String;)Z

    .line 20120194
    .line 20120195
    .line 20120196
    move-result v0

    .line 20120197
    if-eqz v0, :cond_15

    .line 20120198
    .line 20120199
    const-string v0, "56"

    .line 20120200
    .line 20120201
    invoke-static {v12, v13, v8, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120202
    .line 20120203
    .line 20120204
    move-result v0

    .line 20120205
    if-eqz v0, :cond_10

    .line 20120206
    .line 20120207
    goto :goto_a

    .line 20120208
    :cond_10
    invoke-virtual {v8}, Lxi0/k;->c()Z

    .line 20120209
    .line 20120210
    .line 20120211
    move-result v0

    .line 20120212
    if-eqz v0, :cond_13

    .line 20120213
    .line 20120214
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20120215
    .line 20120216
    .line 20120217
    move-result v0

    .line 20120218
    if-eqz v0, :cond_11

    .line 20120219
    .line 20120220
    const/4 v0, 0x6

    .line 20120221
    new-array v0, v0, [Ljava/lang/Object;

    .line 20120222
    .line 20120223
    const/4 v9, 0x0

    .line 20120224
    aput-object v8, v0, v9

    .line 20120225
    .line 20120226
    const/4 v9, 0x1

    .line 20120227
    aput-object v12, v0, v9

    .line 20120228
    .line 20120229
    const/4 v9, 0x2

    .line 20120230
    aput-object v13, v0, v9

    .line 20120231
    .line 20120232
    const/4 v9, 0x3

    .line 20120233
    const/4 v11, 0x0

    .line 20120234
    aput-object v11, v0, v9

    .line 20120235
    .line 20120236
    const/4 v9, 0x4

    .line 20120237
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120238
    .line 20120239
    .line 20120240
    move-result-object v10

    .line 20120241
    aput-object v10, v0, v9

    .line 20120242
    .line 20120243
    const/4 v9, 0x5

    .line 20120244
    aput-object v11, v0, v9

    .line 20120245
    .line 20120246
    const-string v9, "25"

    .line 20120247
    .line 20120248
    invoke-static {v0, v11, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120249
    .line 20120250
    .line 20120251
    move-result v0

    .line 20120252
    if-eqz v0, :cond_12

    .line 20120253
    .line 20120254
    goto :goto_9

    .line 20120255
    :cond_11
    const/4 v11, 0x0

    .line 20120256
    :cond_12
    invoke-virtual {v8, v12, v13, v11}, Lxi0/k;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20120257
    .line 20120258
    .line 20120259
    goto :goto_9

    .line 20120260
    :cond_13
    const/4 v11, 0x0

    .line 20120261
    :goto_9
    invoke-virtual {v8, v12}, Lxi0/k;->R(Ljava/lang/String;)Z

    .line 20120262
    .line 20120263
    .line 20120264
    move-result v0

    .line 20120265
    if-eqz v0, :cond_14

    .line 20120266
    .line 20120267
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120268
    .line 20120269
    .line 20120270
    move-result-object v0

    .line 20120271
    invoke-virtual {v0, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->i(Ljava/lang/String;)V

    .line 20120272
    .line 20120273
    .line 20120274
    goto :goto_b

    .line 20120275
    :cond_14
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120276
    .line 20120277
    .line 20120278
    move-result-object v0

    .line 20120279
    const/4 v9, 0x0

    .line 20120280
    new-array v10, v9, [Ljava/lang/Object;

    .line 20120281
    .line 20120282
    const-string v9, "delete failed"

    .line 20120283
    .line 20120284
    invoke-static {v0, v9, v10}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120285
    .line 20120286
    .line 20120287
    goto :goto_b

    .line 20120288
    :cond_15
    :goto_a
    const/4 v11, 0x0

    .line 20120289
    :goto_b
    const-string v0, "57"

    .line 20120290
    .line 20120291
    invoke-static {v4, v8, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120292
    .line 20120293
    .line 20120294
    move-result v0

    .line 20120295
    if-eqz v0, :cond_16

    .line 20120296
    .line 20120297
    goto :goto_d

    .line 20120298
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20120299
    .line 20120300
    .line 20120301
    move-result-object v0

    .line 20120302
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20120303
    .line 20120304
    .line 20120305
    move-result v4

    .line 20120306
    if-eqz v4, :cond_17

    .line 20120307
    .line 20120308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120309
    .line 20120310
    .line 20120311
    move-result-object v4

    .line 20120312
    check-cast v4, Ljava/lang/String;

    .line 20120313
    .line 20120314
    invoke-virtual {v8, v4}, Lxi0/k;->V(Ljava/lang/String;)V

    .line 20120315
    .line 20120316
    .line 20120317
    goto :goto_c

    .line 20120318
    :cond_17
    :goto_d
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120319
    .line 20120320
    .line 20120321
    move-result-object v0

    .line 20120322
    const/4 v4, 0x0

    .line 20120323
    new-array v9, v4, [Ljava/lang/Object;

    .line 20120324
    .line 20120325
    const-string v10, "checkToRemoveMaterialV3 end"

    .line 20120326
    .line 20120327
    invoke-static {v0, v10, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120328
    .line 20120329
    .line 20120330
    move-object/from16 v0, v18

    .line 20120331
    .line 20120332
    move-object/from16 v10, v20

    .line 20120333
    .line 20120334
    goto/16 :goto_2

    .line 20120335
    .line 20120336
    :cond_18
    move-object/from16 v18, v0

    .line 20120337
    .line 20120338
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120339
    .line 20120340
    .line 20120341
    move-result-object v0

    .line 20120342
    new-array v8, v4, [Ljava/lang/Object;

    .line 20120343
    .line 20120344
    const-string v4, "checkToRemoveUselessMaterialsV3 end"

    .line 20120345
    .line 20120346
    invoke-static {v0, v4, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120347
    .line 20120348
    .line 20120349
    :goto_e
    move-object/from16 v0, v18

    .line 20120350
    .line 20120351
    const/4 v4, 0x0

    .line 20120352
    goto/16 :goto_0

    .line 20120353
    .line 20120354
    :cond_19
    const/4 v11, 0x0

    .line 20120355
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20120356
    .line 20120357
    .line 20120358
    move-result-object v4

    .line 20120359
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20120360
    .line 20120361
    .line 20120362
    move-result v0

    .line 20120363
    if-eqz v0, :cond_3f

    .line 20120364
    .line 20120365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120366
    .line 20120367
    .line 20120368
    move-result-object v0

    .line 20120369
    move-object v8, v0

    .line 20120370
    check-cast v8, Lxi0/k;

    .line 20120371
    .line 20120372
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120373
    .line 20120374
    .line 20120375
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20120376
    .line 20120377
    const-string v9, "58"

    .line 20120378
    .line 20120379
    invoke-static {v2, v8, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120380
    .line 20120381
    .line 20120382
    move-result v9

    .line 20120383
    if-eqz v9, :cond_1a

    .line 20120384
    .line 20120385
    goto/16 :goto_25

    .line 20120386
    .line 20120387
    :cond_1a
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120388
    .line 20120389
    .line 20120390
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120391
    .line 20120392
    .line 20120393
    move-result-object v9

    .line 20120394
    const/4 v12, 0x0

    .line 20120395
    new-array v13, v12, [Ljava/lang/Object;

    .line 20120396
    .line 20120397
    const-string v12, "checkToRemoveUselessIndexV3 start"

    .line 20120398
    .line 20120399
    invoke-static {v9, v12, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120400
    .line 20120401
    .line 20120402
    iget-object v9, v8, Lxi0/k;->g:Lri0/e0;

    .line 20120403
    .line 20120404
    invoke-virtual {v9}, Lri0/e0;->m()Ljava/util/List;

    .line 20120405
    .line 20120406
    .line 20120407
    move-result-object v9

    .line 20120408
    const-string v12, "mSplashAdDiskHelper.cachedMaterialIndexes"

    .line 20120409
    .line 20120410
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120411
    .line 20120412
    .line 20120413
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20120414
    .line 20120415
    .line 20120416
    move-result v12

    .line 20120417
    if-eqz v12, :cond_1b

    .line 20120418
    .line 20120419
    goto/16 :goto_25

    .line 20120420
    .line 20120421
    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120422
    .line 20120423
    .line 20120424
    move-result-object v9

    .line 20120425
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20120426
    .line 20120427
    .line 20120428
    move-result v12

    .line 20120429
    if-eqz v12, :cond_34

    .line 20120430
    .line 20120431
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120432
    .line 20120433
    .line 20120434
    move-result-object v12

    .line 20120435
    check-cast v12, Ljava/lang/String;

    .line 20120436
    .line 20120437
    if-eqz v12, :cond_1d

    .line 20120438
    .line 20120439
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 20120440
    .line 20120441
    .line 20120442
    move-result v13

    .line 20120443
    if-nez v13, :cond_1c

    .line 20120444
    .line 20120445
    goto :goto_11

    .line 20120446
    :cond_1c
    const/4 v13, 0x0

    .line 20120447
    goto :goto_12

    .line 20120448
    :cond_1d
    :goto_11
    const/4 v13, 0x1

    .line 20120449
    :goto_12
    const-string v14, "splashId"

    .line 20120450
    .line 20120451
    if-nez v13, :cond_32

    .line 20120452
    .line 20120453
    invoke-static {v12}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 20120454
    .line 20120455
    .line 20120456
    move-result v13

    .line 20120457
    if-eqz v13, :cond_32

    .line 20120458
    .line 20120459
    invoke-virtual {v8}, Lxi0/k;->r()Ljava/util/List;

    .line 20120460
    .line 20120461
    .line 20120462
    move-result-object v13

    .line 20120463
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20120464
    .line 20120465
    .line 20120466
    move-result v13

    .line 20120467
    if-nez v13, :cond_1e

    .line 20120468
    .line 20120469
    goto/16 :goto_1b

    .line 20120470
    .line 20120471
    :cond_1e
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120472
    .line 20120473
    .line 20120474
    move-result-object v13

    .line 20120475
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120476
    .line 20120477
    .line 20120478
    invoke-virtual {v13, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->l(Ljava/lang/String;)Ljava/util/List;

    .line 20120479
    .line 20120480
    .line 20120481
    move-result-object v13

    .line 20120482
    if-eqz v13, :cond_20

    .line 20120483
    .line 20120484
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 20120485
    .line 20120486
    .line 20120487
    move-result v14

    .line 20120488
    if-eqz v14, :cond_1f

    .line 20120489
    .line 20120490
    goto :goto_13

    .line 20120491
    :cond_1f
    const/4 v14, 0x0

    .line 20120492
    goto :goto_14

    .line 20120493
    :cond_20
    :goto_13
    const/4 v14, 0x1

    .line 20120494
    :goto_14
    if-eqz v14, :cond_21

    .line 20120495
    .line 20120496
    const/4 v13, 0x1

    .line 20120497
    goto/16 :goto_19

    .line 20120498
    .line 20120499
    :cond_21
    const-string v14, "62"

    .line 20120500
    .line 20120501
    invoke-static {v12, v13, v8, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120502
    .line 20120503
    .line 20120504
    move-result-object v14

    .line 20120505
    if-eq v14, v0, :cond_22

    .line 20120506
    .line 20120507
    check-cast v14, Ljava/lang/Boolean;

    .line 20120508
    .line 20120509
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120510
    .line 20120511
    .line 20120512
    move-result v13

    .line 20120513
    move/from16 v17, v13

    .line 20120514
    .line 20120515
    const/4 v11, 0x1

    .line 20120516
    goto :goto_18

    .line 20120517
    :cond_22
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20120518
    .line 20120519
    .line 20120520
    move-result v14

    .line 20120521
    if-eqz v14, :cond_23

    .line 20120522
    .line 20120523
    goto :goto_17

    .line 20120524
    :cond_23
    new-instance v14, Ljava/util/ArrayList;

    .line 20120525
    .line 20120526
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 20120527
    .line 20120528
    .line 20120529
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120530
    .line 20120531
    .line 20120532
    move-result-object v13

    .line 20120533
    :cond_24
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20120534
    .line 20120535
    .line 20120536
    move-result v15

    .line 20120537
    if-eqz v15, :cond_25

    .line 20120538
    .line 20120539
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120540
    .line 20120541
    .line 20120542
    move-result-object v15

    .line 20120543
    move-object/from16 v16, v15

    .line 20120544
    .line 20120545
    check-cast v16, Lyi0/h;

    .line 20120546
    .line 20120547
    invoke-virtual/range {v16 .. v16}, Lyi0/h;->c()Z

    .line 20120548
    .line 20120549
    .line 20120550
    move-result v16

    .line 20120551
    if-eqz v16, :cond_24

    .line 20120552
    .line 20120553
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120554
    .line 20120555
    .line 20120556
    goto :goto_15

    .line 20120557
    :cond_25
    invoke-static {v14}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20120558
    .line 20120559
    .line 20120560
    move-result v13

    .line 20120561
    if-eqz v13, :cond_26

    .line 20120562
    .line 20120563
    goto :goto_17

    .line 20120564
    :cond_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20120565
    .line 20120566
    .line 20120567
    move-result-object v13

    .line 20120568
    const/4 v14, 0x0

    .line 20120569
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20120570
    .line 20120571
    .line 20120572
    move-result v15

    .line 20120573
    if-eqz v15, :cond_29

    .line 20120574
    .line 20120575
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120576
    .line 20120577
    .line 20120578
    move-result-object v15

    .line 20120579
    check-cast v15, Lyi0/h;

    .line 20120580
    .line 20120581
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120582
    .line 20120583
    .line 20120584
    move-result-object v11

    .line 20120585
    invoke-virtual {v15}, Lyi0/h;->a()Ljava/lang/String;

    .line 20120586
    .line 20120587
    .line 20120588
    move-result-object v15

    .line 20120589
    invoke-virtual {v11, v15}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 20120590
    .line 20120591
    .line 20120592
    move-result-object v11

    .line 20120593
    if-eqz v11, :cond_28

    .line 20120594
    .line 20120595
    invoke-virtual {v8, v11}, Lxi0/k;->E(Lyi0/a;)Z

    .line 20120596
    .line 20120597
    .line 20120598
    move-result v11

    .line 20120599
    if-nez v11, :cond_27

    .line 20120600
    .line 20120601
    const/4 v11, 0x0

    .line 20120602
    const/4 v14, 0x1

    .line 20120603
    goto :goto_16

    .line 20120604
    :cond_27
    const/4 v11, 0x0

    .line 20120605
    goto :goto_16

    .line 20120606
    :cond_28
    :goto_17
    const/4 v11, 0x1

    .line 20120607
    const/16 v17, 0x0

    .line 20120608
    .line 20120609
    goto :goto_18

    .line 20120610
    :cond_29
    if-nez v14, :cond_2a

    .line 20120611
    .line 20120612
    invoke-virtual {v8, v12}, Lxi0/k;->N(Ljava/lang/String;)V

    .line 20120613
    .line 20120614
    .line 20120615
    :cond_2a
    const/4 v11, 0x1

    .line 20120616
    const/16 v17, 0x1

    .line 20120617
    .line 20120618
    :goto_18
    xor-int/lit8 v13, v17, 0x1

    .line 20120619
    .line 20120620
    :goto_19
    if-eqz v13, :cond_2c

    .line 20120621
    .line 20120622
    iget-object v11, v8, Lxi0/k;->g:Lri0/e0;

    .line 20120623
    .line 20120624
    invoke-virtual {v11, v12}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120625
    .line 20120626
    .line 20120627
    move-result-object v11

    .line 20120628
    if-eqz v11, :cond_2b

    .line 20120629
    .line 20120630
    invoke-virtual {v8, v11}, Lxi0/k;->C(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 20120631
    .line 20120632
    .line 20120633
    move-result v13

    .line 20120634
    if-eqz v13, :cond_2d

    .line 20120635
    .line 20120636
    :cond_2b
    invoke-virtual {v8, v12, v11}, Lxi0/k;->M(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 20120637
    .line 20120638
    .line 20120639
    goto :goto_1c

    .line 20120640
    :cond_2c
    const/4 v11, 0x0

    .line 20120641
    :cond_2d
    invoke-virtual {v8}, Lxi0/k;->L()Z

    .line 20120642
    .line 20120643
    .line 20120644
    move-result v13

    .line 20120645
    if-eqz v13, :cond_33

    .line 20120646
    .line 20120647
    const-string v13, "61"

    .line 20120648
    .line 20120649
    invoke-static {v12, v8, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120650
    .line 20120651
    .line 20120652
    move-result-object v13

    .line 20120653
    if-eq v13, v0, :cond_2e

    .line 20120654
    .line 20120655
    check-cast v13, Ljava/lang/Boolean;

    .line 20120656
    .line 20120657
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120658
    .line 20120659
    .line 20120660
    move-result v13

    .line 20120661
    goto :goto_1a

    .line 20120662
    :cond_2e
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120663
    .line 20120664
    .line 20120665
    move-result-object v13

    .line 20120666
    invoke-virtual {v13, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 20120667
    .line 20120668
    .line 20120669
    move-result-object v13

    .line 20120670
    if-nez v13, :cond_2f

    .line 20120671
    .line 20120672
    const/4 v13, 0x0

    .line 20120673
    goto :goto_1a

    .line 20120674
    :cond_2f
    invoke-static {v13}, Lri0/v3;->c(Lyi0/f;)Z

    .line 20120675
    .line 20120676
    .line 20120677
    move-result v13

    .line 20120678
    if-nez v13, :cond_30

    .line 20120679
    .line 20120680
    invoke-virtual {v8, v12}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 20120681
    .line 20120682
    .line 20120683
    :cond_30
    const/4 v13, 0x1

    .line 20120684
    :goto_1a
    if-nez v13, :cond_33

    .line 20120685
    .line 20120686
    if-nez v11, :cond_31

    .line 20120687
    .line 20120688
    iget-object v11, v8, Lxi0/k;->g:Lri0/e0;

    .line 20120689
    .line 20120690
    invoke-virtual {v11, v12}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120691
    .line 20120692
    .line 20120693
    move-result-object v11

    .line 20120694
    :cond_31
    invoke-virtual {v8, v12, v11}, Lxi0/k;->e(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 20120695
    .line 20120696
    .line 20120697
    move-result v11

    .line 20120698
    if-nez v11, :cond_33

    .line 20120699
    .line 20120700
    invoke-virtual {v8, v12}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 20120701
    .line 20120702
    .line 20120703
    goto :goto_1c

    .line 20120704
    :cond_32
    :goto_1b
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120705
    .line 20120706
    .line 20120707
    invoke-virtual {v8, v12}, Lxi0/k;->N(Ljava/lang/String;)V

    .line 20120708
    .line 20120709
    .line 20120710
    :cond_33
    :goto_1c
    const/4 v11, 0x0

    .line 20120711
    goto/16 :goto_10

    .line 20120712
    .line 20120713
    :cond_34
    invoke-virtual {v8}, Lxi0/k;->L()Z

    .line 20120714
    .line 20120715
    .line 20120716
    move-result v9

    .line 20120717
    if-eqz v9, :cond_38

    .line 20120718
    .line 20120719
    const-string v9, "59"

    .line 20120720
    .line 20120721
    invoke-static {v2, v8, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120722
    .line 20120723
    .line 20120724
    move-result v9

    .line 20120725
    if-eqz v9, :cond_35

    .line 20120726
    .line 20120727
    goto :goto_1f

    .line 20120728
    :cond_35
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 20120729
    .line 20120730
    .line 20120731
    move-result-object v9

    .line 20120732
    const-string v11, "splashModelHelper.readCachedSplashModels()"

    .line 20120733
    .line 20120734
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120735
    .line 20120736
    .line 20120737
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120738
    .line 20120739
    .line 20120740
    move-result-object v11

    .line 20120741
    invoke-virtual {v11}, Lcom/kuaishou/commercial/splash/persistence/c;->m()Ljava/util/List;

    .line 20120742
    .line 20120743
    .line 20120744
    move-result-object v11

    .line 20120745
    if-eqz v11, :cond_38

    .line 20120746
    .line 20120747
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120748
    .line 20120749
    .line 20120750
    move-result-object v11

    .line 20120751
    :cond_36
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20120752
    .line 20120753
    .line 20120754
    move-result v12

    .line 20120755
    if-eqz v12, :cond_38

    .line 20120756
    .line 20120757
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120758
    .line 20120759
    .line 20120760
    move-result-object v12

    .line 20120761
    check-cast v12, Lyi0/f;

    .line 20120762
    .line 20120763
    invoke-virtual {v12}, Lyi0/f;->l()Ljava/lang/String;

    .line 20120764
    .line 20120765
    .line 20120766
    move-result-object v13

    .line 20120767
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20120768
    .line 20120769
    .line 20120770
    move-result v13

    .line 20120771
    if-lez v13, :cond_37

    .line 20120772
    .line 20120773
    const/4 v13, 0x1

    .line 20120774
    goto :goto_1e

    .line 20120775
    :cond_37
    const/4 v13, 0x0

    .line 20120776
    :goto_1e
    if-eqz v13, :cond_36

    .line 20120777
    .line 20120778
    invoke-virtual {v12}, Lyi0/f;->l()Ljava/lang/String;

    .line 20120779
    .line 20120780
    .line 20120781
    move-result-object v13

    .line 20120782
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20120783
    .line 20120784
    .line 20120785
    move-result v13

    .line 20120786
    if-nez v13, :cond_36

    .line 20120787
    .line 20120788
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120789
    .line 20120790
    .line 20120791
    move-result-object v13

    .line 20120792
    invoke-virtual {v12}, Lyi0/f;->l()Ljava/lang/String;

    .line 20120793
    .line 20120794
    .line 20120795
    move-result-object v12

    .line 20120796
    invoke-virtual {v13, v12}, Lcom/kuaishou/commercial/splash/persistence/c;->e(Ljava/lang/String;)V

    .line 20120797
    .line 20120798
    .line 20120799
    goto :goto_1d

    .line 20120800
    :cond_38
    :goto_1f
    const-string v9, "60"

    .line 20120801
    .line 20120802
    invoke-static {v8, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120803
    .line 20120804
    .line 20120805
    move-result v9

    .line 20120806
    if-eqz v9, :cond_39

    .line 20120807
    .line 20120808
    goto/16 :goto_24

    .line 20120809
    .line 20120810
    :cond_39
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120811
    .line 20120812
    .line 20120813
    move-result-object v9

    .line 20120814
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120815
    .line 20120816
    .line 20120817
    const-class v11, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120818
    .line 20120819
    const-string v12, "3"

    .line 20120820
    .line 20120821
    invoke-static {v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120822
    .line 20120823
    .line 20120824
    move-result-object v11

    .line 20120825
    if-eq v11, v0, :cond_3a

    .line 20120826
    .line 20120827
    check-cast v11, Ljava/util/List;

    .line 20120828
    .line 20120829
    goto :goto_20

    .line 20120830
    :cond_3a
    :try_start_0
    invoke-virtual {v9}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 20120831
    .line 20120832
    .line 20120833
    move-result-object v0

    .line 20120834
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 20120835
    .line 20120836
    .line 20120837
    move-result-object v0

    .line 20120838
    invoke-interface {v0}, Lyi0/d;->n()Ljava/util/List;

    .line 20120839
    .line 20120840
    .line 20120841
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20120842
    goto :goto_20

    .line 20120843
    :catchall_0
    move-exception v0

    .line 20120844
    const/4 v9, 0x0

    .line 20120845
    new-array v11, v9, [Ljava/lang/Object;

    .line 20120846
    .line 20120847
    const-string v9, "SplashStoreImpl"

    .line 20120848
    .line 20120849
    invoke-static {v9, v0, v11}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20120850
    .line 20120851
    .line 20120852
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20120853
    .line 20120854
    .line 20120855
    move-result-object v11

    .line 20120856
    :goto_20
    if-eqz v11, :cond_3e

    .line 20120857
    .line 20120858
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120859
    .line 20120860
    .line 20120861
    move-result-object v0

    .line 20120862
    :cond_3b
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20120863
    .line 20120864
    .line 20120865
    move-result v9

    .line 20120866
    if-eqz v9, :cond_3e

    .line 20120867
    .line 20120868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120869
    .line 20120870
    .line 20120871
    move-result-object v9

    .line 20120872
    check-cast v9, Lyi0/a;

    .line 20120873
    .line 20120874
    invoke-virtual {v9}, Lyi0/a;->e()Ljava/lang/String;

    .line 20120875
    .line 20120876
    .line 20120877
    move-result-object v11

    .line 20120878
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20120879
    .line 20120880
    .line 20120881
    move-result v11

    .line 20120882
    if-lez v11, :cond_3c

    .line 20120883
    .line 20120884
    const/4 v11, 0x1

    .line 20120885
    goto :goto_22

    .line 20120886
    :cond_3c
    const/4 v11, 0x0

    .line 20120887
    :goto_22
    if-eqz v11, :cond_3b

    .line 20120888
    .line 20120889
    invoke-virtual {v8, v9}, Lxi0/k;->B(Lyi0/a;)Z

    .line 20120890
    .line 20120891
    .line 20120892
    move-result v11

    .line 20120893
    if-eqz v11, :cond_3b

    .line 20120894
    .line 20120895
    iget-object v11, v8, Lxi0/k;->l:Ljava/util/List;

    .line 20120896
    .line 20120897
    if-eqz v11, :cond_3d

    .line 20120898
    .line 20120899
    invoke-virtual {v9}, Lyi0/a;->e()Ljava/lang/String;

    .line 20120900
    .line 20120901
    .line 20120902
    move-result-object v12

    .line 20120903
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20120904
    .line 20120905
    .line 20120906
    move-result v11

    .line 20120907
    const/4 v12, 0x1

    .line 20120908
    if-ne v11, v12, :cond_3d

    .line 20120909
    .line 20120910
    const/4 v11, 0x1

    .line 20120911
    goto :goto_23

    .line 20120912
    :cond_3d
    const/4 v11, 0x0

    .line 20120913
    :goto_23
    if-nez v11, :cond_3b

    .line 20120914
    .line 20120915
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120916
    .line 20120917
    .line 20120918
    move-result-object v11

    .line 20120919
    invoke-virtual {v9}, Lyi0/a;->e()Ljava/lang/String;

    .line 20120920
    .line 20120921
    .line 20120922
    move-result-object v9

    .line 20120923
    invoke-virtual {v11, v9}, Lcom/kuaishou/commercial/splash/persistence/c;->i(Ljava/lang/String;)V

    .line 20120924
    .line 20120925
    .line 20120926
    goto :goto_21

    .line 20120927
    :cond_3e
    :goto_24
    invoke-virtual {v8}, Lxi0/k;->w()Ljava/lang/String;

    .line 20120928
    .line 20120929
    .line 20120930
    move-result-object v0

    .line 20120931
    const/4 v8, 0x0

    .line 20120932
    new-array v9, v8, [Ljava/lang/Object;

    .line 20120933
    .line 20120934
    const-string v8, "checkToRemoveUselessIndexV3 end"

    .line 20120935
    .line 20120936
    invoke-static {v0, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120937
    .line 20120938
    .line 20120939
    :goto_25
    const/4 v11, 0x0

    .line 20120940
    goto/16 :goto_f

    .line 20120941
    .line 20120942
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lri0/t0;->i()V

    .line 20120943
    .line 20120944
    .line 20120945
    const-class v0, Lcom/kuaishou/commercial/splash/v;

    .line 20120946
    .line 20120947
    const-string v3, "17"

    .line 20120948
    .line 20120949
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120950
    .line 20120951
    .line 20120952
    move-result v0

    .line 20120953
    if-eqz v0, :cond_40

    .line 20120954
    .line 20120955
    goto :goto_27

    .line 20120956
    :cond_40
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->g()V

    .line 20120957
    .line 20120958
    .line 20120959
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20120960
    .line 20120961
    .line 20120962
    move-result-object v0

    .line 20120963
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/c;->m()Ljava/util/List;

    .line 20120964
    .line 20120965
    .line 20120966
    move-result-object v0

    .line 20120967
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20120968
    .line 20120969
    .line 20120970
    move-result v3

    .line 20120971
    if-eqz v3, :cond_41

    .line 20120972
    .line 20120973
    goto :goto_27

    .line 20120974
    :cond_41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120975
    .line 20120976
    .line 20120977
    move-result-object v0

    .line 20120978
    :cond_42
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20120979
    .line 20120980
    .line 20120981
    move-result v3

    .line 20120982
    if-eqz v3, :cond_43

    .line 20120983
    .line 20120984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120985
    .line 20120986
    .line 20120987
    move-result-object v3

    .line 20120988
    check-cast v3, Lyi0/f;

    .line 20120989
    .line 20120990
    invoke-static {v3}, Lri0/v3;->c(Lyi0/f;)Z

    .line 20120991
    .line 20120992
    .line 20120993
    move-result v4

    .line 20120994
    if-nez v4, :cond_42

    .line 20120995
    .line 20120996
    const v4, 0x946a02c

    .line 20120997
    .line 20120998
    .line 20120999
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20121000
    .line 20121001
    .line 20121002
    move-result-object v4

    .line 20121003
    check-cast v4, Lri0/e0;

    .line 20121004
    .line 20121005
    invoke-virtual {v3}, Lyi0/f;->l()Ljava/lang/String;

    .line 20121006
    .line 20121007
    .line 20121008
    move-result-object v8

    .line 20121009
    invoke-virtual {v4, v8}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 20121010
    .line 20121011
    .line 20121012
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 20121013
    .line 20121014
    .line 20121015
    move-result-object v4

    .line 20121016
    invoke-virtual {v3}, Lyi0/f;->l()Ljava/lang/String;

    .line 20121017
    .line 20121018
    .line 20121019
    move-result-object v3

    .line 20121020
    invoke-virtual {v4, v3}, Lcom/kuaishou/commercial/splash/persistence/c;->e(Ljava/lang/String;)V

    .line 20121021
    .line 20121022
    .line 20121023
    goto :goto_26

    .line 20121024
    :cond_43
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20121025
    .line 20121026
    .line 20121027
    move-result-object v0

    .line 20121028
    const-string v3, "enableRemoveCacheExpiredSplashData"

    .line 20121029
    .line 20121030
    const/4 v4, 0x1

    .line 20121031
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20121032
    .line 20121033
    .line 20121034
    move-result v0

    .line 20121035
    if-eqz v0, :cond_44

    .line 20121036
    .line 20121037
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/commercial/splash/v;->h()V

    .line 20121038
    .line 20121039
    .line 20121040
    :cond_44
    :goto_27
    iget-wide v8, v1, Lri0/t0;->b:J

    .line 20121041
    .line 20121042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20121043
    .line 20121044
    .line 20121045
    move-result-wide v10

    .line 20121046
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20121047
    .line 20121048
    .line 20121049
    move-result v12

    .line 20121050
    const-string v13, "v3ClearFinish"

    .line 20121051
    .line 20121052
    invoke-static/range {v8 .. v13}, Lcom/kuaishou/commercial/splash/j;->h(JJILjava/lang/String;)V

    .line 20121053
    .line 20121054
    .line 20121055
    invoke-static {}, Ldj0/a;->a()Z

    .line 20121056
    .line 20121057
    .line 20121058
    move-result v0

    .line 20121059
    if-eqz v0, :cond_47

    .line 20121060
    .line 20121061
    new-instance v0, Ljava/util/HashSet;

    .line 20121062
    .line 20121063
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20121064
    .line 20121065
    .line 20121066
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20121067
    .line 20121068
    .line 20121069
    move-result-object v2

    .line 20121070
    :cond_45
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20121071
    .line 20121072
    .line 20121073
    move-result v3

    .line 20121074
    if-eqz v3, :cond_46

    .line 20121075
    .line 20121076
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20121077
    .line 20121078
    .line 20121079
    move-result-object v3

    .line 20121080
    check-cast v3, Lxi0/k;

    .line 20121081
    .line 20121082
    invoke-virtual {v3}, Lxi0/k;->O()Ljava/util/List;

    .line 20121083
    .line 20121084
    .line 20121085
    move-result-object v3

    .line 20121086
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20121087
    .line 20121088
    .line 20121089
    move-result v4

    .line 20121090
    if-nez v4, :cond_45

    .line 20121091
    .line 20121092
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 20121093
    .line 20121094
    .line 20121095
    goto :goto_28

    .line 20121096
    :cond_46
    new-instance v2, Lxi0/j;

    .line 20121097
    .line 20121098
    invoke-direct {v2, v0}, Lxi0/j;-><init>(Ljava/util/HashSet;)V

    .line 20121099
    .line 20121100
    .line 20121101
    invoke-virtual {v2}, Lxi0/j;->a()V

    .line 20121102
    .line 20121103
    .line 20121104
    :cond_47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20121105
    .line 20121106
    .line 20121107
    move-result v0

    .line 20121108
    invoke-virtual {v1, v0}, Lri0/t0;->b(I)V

    .line 20121109
    .line 20121110
    .line 20121111
    const/4 v2, 0x0

    .line 20121112
    new-array v0, v2, [Ljava/lang/Object;

    .line 20121113
    .line 20121114
    const-string v2, "removeUselessData end v3"

    .line 20121115
    .line 20121116
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20121117
    .line 20121118
    .line 20121119
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/t0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x946a02c

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lri0/e0;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lri0/e0;->n()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v2}, Lri0/v3;->d(Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-nez v3, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    check-cast v3, Lri0/e0;

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v2}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    check-cast v3, Lri0/e0;

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v2}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_4
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lri0/t0;

    .line 34013185
    .line 34013186
    const-string v1, "36"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "className"

    .line 34013201
    .line 34013202
    const-string v2, "SplashAdMaterialHelper"

    .line 34013203
    .line 34013204
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v1, "methodName"

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    const/4 p2, 0x0

    .line 34013213
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-static {p1, p2, v0}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public final p(Lcom/kuaishou/commercial/splash/SplashModel;[Lcom/yxcorp/gifshow/model/CDNUrl;II)V
    .locals 8

    .line 67764224
    const-class v0, Lri0/t0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lri0/t0;

    .line 67764241
    .line 67764242
    const-string v7, "21"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p2, :cond_3

    .line 67764255
    .line 67764256
    array-length v0, p2

    .line 67764257
    if-lez v0, :cond_3

    .line 67764258
    .line 67764259
    array-length v0, p2

    .line 67764260
    new-array v0, v0, [Ljava/lang/String;

    .line 67764261
    .line 67764262
    const/4 v1, 0x0

    .line 67764263
    const/4 v2, 0x0

    .line 67764264
    :goto_0
    array-length v3, p2

    .line 67764265
    if-ge v2, v3, :cond_2

    .line 67764266
    .line 67764267
    aget-object v3, p2, v2

    .line 67764268
    .line 67764269
    if-eqz v3, :cond_1

    .line 67764270
    .line 67764271
    aget-object v3, p2, v2

    .line 67764272
    .line 67764273
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 67764274
    .line 67764275
    aput-object v3, v0, v2

    .line 67764276
    .line 67764277
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_2
    const p2, 0x946a02c

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p2

    .line 67764287
    check-cast p2, Lri0/e0;

    .line 67764288
    .line 67764289
    new-instance v2, Lri0/t0$a;

    .line 67764290
    .line 67764291
    aget-object v3, v0, v1

    .line 67764292
    .line 67764293
    invoke-direct {v2, p1, p4, v1, v3}, Lri0/t0$a;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;IZLjava/lang/String;)V

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p2, v0, p3, p1, v2}, Lri0/e0;->g([Ljava/lang/String;ILcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 67764297
    .line 67764298
    .line 67764299
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lri0/t0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lri0/t0;->a:Z

    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lri0/t0;->b:J

    .line 262163
    .line 262164
    return-void
.end method
