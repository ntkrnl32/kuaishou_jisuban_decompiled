.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Z

.field public final C:La1g/c;

.field public final D:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lsxe/g;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public y:Z

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->B:Z

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->C:La1g/c;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->D:Laca/a;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->u:Lsxe/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->C:La1g/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->D:Laca/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Je()V
    .locals 10

    .line 2228224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 2228225
    .line 2228226
    const-string v1, "4"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2228236
    .line 2228237
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2228238
    .line 2228239
    .line 2228240
    move-result v1

    .line 2228241
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->A:Ljz7/b;

    .line 2228242
    .line 2228243
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 2228244
    .line 2228245
    .line 2228246
    move-result-object v2

    .line 2228247
    check-cast v2, Ld08/a;

    .line 2228248
    .line 2228249
    iget-object v2, v2, Ld08/a;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 2228250
    .line 2228251
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228252
    .line 2228253
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2228254
    .line 2228255
    .line 2228256
    move-result-object v3

    .line 2228257
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->B:Z

    .line 2228258
    .line 2228259
    const/4 v5, 0x0

    .line 2228260
    const/4 v6, 0x1

    .line 2228261
    const/4 v7, 0x2

    .line 2228262
    if-eqz v4, :cond_1

    .line 2228263
    .line 2228264
    if-eqz v2, :cond_1

    .line 2228265
    .line 2228266
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideSeekPositionParamValid()Z

    .line 2228267
    .line 2228268
    .line 2228269
    move-result v4

    .line 2228270
    if-eqz v4, :cond_1

    .line 2228271
    .line 2228272
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 2228273
    .line 2228274
    .line 2228275
    move-result-object v4

    .line 2228276
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2228277
    .line 2228278
    .line 2228279
    move-result v4

    .line 2228280
    if-eqz v4, :cond_1

    .line 2228281
    .line 2228282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2228283
    .line 2228284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228285
    .line 2228286
    .line 2228287
    const-string v1, "NasaFeaturedProgressStrategyPresenter: execute seek Strategy SeekToPosition: "

    .line 2228288
    .line 2228289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228290
    .line 2228291
    .line 2228292
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSeekToPosition()J

    .line 2228293
    .line 2228294
    .line 2228295
    move-result-wide v8

    .line 2228296
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2228297
    .line 2228298
    .line 2228299
    const-string v1, " SelectedPhotoId: "

    .line 2228300
    .line 2228301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228302
    .line 2228303
    .line 2228304
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 2228305
    .line 2228306
    .line 2228307
    move-result-object v1

    .line 2228308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228309
    .line 2228310
    .line 2228311
    const-string v1, " true photoId: "

    .line 2228312
    .line 2228313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228314
    .line 2228315
    .line 2228316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228317
    .line 2228318
    .line 2228319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228320
    .line 2228321
    .line 2228322
    move-result-object v0

    .line 2228323
    new-array v1, v5, [Ljava/lang/Object;

    .line 2228324
    .line 2228325
    const-string v2, "SlideFeedSeek"

    .line 2228326
    .line 2228327
    invoke-static {v2, v0, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228328
    .line 2228329
    .line 2228330
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228331
    .line 2228332
    invoke-virtual {v0, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228333
    .line 2228334
    .line 2228335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228336
    .line 2228337
    invoke-virtual {v0, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSavePlayProgressStrategy(I)V

    .line 2228338
    .line 2228339
    .line 2228340
    return-void

    .line 2228341
    :cond_1
    if-eqz v1, :cond_2

    .line 2228342
    .line 2228343
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->y:Z

    .line 2228344
    .line 2228345
    if-nez v1, :cond_3

    .line 2228346
    .line 2228347
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228348
    .line 2228349
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getIsForceDisableContinuePlay()Z

    .line 2228350
    .line 2228351
    .line 2228352
    move-result v1

    .line 2228353
    if-eqz v1, :cond_4

    .line 2228354
    .line 2228355
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228356
    .line 2228357
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228358
    .line 2228359
    .line 2228360
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228361
    .line 2228362
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSavePlayProgressStrategy(I)V

    .line 2228363
    .line 2228364
    .line 2228365
    goto :goto_0

    .line 2228366
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228367
    .line 2228368
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExtraSaveProgressTime()J

    .line 2228369
    .line 2228370
    .line 2228371
    move-result-wide v1

    .line 2228372
    const-wide/16 v3, 0x0

    .line 2228373
    .line 2228374
    cmp-long v8, v1, v3

    .line 2228375
    .line 2228376
    if-lez v8, :cond_5

    .line 2228377
    .line 2228378
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228379
    .line 2228380
    invoke-virtual {v0, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSavePlayProgressStrategy(I)V

    .line 2228381
    .line 2228382
    .line 2228383
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228384
    .line 2228385
    invoke-virtual {v0, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228386
    .line 2228387
    .line 2228388
    return-void

    .line 2228389
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228390
    .line 2228391
    invoke-static {v1}, Lqzd/q0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2228392
    .line 2228393
    .line 2228394
    move-result v1

    .line 2228395
    if-eqz v1, :cond_6

    .line 2228396
    .line 2228397
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228398
    .line 2228399
    invoke-static {v1}, Lo98/i;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2228400
    .line 2228401
    .line 2228402
    move-result v1

    .line 2228403
    if-nez v1, :cond_6

    .line 2228404
    .line 2228405
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228406
    .line 2228407
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228408
    .line 2228409
    .line 2228410
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228411
    .line 2228412
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSavePlayProgressStrategy(I)V

    .line 2228413
    .line 2228414
    .line 2228415
    goto :goto_0

    .line 2228416
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228417
    .line 2228418
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2228419
    .line 2228420
    .line 2228421
    move-result-object v1

    .line 2228422
    if-eqz v1, :cond_7

    .line 2228423
    .line 2228424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228425
    .line 2228426
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2228427
    .line 2228428
    .line 2228429
    move-result-object v1

    .line 2228430
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 2228431
    .line 2228432
    if-nez v1, :cond_8

    .line 2228433
    .line 2228434
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228435
    .line 2228436
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228437
    .line 2228438
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getContinuePlayStrategy()I

    .line 2228439
    .line 2228440
    .line 2228441
    move-result v2

    .line 2228442
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228443
    .line 2228444
    .line 2228445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228446
    .line 2228447
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSavePlayProgressStrategy(I)V

    .line 2228448
    .line 2228449
    .line 2228450
    :cond_8
    :goto_0
    const-string v1, "5"

    .line 2228451
    .line 2228452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228453
    .line 2228454
    .line 2228455
    move-result v0

    .line 2228456
    if-eqz v0, :cond_9

    .line 2228457
    .line 2228458
    goto :goto_1

    .line 2228459
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228460
    .line 2228461
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 2228462
    .line 2228463
    .line 2228464
    move-result v0

    .line 2228465
    if-eq v0, v7, :cond_a

    .line 2228466
    .line 2228467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2228468
    .line 2228469
    const/4 v1, 0x3

    .line 2228470
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 2228471
    .line 2228472
    .line 2228473
    :cond_a
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lsxe/g;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->u:Lsxe/g;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Ljz7/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->A:Ljz7/b;

    .line 65596
    .line 65597
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->D:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->x:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const/4 v1, 0x0

    .line 65579
    const-string v2, "enableOly24SlideFeed"

    .line 65580
    .line 65581
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->B:Z

    .line 65586
    .line 65587
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    new-instance v1, Lwye/a0;

    .line 65600
    .line 65601
    invoke-direct {v1, p0}, Lwye/a0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65609
    .line 65610
    .line 65611
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->u:Lsxe/g;

    .line 65612
    .line 65613
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->C:La1g/c;

    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method
