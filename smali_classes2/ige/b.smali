.class public final Lige/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lfge/m;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public final C:Lcom/kwai/framework/player/core/b$b;

.field public final D:Laca/a;

.field public final t:Ljava/lang/String;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lzu7/b;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lige/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "BackgroundSyncProgressPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lige/b;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lige/b$b;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lige/b$b;-><init>(Lige/b;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lige/b;->C:Lcom/kwai/framework/player/core/b$b;

    .line 786456
    .line 786457
    new-instance v0, Lige/b$a;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lige/b$a;-><init>(Lige/b;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lige/b;->D:Laca/a;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lige/b;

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
    iget-boolean v0, p0, Lige/b;->B:Z

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    iget-object v2, p0, Lige/b;->t:Ljava/lang/String;

    .line 1376277
    .line 1376278
    new-array v3, v1, [Ljava/lang/Object;

    .line 1376279
    .line 1376280
    const-string v4, "unRegisterSession"

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->n()V

    .line 1376288
    .line 1376289
    .line 1376290
    :cond_1
    iput-boolean v1, p0, Lige/b;->B:Z

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lige/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    const/4 v1, 0x0

    .line 1376295
    if-nez v0, :cond_2

    .line 1376296
    .line 1376297
    const-string v0, "mSlidePlayViewModel"

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    move-object v0, v1

    .line 1376303
    :cond_2
    iget-object v2, p0, Lige/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    if-nez v2, :cond_3

    .line 1376306
    .line 1376307
    const-string v2, "mFragment"

    .line 1376308
    .line 1376309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v2, v1

    .line 1376313
    :cond_3
    iget-object v3, p0, Lige/b;->D:Laca/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lige/b;->u:Lrv7/b;

    .line 1376319
    .line 1376320
    if-nez v0, :cond_4

    .line 1376321
    .line 1376322
    const-string v0, "mPlayModule"

    .line 1376323
    .line 1376324
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_4
    move-object v1, v0

    .line 1376329
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iget-object v1, p0, Lige/b;->C:Lcom/kwai/framework/player/core/b$b;

    .line 1376334
    .line 1376335
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 1376256
    const-class v0, Lige/b;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v0, p0, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const-string v1, "mPhoto"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-nez v0, :cond_2

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 1376286
    .line 1376287
    :goto_0
    iget-object v0, p0, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    if-nez v0, :cond_3

    .line 1376290
    .line 1376291
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v0, v2

    .line 1376295
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    if-nez v0, :cond_4

    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_4
    const/4 v1, 0x0

    .line 1376303
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 1376304
    .line 1376305
    :goto_1
    iget-object v0, p0, Lige/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_5

    .line 1376308
    .line 1376309
    const-string v0, "mDetailParam"

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    goto :goto_2

    .line 1376315
    :cond_5
    move-object v2, v0

    .line 1376316
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    const/4 v1, 0x1

    .line 1376325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lige/b;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lige/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-class v0, Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lrv7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lige/b;->u:Lrv7/b;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lige/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376326
    .line 1376327
    const-class v0, Lzu7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lzu7/b;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lige/b;->y:Lzu7/b;

    .line 1376341
    .line 1376342
    const-string v0, "BACKGROUND_PLAY_SYNC_PLAYER_STATUS_OBSERVABLE"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(DetailAccessIds.B\u2026PLAYER_STATUS_OBSERVABLE)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lio/reactivex/Observable;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lige/b;->A:Lio/reactivex/Observable;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lige/b;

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
    iget-object v0, p0, Lige/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-string v1, "mFragment"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const-string v3, "get(mFragment.parentFragment!!)"

    .line 1376290
    .line 1376291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v0, p0, Lige/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    const-string v0, "mSlidePlayViewModel"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v2

    .line 1376304
    :cond_2
    iget-object v3, p0, Lige/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    if-nez v3, :cond_3

    .line 1376307
    .line 1376308
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    move-object v3, v2

    .line 1376312
    :cond_3
    iget-object v1, p0, Lige/b;->D:Laca/a;

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376315
    .line 1376316
    .line 1376317
    iget-object v0, p0, Lige/b;->u:Lrv7/b;

    .line 1376318
    .line 1376319
    if-nez v0, :cond_4

    .line 1376320
    .line 1376321
    const-string v0, "mPlayModule"

    .line 1376322
    .line 1376323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    move-object v0, v2

    .line 1376327
    :cond_4
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    iget-object v1, p0, Lige/b;->C:Lcom/kwai/framework/player/core/b$b;

    .line 1376332
    .line 1376333
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lige/b;->A:Lio/reactivex/Observable;

    .line 1376337
    .line 1376338
    if-nez v0, :cond_5

    .line 1376339
    .line 1376340
    const-string v0, "mSyncPlayerStatusObservable"

    .line 1376341
    .line 1376342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    goto :goto_0

    .line 1376346
    :cond_5
    move-object v2, v0

    .line 1376347
    :goto_0
    new-instance v0, Lige/b$c;

    .line 1376348
    .line 1376349
    invoke-direct {v0, p0}, Lige/b$c;-><init>(Lige/b;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376357
    .line 1376358
    .line 1376359
    return-void
.end method
