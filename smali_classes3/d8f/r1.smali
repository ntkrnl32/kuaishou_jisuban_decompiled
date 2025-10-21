.class public final Ld8f/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public t:Lfek/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lj8f/a;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/lang/String;

.field public final z:Lv6a/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld8f/r1;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65556
    .line 65557
    const-string v0, "NasaULESyncPhotoPresenter"

    .line 65558
    .line 65559
    iput-object v0, p0, Ld8f/r1;->y:Ljava/lang/String;

    .line 65560
    .line 65561
    new-instance v0, Ld8f/r1$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Ld8f/r1$a;-><init>(Ld8f/r1;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ld8f/r1;->z:Lv6a/b;

    .line 65567
    .line 65568
    new-instance v0, Ld8f/r1$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Ld8f/r1$b;-><init>(Ld8f/r1;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Ld8f/r1;->A:Ljava/lang/Runnable;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ld8f/r1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mSlidePlayViewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v2, p0, Ld8f/r1;->z:Lv6a/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Ld8f/r1;->A:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65573
    .line 65574
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->b:Lfek/b;

    .line 65582
    .line 65583
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65587
    .line 65588
    const/4 v1, 0x1

    .line 65589
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    iget-object v0, p0, Ld8f/r1;->t:Lfek/b;

    .line 65593
    .line 65594
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final Je()V
    .locals 19

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Ld8f/r1;

    .line 3080195
    .line 3080196
    const-string v2, "5"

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
    iget-boolean v1, v0, Ld8f/r1;->w:Z

    .line 3080206
    .line 3080207
    if-eqz v1, :cond_1

    .line 3080208
    .line 3080209
    return-void

    .line 3080210
    :cond_1
    const/4 v1, 0x1

    .line 3080211
    iput-boolean v1, v0, Ld8f/r1;->w:Z

    .line 3080212
    .line 3080213
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v2

    .line 3080217
    const/4 v3, 0x0

    .line 3080218
    if-eqz v2, :cond_2

    .line 3080219
    .line 3080220
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 3080221
    .line 3080222
    .line 3080223
    move-result v4

    .line 3080224
    xor-int/2addr v4, v1

    .line 3080225
    if-eqz v4, :cond_2

    .line 3080226
    .line 3080227
    goto :goto_0

    .line 3080228
    :cond_2
    move-object v2, v3

    .line 3080229
    :goto_0
    instance-of v4, v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080230
    .line 3080231
    if-eqz v4, :cond_3

    .line 3080232
    .line 3080233
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080234
    .line 3080235
    goto :goto_1

    .line 3080236
    :cond_3
    move-object v2, v3

    .line 3080237
    :goto_1
    const/4 v4, 0x0

    .line 3080238
    if-eqz v2, :cond_4

    .line 3080239
    .line 3080240
    invoke-static {v2}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v2

    .line 3080244
    iget-boolean v2, v2, Los7/d;->m:Z

    .line 3080245
    .line 3080246
    goto :goto_2

    .line 3080247
    :cond_4
    const/4 v2, 0x0

    .line 3080248
    :goto_2
    iget-object v5, v0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080249
    .line 3080250
    const-string v6, "mSlidePlayViewModel"

    .line 3080251
    .line 3080252
    if-nez v5, :cond_5

    .line 3080253
    .line 3080254
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080255
    .line 3080256
    .line 3080257
    move-object v5, v3

    .line 3080258
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 3080259
    .line 3080260
    .line 3080261
    move-result-object v5

    .line 3080262
    if-eqz v5, :cond_6

    .line 3080263
    .line 3080264
    invoke-interface {v5}, Lw6a/b;->g()I

    .line 3080265
    .line 3080266
    .line 3080267
    move-result v5

    .line 3080268
    goto :goto_3

    .line 3080269
    :cond_6
    const/4 v5, 0x0

    .line 3080270
    :goto_3
    if-lez v5, :cond_8

    .line 3080271
    .line 3080272
    iget-object v5, v0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080273
    .line 3080274
    if-nez v5, :cond_7

    .line 3080275
    .line 3080276
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080277
    .line 3080278
    .line 3080279
    move-object v5, v3

    .line 3080280
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v5

    .line 3080284
    if-eqz v5, :cond_8

    .line 3080285
    .line 3080286
    invoke-interface {v5, v4}, Lw6a/b;->get(I)Lr6a/b;

    .line 3080287
    .line 3080288
    .line 3080289
    move-result-object v5

    .line 3080290
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080291
    .line 3080292
    goto :goto_4

    .line 3080293
    :cond_8
    move-object v5, v3

    .line 3080294
    :goto_4
    if-eqz v5, :cond_b

    .line 3080295
    .line 3080296
    invoke-static {}, Lme9/d;->K()Z

    .line 3080297
    .line 3080298
    .line 3080299
    move-result v6

    .line 3080300
    if-eqz v6, :cond_9

    .line 3080301
    .line 3080302
    iget-object v6, v0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080303
    .line 3080304
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080305
    .line 3080306
    .line 3080307
    move-result-object v6

    .line 3080308
    if-eqz v6, :cond_b

    .line 3080309
    .line 3080310
    const/4 v6, 0x1

    .line 3080311
    goto :goto_6

    .line 3080312
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v6

    .line 3080316
    iget-object v7, v0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080317
    .line 3080318
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080319
    .line 3080320
    .line 3080321
    move-result-object v7

    .line 3080322
    check-cast v7, Lj8f/a;

    .line 3080323
    .line 3080324
    if-eqz v7, :cond_a

    .line 3080325
    .line 3080326
    invoke-virtual {v7}, Lj8f/a;->a()Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v7

    .line 3080330
    if-eqz v7, :cond_a

    .line 3080331
    .line 3080332
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-object v7

    .line 3080336
    goto :goto_5

    .line 3080337
    :cond_a
    move-object v7, v3

    .line 3080338
    :goto_5
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080339
    .line 3080340
    .line 3080341
    move-result v6

    .line 3080342
    goto :goto_6

    .line 3080343
    :cond_b
    const/4 v6, 0x0

    .line 3080344
    :goto_6
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-object v7

    .line 3080348
    iget-object v8, v0, Ld8f/r1;->y:Ljava/lang/String;

    .line 3080349
    .line 3080350
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080351
    .line 3080352
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080353
    .line 3080354
    .line 3080355
    const-string v10, "triggerUpdateElements isQuickSilverShowing:"

    .line 3080356
    .line 3080357
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080358
    .line 3080359
    .line 3080360
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080361
    .line 3080362
    .line 3080363
    const-string v10, ",firstQPhoto:"

    .line 3080364
    .line 3080365
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080366
    .line 3080367
    .line 3080368
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080369
    .line 3080370
    .line 3080371
    const-string v10, ", isSameQPhoto:"

    .line 3080372
    .line 3080373
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080374
    .line 3080375
    .line 3080376
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080377
    .line 3080378
    .line 3080379
    const-string v10, ", isSplash:"

    .line 3080380
    .line 3080381
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080382
    .line 3080383
    .line 3080384
    sget-boolean v10, Ljz8/d;->h:Z

    .line 3080385
    .line 3080386
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080387
    .line 3080388
    .line 3080389
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v9

    .line 3080393
    new-array v10, v4, [Ljava/lang/Object;

    .line 3080394
    .line 3080395
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080396
    .line 3080397
    .line 3080398
    if-nez v2, :cond_c

    .line 3080399
    .line 3080400
    sget-boolean v2, Ljz8/d;->h:Z

    .line 3080401
    .line 3080402
    if-eqz v2, :cond_12

    .line 3080403
    .line 3080404
    :cond_c
    if-eqz v6, :cond_12

    .line 3080405
    .line 3080406
    if-eqz v5, :cond_12

    .line 3080407
    .line 3080408
    iget-object v2, v0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080409
    .line 3080410
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v2

    .line 3080414
    check-cast v2, Lj8f/a;

    .line 3080415
    .line 3080416
    if-eqz v2, :cond_d

    .line 3080417
    .line 3080418
    invoke-virtual {v2}, Lj8f/a;->a()Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v2

    .line 3080422
    goto :goto_7

    .line 3080423
    :cond_d
    move-object v2, v3

    .line 3080424
    :goto_7
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080425
    .line 3080426
    .line 3080427
    move-result-object v6

    .line 3080428
    iget-object v7, v0, Ld8f/r1;->y:Ljava/lang/String;

    .line 3080429
    .line 3080430
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080431
    .line 3080432
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080433
    .line 3080434
    .line 3080435
    const-string v9, "origin liked:"

    .line 3080436
    .line 3080437
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080438
    .line 3080439
    .line 3080440
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 3080441
    .line 3080442
    .line 3080443
    move-result v9

    .line 3080444
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080445
    .line 3080446
    .line 3080447
    const-string v9, ",likedCount:"

    .line 3080448
    .line 3080449
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080450
    .line 3080451
    .line 3080452
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v9

    .line 3080456
    invoke-static {v9}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v9

    .line 3080460
    if-eqz v9, :cond_e

    .line 3080461
    .line 3080462
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 3080463
    .line 3080464
    .line 3080465
    move-result v9

    .line 3080466
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v9

    .line 3080470
    goto :goto_8

    .line 3080471
    :cond_e
    move-object v9, v3

    .line 3080472
    :goto_8
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080473
    .line 3080474
    .line 3080475
    const-string v9, ",followed:"

    .line 3080476
    .line 3080477
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080478
    .line 3080479
    .line 3080480
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v9

    .line 3080484
    if-eqz v9, :cond_f

    .line 3080485
    .line 3080486
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v9

    .line 3080490
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v9

    .line 3080494
    goto :goto_9

    .line 3080495
    :cond_f
    move-object v9, v3

    .line 3080496
    :goto_9
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080497
    .line 3080498
    .line 3080499
    const-string v9, ",commentCount:"

    .line 3080500
    .line 3080501
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080502
    .line 3080503
    .line 3080504
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 3080505
    .line 3080506
    .line 3080507
    move-result v9

    .line 3080508
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080509
    .line 3080510
    .line 3080511
    const-string v9, ",collected:"

    .line 3080512
    .line 3080513
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 3080517
    .line 3080518
    .line 3080519
    move-result v9

    .line 3080520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080521
    .line 3080522
    .line 3080523
    const-string v9, ",collectedCount:"

    .line 3080524
    .line 3080525
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080526
    .line 3080527
    .line 3080528
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-wide v9

    .line 3080532
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080533
    .line 3080534
    .line 3080535
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v8

    .line 3080539
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080540
    .line 3080541
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080542
    .line 3080543
    .line 3080544
    sget-object v10, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 3080545
    .line 3080546
    invoke-virtual {v10, v5, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v6

    .line 3080550
    invoke-virtual {v10, v5, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Z

    .line 3080551
    .line 3080552
    .line 3080553
    move-result v7

    .line 3080554
    invoke-interface {v10, v5, v2, v1}, Lf9f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;Z)Z

    .line 3080555
    .line 3080556
    .line 3080557
    move-result v1

    .line 3080558
    invoke-virtual {v10, v5, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;

    .line 3080559
    .line 3080560
    .line 3080561
    move-result-object v5

    .line 3080562
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->g()Z

    .line 3080563
    .line 3080564
    .line 3080565
    move-result v8

    .line 3080566
    if-eqz v8, :cond_11

    .line 3080567
    .line 3080568
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080569
    .line 3080570
    if-eqz v2, :cond_10

    .line 3080571
    .line 3080572
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v3

    .line 3080576
    :cond_10
    move-object v12, v3

    .line 3080577
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080578
    .line 3080579
    .line 3080580
    move-result-object v13

    .line 3080581
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-object v2

    .line 3080585
    move-object v14, v2

    .line 3080586
    check-cast v14, Ljava/lang/Boolean;

    .line 3080587
    .line 3080588
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v2

    .line 3080592
    move-object v15, v2

    .line 3080593
    check-cast v15, Ljava/lang/Boolean;

    .line 3080594
    .line 3080595
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v16

    .line 3080599
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v2

    .line 3080603
    move-object/from16 v17, v2

    .line 3080604
    .line 3080605
    check-cast v17, Ljava/lang/Boolean;

    .line 3080606
    .line 3080607
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 3080608
    .line 3080609
    .line 3080610
    move-result-object v2

    .line 3080611
    move-object/from16 v18, v2

    .line 3080612
    .line 3080613
    check-cast v18, Ljava/lang/Boolean;

    .line 3080614
    .line 3080615
    invoke-virtual/range {v10 .. v18}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->i(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 3080616
    .line 3080617
    .line 3080618
    :cond_11
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080619
    .line 3080620
    .line 3080621
    move-result-object v2

    .line 3080622
    iget-object v3, v0, Ld8f/r1;->y:Ljava/lang/String;

    .line 3080623
    .line 3080624
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080625
    .line 3080626
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080627
    .line 3080628
    .line 3080629
    const-string v9, "likeUpdated:"

    .line 3080630
    .line 3080631
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080632
    .line 3080633
    .line 3080634
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080635
    .line 3080636
    .line 3080637
    const-string v6, ",followUpdated:"

    .line 3080638
    .line 3080639
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080640
    .line 3080641
    .line 3080642
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080643
    .line 3080644
    .line 3080645
    const-string v6, ", commentUpdated:"

    .line 3080646
    .line 3080647
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080648
    .line 3080649
    .line 3080650
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080651
    .line 3080652
    .line 3080653
    const-string v1, ",collectUpdated:"

    .line 3080654
    .line 3080655
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080656
    .line 3080657
    .line 3080658
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080659
    .line 3080660
    .line 3080661
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080662
    .line 3080663
    .line 3080664
    move-result-object v1

    .line 3080665
    new-array v4, v4, [Ljava/lang/Object;

    .line 3080666
    .line 3080667
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080668
    .line 3080669
    .line 3080670
    goto :goto_a

    .line 3080671
    :cond_12
    sget-object v5, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 3080672
    .line 3080673
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->g()Z

    .line 3080674
    .line 3080675
    .line 3080676
    move-result v1

    .line 3080677
    if-eqz v1, :cond_14

    .line 3080678
    .line 3080679
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080680
    .line 3080681
    iget-object v1, v0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080682
    .line 3080683
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080684
    .line 3080685
    .line 3080686
    move-result-object v1

    .line 3080687
    check-cast v1, Lj8f/a;

    .line 3080688
    .line 3080689
    if-eqz v1, :cond_13

    .line 3080690
    .line 3080691
    invoke-virtual {v1}, Lj8f/a;->a()Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 3080692
    .line 3080693
    .line 3080694
    move-result-object v1

    .line 3080695
    if-eqz v1, :cond_13

    .line 3080696
    .line 3080697
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 3080698
    .line 3080699
    .line 3080700
    move-result-object v3

    .line 3080701
    :cond_13
    move-object v7, v3

    .line 3080702
    const/4 v8, 0x0

    .line 3080703
    const/4 v9, 0x0

    .line 3080704
    const/4 v10, 0x0

    .line 3080705
    const/4 v11, 0x0

    .line 3080706
    const/4 v12, 0x0

    .line 3080707
    const/4 v13, 0x0

    .line 3080708
    invoke-virtual/range {v5 .. v13}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->i(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 3080709
    .line 3080710
    .line 3080711
    :cond_14
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ld8f/r1;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Ld8f/r1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ld8f/r1;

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
    iget-object v0, p0, Ld8f/r1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mFragment"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v2, "get(mFragment)"

    .line 65563
    .line 65564
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65570
    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65575
    .line 65576
    const-string v3, "7"

    .line 65577
    .line 65578
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65583
    .line 65584
    if-eq v2, v3, :cond_2

    .line 65585
    .line 65586
    check-cast v2, Lio/reactivex/Observable;

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->d:Lpek/a;

    .line 65590
    .line 65591
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    const-wide/16 v3, 0x1

    .line 65596
    .line 65597
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    const-string v3, "mBehaviorSubject.hide().take(1)"

    .line 65602
    .line 65603
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :goto_0
    new-instance v3, Ld8f/r1$c;

    .line 65607
    .line 65608
    invoke-direct {v3, p0}, Ld8f/r1$c;-><init>(Ld8f/r1;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    iput-object v2, p0, Ld8f/r1;->t:Lfek/b;

    .line 65616
    .line 65617
    iget-object v2, p0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65618
    .line 65619
    if-nez v2, :cond_3

    .line 65620
    .line 65621
    const-string v2, "mSlidePlayViewModel"

    .line 65622
    .line 65623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_3
    move-object v1, v2

    .line 65628
    :goto_1
    iget-object v2, p0, Ld8f/r1;->z:Lv6a/b;

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->h()V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method
