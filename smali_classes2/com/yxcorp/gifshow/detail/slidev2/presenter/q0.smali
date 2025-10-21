.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public final G:Laca/a;

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:I

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->G:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->G:Laca/a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public Je()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "7"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Ljava/lang/Number;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376287
    .line 1376288
    iget v1, v1, Lfca/a;->mPhotoIndex:I

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->t:Liz7/c;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    iget-object v1, v1, Lnz7/a;->a:Luz7/a;

    .line 1376301
    .line 1376302
    iget-boolean v1, v1, Luz7/a;->c:Z

    .line 1376303
    .line 1376304
    if-nez v1, :cond_2

    .line 1376305
    .line 1376306
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->w:Leqc/f;

    .line 1376307
    .line 1376308
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    check-cast v1, Ljava/lang/Boolean;

    .line 1376313
    .line 1376314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    if-nez v1, :cond_2

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_2

    .line 1376321
    .line 1376322
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->w:Leqc/f;

    .line 1376323
    .line 1376324
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376325
    .line 1376326
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    new-instance v0, Lsvi/i;

    .line 1376330
    .line 1376331
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    invoke-direct {v0, v1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 1376336
    .line 1376337
    .line 1376338
    new-instance v1, Lkwi/b;

    .line 1376339
    .line 1376340
    const-string v2, "redraw_pre_page"

    .line 1376341
    .line 1376342
    const-string v3, "SlidePlayFeedReplacePresenter"

    .line 1376343
    .line 1376344
    invoke-direct {v1, v2, v3}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Lsvi/i;->c(Lkwi/b;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h1()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-nez v0, :cond_3

    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v0

    .line 1376364
    if-nez v0, :cond_3

    .line 1376365
    .line 1376366
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->C:Z

    .line 1376367
    .line 1376368
    if-nez v0, :cond_3

    .line 1376369
    .line 1376370
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->z:Leqc/f;

    .line 1376371
    .line 1376372
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    check-cast v0, Ljava/lang/Boolean;

    .line 1376377
    .line 1376378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v0

    .line 1376382
    if-eqz v0, :cond_4

    .line 1376383
    .line 1376384
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    new-instance v1, Lmve/f;

    .line 1376389
    .line 1376390
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376391
    .line 1376392
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376393
    .line 1376394
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 1376395
    .line 1376396
    .line 1376397
    move-result v2

    .line 1376398
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->y:I

    .line 1376399
    .line 1376400
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376401
    .line 1376402
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376403
    .line 1376404
    invoke-direct {v1, v2, v3, v4}, Lmve/f;-><init>(IILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1376405
    .line 1376406
    .line 1376407
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376408
    .line 1376409
    .line 1376410
    :cond_4
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->D:Z

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->F:Ljava/lang/String;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->D:Z

    .line 1376287
    .line 1376288
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    new-instance v1, Lfb8/j;

    .line 1376293
    .line 1376294
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    invoke-direct {v1, v2}, Lfb8/j;-><init>(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376304
    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->E:Z

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->F:Ljava/lang/String;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-nez v0, :cond_4

    .line 1376324
    .line 1376325
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h1()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-nez v0, :cond_3

    .line 1376332
    .line 1376333
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->C:Z

    .line 1376334
    .line 1376335
    if-nez v0, :cond_3

    .line 1376336
    .line 1376337
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->z:Leqc/f;

    .line 1376338
    .line 1376339
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Ljava/lang/Boolean;

    .line 1376344
    .line 1376345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-eqz v0, :cond_4

    .line 1376350
    .line 1376351
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->E:Z

    .line 1376352
    .line 1376353
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    new-instance v1, Lmve/k;

    .line 1376358
    .line 1376359
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376360
    .line 1376361
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376362
    .line 1376363
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v2

    .line 1376367
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->y:I

    .line 1376368
    .line 1376369
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376370
    .line 1376371
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v4

    .line 1376375
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v4

    .line 1376379
    invoke-direct {v1, v2, v3, v4}, Lmve/k;-><init>(III)V

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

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
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVABLE"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lio/reactivex/Observable;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->u:Lio/reactivex/Observable;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376286
    .line 1376287
    const-string v0, "AGGREGATE_ACTIVITY_OPACITY_HAS_CHANGED"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->w:Leqc/f;

    .line 1376294
    .line 1376295
    const-string v0, "LANDSCAPE_CHANGE_PHOTO"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->z:Leqc/f;

    .line 1376302
    .line 1376303
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    const-string v0, "DETAIL_FEED_POSITION"

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Ljava/lang/Integer;

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->y:I

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->t:Liz7/c;

    .line 1376342
    .line 1376343
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->F:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->u:Lio/reactivex/Observable;

    .line 1376280
    .line 1376281
    new-instance v1, Ltye/x4;

    .line 1376282
    .line 1376283
    invoke-direct {v1, p0}, Ltye/x4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;)V

    .line 1376284
    .line 1376285
    .line 1376286
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376298
    .line 1376299
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;->G:Laca/a;

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376305
    .line 1376306
    .line 1376307
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376308
    .line 1376309
    const-class v1, Lrw7/l;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    new-instance v1, Ltye/w4;

    .line 1376322
    .line 1376323
    invoke-direct {v1, p0}, Ltye/w4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method
