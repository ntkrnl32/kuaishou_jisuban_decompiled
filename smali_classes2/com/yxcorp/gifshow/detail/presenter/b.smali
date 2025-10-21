.class public Lcom/yxcorp/gifshow/detail/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static J:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# instance fields
.field public A:Lwxe/n;

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Z

.field public E:Luld/q;

.field public F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwxe/k;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lwxe/k;

.field public final I:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lzu7/b;

.field public y:Lwx7/u;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lh6f/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->G:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/b$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/b$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->H:Lwxe/k;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/b$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/b$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->I:Laca/a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->I:Laca/a;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->G:Ljava/util/List;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->H:Lwxe/k;

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-class v0, Lzu7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->x:Lzu7/b;

    .line 1376296
    .line 1376297
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVABLE"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lio/reactivex/Observable;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->B:Lio/reactivex/Observable;

    .line 1376306
    .line 1376307
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376316
    .line 1376317
    const-class v0, Lrv7/b;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lrv7/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->v:Lrv7/b;

    .line 1376326
    .line 1376327
    const-class v0, Lwx7/u;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lwx7/u;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->y:Lwx7/u;

    .line 1376336
    .line 1376337
    const-string v0, "ENABLE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Leek/x;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->z:Leek/x;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const/4 v0, 0x0

    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-static {v0}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->F:Ljava/util/Set;

    .line 1376288
    .line 1376289
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    if-eqz v1, :cond_4

    .line 1376292
    .line 1376293
    if-eqz v0, :cond_4

    .line 1376294
    .line 1376295
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    if-eqz v0, :cond_2

    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_3

    .line 1376315
    .line 1376316
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    if-eqz v1, :cond_3

    .line 1376319
    .line 1376320
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->I:Laca/a;

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/b;->J:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376334
    .line 1376335
    new-instance v0, Lwxe/n;

    .line 1376336
    .line 1376337
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376338
    .line 1376339
    invoke-direct {v0, v1}, Lwxe/n;-><init>(Lkbg/o0;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->A:Lwxe/n;

    .line 1376343
    .line 1376344
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->x:Lzu7/b;

    .line 1376345
    .line 1376346
    sget-object v1, Lmve/b;->N1:Lzu7/a;

    .line 1376347
    .line 1376348
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/a;

    .line 1376353
    .line 1376354
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V

    .line 1376355
    .line 1376356
    .line 1376357
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376358
    .line 1376359
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->B:Lio/reactivex/Observable;

    .line 1376367
    .line 1376368
    new-instance v1, Lqte/a;

    .line 1376369
    .line 1376370
    invoke-direct {v1, p0}, Lqte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376378
    .line 1376379
    .line 1376380
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->G:Ljava/util/List;

    .line 1376381
    .line 1376382
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b;->H:Lwxe/k;

    .line 1376383
    .line 1376384
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376385
    .line 1376386
    .line 1376387
    :cond_4
    :goto_1
    return-void
.end method
