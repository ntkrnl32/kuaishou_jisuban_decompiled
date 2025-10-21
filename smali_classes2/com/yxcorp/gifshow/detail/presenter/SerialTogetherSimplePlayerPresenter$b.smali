.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;
.super Live/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 1376271
    .line 1376272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376276
    .line 1376277
    const-string v3, "5"

    .line 1376278
    .line 1376279
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    const/4 v3, 0x0

    .line 1376284
    if-eqz v2, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    sget-object v2, Lune/a;->D:Lls/x;

    .line 1376288
    .line 1376289
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Ljava/lang/Integer;

    .line 1376294
    .line 1376295
    if-nez v2, :cond_2

    .line 1376296
    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    if-ne v2, v1, :cond_5

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    if-eqz v1, :cond_5

    .line 1376313
    .line 1376314
    sget-boolean v1, Ljz8/d;->h:Z

    .line 1376315
    .line 1376316
    if-eqz v1, :cond_5

    .line 1376317
    .line 1376318
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_3

    .line 1376321
    .line 1376322
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    move-object v1, v3

    .line 1376328
    :goto_0
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376329
    .line 1376330
    if-eqz v2, :cond_4

    .line 1376331
    .line 1376332
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376333
    .line 1376334
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376339
    .line 1376340
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376343
    .line 1376344
    const/16 v6, 0x27

    .line 1376345
    .line 1376346
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376353
    .line 1376354
    const-class v2, Luqi/e;

    .line 1376355
    .line 1376356
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    new-instance v2, Lqte/e1;

    .line 1376363
    .line 1376364
    invoke-direct {v2, v0}, Lqte/e1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 1376375
    .line 1376376
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376377
    .line 1376378
    if-eqz v0, :cond_6

    .line 1376379
    .line 1376380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v3

    .line 1376384
    :cond_6
    instance-of v0, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376385
    .line 1376386
    if-eqz v0, :cond_7

    .line 1376387
    .line 1376388
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376389
    .line 1376390
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->y:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    :goto_0
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786459
    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786463
    .line 786464
    :cond_2
    return-void
.end method
