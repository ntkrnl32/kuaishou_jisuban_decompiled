.class public final Lmue/h$a;
.super Ltwi/u$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmue/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmue/h;


# direct methods
.method public constructor <init>(Lmue/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/h$a;->b:Lmue/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ltwi/u$d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1376256
    const-class v0, Lmue/h$a;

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
    const-string v0, "UP_SLIDE_RETURN"

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v1, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376274
    .line 1376275
    iget-object v1, v1, Lmue/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    if-nez v1, :cond_1

    .line 1376279
    .line 1376280
    const-string v1, "mFragment"

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v1, v2

    .line 1376286
    :cond_1
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376290
    .line 1376291
    iget-object v0, v0, Lmue/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376292
    .line 1376293
    if-eqz v0, :cond_9

    .line 1376294
    .line 1376295
    const/4 v1, 0x1

    .line 1376296
    const/4 v3, 0x0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-ne v0, v1, :cond_2

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    const/4 v1, 0x0

    .line 1376307
    :goto_0
    if-eqz v1, :cond_3

    .line 1376308
    .line 1376309
    goto :goto_2

    .line 1376310
    :cond_3
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376311
    .line 1376312
    iget-object v0, v0, Lmue/h;->z:Leek/x;

    .line 1376313
    .line 1376314
    if-nez v0, :cond_4

    .line 1376315
    .line 1376316
    const-string v0, "mSmoothSwipeEventObserver"

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    move-object v0, v2

    .line 1376322
    :cond_4
    const/4 v1, 0x3

    .line 1376323
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376331
    .line 1376332
    iget-object v0, v0, Lmue/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_5

    .line 1376335
    .line 1376336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_5
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376340
    .line 1376341
    iget-object v0, v0, Lmue/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376342
    .line 1376343
    if-eqz v0, :cond_6

    .line 1376344
    .line 1376345
    const v1, 0x7f010081

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_6
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376352
    .line 1376353
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376354
    .line 1376355
    .line 1376356
    const-class v1, Lmue/h;

    .line 1376357
    .line 1376358
    const-string v3, "4"

    .line 1376359
    .line 1376360
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v1

    .line 1376364
    if-eqz v1, :cond_7

    .line 1376365
    .line 1376366
    goto :goto_2

    .line 1376367
    :cond_7
    invoke-virtual {v0}, Lmue/h;->Je()Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v1

    .line 1376371
    if-eqz v1, :cond_9

    .line 1376372
    .line 1376373
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376374
    .line 1376375
    new-instance v3, Ltne/d;

    .line 1376376
    .line 1376377
    iget-object v0, v0, Lmue/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376378
    .line 1376379
    if-nez v0, :cond_8

    .line 1376380
    .line 1376381
    const-string v0, "mPhoto"

    .line 1376382
    .line 1376383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_8
    move-object v2, v0

    .line 1376388
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-direct {v3, v0}, Ltne/d;-><init>(Ljava/lang/String;)V

    .line 1376393
    .line 1376394
    .line 1376395
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :cond_9
    :goto_2
    return-void
.end method

.method public d()V
    .locals 6

    .line 1376256
    const-class v0, Lmue/h$a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_8

    .line 1376274
    .line 1376275
    iget-object v1, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376276
    .line 1376277
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-class v2, Lmue/h;

    .line 1376281
    .line 1376282
    const-string v3, "5"

    .line 1376283
    .line 1376284
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376289
    .line 1376290
    const/4 v4, 0x0

    .line 1376291
    const/4 v5, 0x0

    .line 1376292
    if-eq v2, v3, :cond_1

    .line 1376293
    .line 1376294
    check-cast v2, Ljava/lang/Boolean;

    .line 1376295
    .line 1376296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v2

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    invoke-static {}, Lue9/k;->s()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v2

    .line 1376305
    if-eqz v2, :cond_3

    .line 1376306
    .line 1376307
    iget-object v2, v1, Lmue/h;->w:Ljz7/b;

    .line 1376308
    .line 1376309
    if-nez v2, :cond_2

    .line 1376310
    .line 1376311
    const-string v2, "mSlideContext"

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    move-object v2, v5

    .line 1376317
    :cond_2
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    check-cast v2, Ld08/a;

    .line 1376322
    .line 1376323
    iget-boolean v2, v2, Ld08/a;->U:Z

    .line 1376324
    .line 1376325
    if-eqz v2, :cond_3

    .line 1376326
    .line 1376327
    const/4 v2, 0x1

    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_3
    const/4 v2, 0x0

    .line 1376330
    :goto_0
    invoke-static {v0, v4, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v2, v1, Lmue/h;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376334
    .line 1376335
    const-string v3, "mPhotoDetailParam"

    .line 1376336
    .line 1376337
    if-nez v2, :cond_4

    .line 1376338
    .line 1376339
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    move-object v2, v5

    .line 1376343
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getFrontPageNavColor()I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v2

    .line 1376347
    if-eqz v2, :cond_6

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    iget-object v2, v1, Lmue/h;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376354
    .line 1376355
    if-nez v2, :cond_5

    .line 1376356
    .line 1376357
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    move-object v2, v5

    .line 1376361
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getFrontPageNavColor()I

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v2

    .line 1376365
    invoke-static {v0, v2}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_6
    iget-object v0, v1, Lmue/h;->z:Leek/x;

    .line 1376369
    .line 1376370
    if-nez v0, :cond_7

    .line 1376371
    .line 1376372
    const-string v0, "mSmoothSwipeEventObserver"

    .line 1376373
    .line 1376374
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    goto :goto_1

    .line 1376378
    :cond_7
    move-object v5, v0

    .line 1376379
    :goto_1
    const/4 v0, 0x2

    .line 1376380
    invoke-static {v0}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    invoke-interface {v5, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376385
    .line 1376386
    .line 1376387
    :cond_8
    return-void
.end method

.method public e()V
    .locals 8

    .line 1376256
    const-class v0, Lmue/h$a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmue/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mFragment"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-static {v0}, Ltfe/f5;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    const-string v2, "mPhoto"

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_4

    .line 1376287
    .line 1376288
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376293
    .line 1376294
    iget-object v4, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376295
    .line 1376296
    iget-object v4, v4, Lmue/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    if-nez v4, :cond_2

    .line 1376299
    .line 1376300
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v4, v1

    .line 1376304
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376305
    .line 1376306
    const/16 v6, 0xd

    .line 1376307
    .line 1376308
    iget-object v7, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376309
    .line 1376310
    iget-object v7, v7, Lmue/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376311
    .line 1376312
    if-eqz v7, :cond_3

    .line 1376313
    .line 1376314
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v7

    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    const/4 v7, 0x0

    .line 1376320
    :goto_0
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_4
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    iget-object v3, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376333
    .line 1376334
    iget-object v3, v3, Lmue/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    if-nez v3, :cond_5

    .line 1376337
    .line 1376338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v3, v1

    .line 1376342
    :cond_5
    invoke-static {v0, v3}, Ltfe/w4;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376346
    .line 1376347
    iget-object v0, v0, Lmue/h;->z:Leek/x;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_6

    .line 1376350
    .line 1376351
    const-string v0, "mSmoothSwipeEventObserver"

    .line 1376352
    .line 1376353
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    goto :goto_1

    .line 1376357
    :cond_6
    move-object v1, v0

    .line 1376358
    :goto_1
    const/4 v0, 0x5

    .line 1376359
    invoke-static {v0}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376364
    .line 1376365
    .line 1376366
    return-void
.end method

.method public f()V
    .locals 2

    .line 786432
    const-class v0, Lmue/h$a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Lmue/h;->z:Leek/x;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mSmoothSwipeEventObserver"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    const/4 v1, 0x4

    .line 786456
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public g()V
    .locals 8

    .line 1376256
    const-class v0, Lmue/h$a;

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
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmue/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mFragment"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-static {v0}, Ltfe/f5;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    const-string v2, "mPhoto"

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_5

    .line 1376287
    .line 1376288
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lmue/h;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_2

    .line 1376293
    .line 1376294
    const-string v0, "mPhotoDetailParam"

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v1

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-nez v0, :cond_5

    .line 1376309
    .line 1376310
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376315
    .line 1376316
    iget-object v4, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376317
    .line 1376318
    iget-object v4, v4, Lmue/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    if-nez v4, :cond_3

    .line 1376321
    .line 1376322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v4, v1

    .line 1376326
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376327
    .line 1376328
    const/16 v6, 0xd

    .line 1376329
    .line 1376330
    iget-object v7, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376331
    .line 1376332
    iget-object v7, v7, Lmue/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376333
    .line 1376334
    if-eqz v7, :cond_4

    .line 1376335
    .line 1376336
    invoke-virtual {v7}, Landroid/app/Activity;->hashCode()I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v7

    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_4
    const/4 v7, 0x0

    .line 1376342
    :goto_0
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_5
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376349
    .line 1376350
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    iget-object v3, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376355
    .line 1376356
    iget-object v3, v3, Lmue/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376357
    .line 1376358
    if-nez v3, :cond_6

    .line 1376359
    .line 1376360
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    move-object v3, v1

    .line 1376364
    :cond_6
    invoke-static {v0, v3}, Ltfe/w4;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376365
    .line 1376366
    .line 1376367
    iget-object v0, p0, Lmue/h$a;->b:Lmue/h;

    .line 1376368
    .line 1376369
    iget-object v0, v0, Lmue/h;->z:Leek/x;

    .line 1376370
    .line 1376371
    if-nez v0, :cond_7

    .line 1376372
    .line 1376373
    const-string v0, "mSmoothSwipeEventObserver"

    .line 1376374
    .line 1376375
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    goto :goto_1

    .line 1376379
    :cond_7
    move-object v1, v0

    .line 1376380
    :goto_1
    const/4 v0, 0x1

    .line 1376381
    invoke-static {v0}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376386
    .line 1376387
    .line 1376388
    return-void
.end method
