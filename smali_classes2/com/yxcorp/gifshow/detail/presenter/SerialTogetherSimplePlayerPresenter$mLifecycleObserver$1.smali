.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    move-object v0, v1

    .line 1376280
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376281
    .line 1376282
    if-eqz v2, :cond_2

    .line 1376283
    .line 1376284
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_2
    move-object v0, v1

    .line 1376288
    :goto_1
    if-eqz v0, :cond_3

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376291
    .line 1376292
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376293
    .line 1376294
    const/4 v2, 0x0

    .line 1376295
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->D:Z

    .line 1376296
    .line 1376297
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 1376298
    .line 1376299
    if-eqz v3, :cond_a

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    const/4 v3, 0x1

    .line 1376314
    if-eqz v0, :cond_5

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376317
    .line 1376318
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_5

    .line 1376321
    .line 1376322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_4

    .line 1376334
    .line 1376335
    goto :goto_2

    .line 1376336
    :cond_4
    const/4 v0, 0x0

    .line 1376337
    goto :goto_3

    .line 1376338
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 1376339
    :goto_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376340
    .line 1376341
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376342
    .line 1376343
    if-eqz v4, :cond_6

    .line 1376344
    .line 1376345
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->pauseInterceptor()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v4

    .line 1376352
    if-eqz v4, :cond_6

    .line 1376353
    .line 1376354
    goto :goto_4

    .line 1376355
    :cond_6
    move v2, v0

    .line 1376356
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376357
    .line 1376358
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->D:Z

    .line 1376359
    .line 1376360
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376361
    .line 1376362
    if-eqz v0, :cond_7

    .line 1376363
    .line 1376364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    goto :goto_5

    .line 1376369
    :cond_7
    move-object v0, v1

    .line 1376370
    :goto_5
    instance-of v3, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376371
    .line 1376372
    if-eqz v3, :cond_8

    .line 1376373
    .line 1376374
    move-object v1, v0

    .line 1376375
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376376
    .line 1376377
    :cond_8
    if-eqz v1, :cond_9

    .line 1376378
    .line 1376379
    iget-object v0, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376380
    .line 1376381
    :cond_9
    if-eqz v2, :cond_a

    .line 1376382
    .line 1376383
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376388
    .line 1376389
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376390
    .line 1376391
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376392
    .line 1376393
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376394
    .line 1376395
    const/4 v4, 0x5

    .line 1376396
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1376397
    .line 1376398
    .line 1376399
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376400
    .line 1376401
    .line 1376402
    :cond_a
    return-void
.end method

.method public b()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    move-object v0, v1

    .line 1376280
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376281
    .line 1376282
    if-eqz v2, :cond_2

    .line 1376283
    .line 1376284
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_2
    move-object v0, v1

    .line 1376288
    :goto_1
    if-eqz v0, :cond_3

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376291
    .line 1376292
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376293
    .line 1376294
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 1376295
    .line 1376296
    if-eqz v2, :cond_7

    .line 1376297
    .line 1376298
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_4

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    goto :goto_2

    .line 1376307
    :cond_4
    move-object v0, v1

    .line 1376308
    :goto_2
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376309
    .line 1376310
    if-eqz v2, :cond_5

    .line 1376311
    .line 1376312
    move-object v1, v0

    .line 1376313
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376314
    .line 1376315
    :cond_5
    if-eqz v1, :cond_6

    .line 1376316
    .line 1376317
    iget-object v0, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376318
    .line 1376319
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376324
    .line 1376325
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376326
    .line 1376327
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376330
    .line 1376331
    const/4 v4, 0x5

    .line 1376332
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_7
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "owner"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object p1, v0

    .line 18022432
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_2
    move-object p1, v0

    .line 18022440
    :goto_1
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022443
    .line 18022444
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022445
    .line 18022446
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 18022447
    .line 18022448
    if-eqz v1, :cond_7

    .line 18022449
    .line 18022450
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->x:Z

    .line 18022451
    .line 18022452
    if-nez v1, :cond_7

    .line 18022453
    .line 18022454
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->D:Z

    .line 18022455
    .line 18022456
    if-nez v1, :cond_7

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_4

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_4
    move-object p1, v0

    .line 18022468
    :goto_2
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022469
    .line 18022470
    if-eqz v1, :cond_5

    .line 18022471
    .line 18022472
    move-object v0, p1

    .line 18022473
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022474
    .line 18022475
    :cond_5
    if-eqz v0, :cond_6

    .line 18022476
    .line 18022477
    iget-object p1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022478
    .line 18022479
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022484
    .line 18022485
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022486
    .line 18022487
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022490
    .line 18022491
    const/16 v3, 0x22

    .line 18022492
    .line 18022493
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_7
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "owner"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object p1, v0

    .line 18022432
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_2
    move-object p1, v0

    .line 18022440
    :goto_1
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022443
    .line 18022444
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022445
    .line 18022446
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 18022447
    .line 18022448
    if-eqz v1, :cond_a

    .line 18022449
    .line 18022450
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->x:Z

    .line 18022451
    .line 18022452
    if-nez v1, :cond_a

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    const/4 v1, 0x0

    .line 18022467
    if-eqz p1, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_3

    .line 18022470
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022471
    .line 18022472
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->D:Z

    .line 18022473
    .line 18022474
    const/4 v3, 0x1

    .line 18022475
    xor-int/2addr v2, v3

    .line 18022476
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022477
    .line 18022478
    if-eqz p1, :cond_5

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->pauseInterceptor()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p1

    .line 18022484
    if-ne p1, v3, :cond_5

    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_5
    const/4 v3, 0x0

    .line 18022488
    :goto_2
    if-eqz v3, :cond_6

    .line 18022489
    .line 18022490
    goto :goto_3

    .line 18022491
    :cond_6
    move v1, v2

    .line 18022492
    :goto_3
    if-eqz v1, :cond_a

    .line 18022493
    .line 18022494
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022495
    .line 18022496
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    if-eqz p1, :cond_7

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    goto :goto_4

    .line 18022505
    :cond_7
    move-object p1, v0

    .line 18022506
    :goto_4
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022507
    .line 18022508
    if-eqz v1, :cond_8

    .line 18022509
    .line 18022510
    move-object v0, p1

    .line 18022511
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022512
    .line 18022513
    :cond_8
    if-eqz v0, :cond_9

    .line 18022514
    .line 18022515
    iget-object p1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022516
    .line 18022517
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022522
    .line 18022523
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022524
    .line 18022525
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022528
    .line 18022529
    const/16 v3, 0x22

    .line 18022530
    .line 18022531
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :cond_a
    return-void
.end method
