.class public final Lqte/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/s$a;
    }
.end annotation


# static fields
.field public static final y:Lqte/s$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Z

.field public final w:Lqte/s$b;

.field public x:Lex7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/s;->y:Lqte/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/s;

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
    new-instance v0, Lqte/s$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/s$b;-><init>(Lqte/s;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/s;->w:Lqte/s$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/s;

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
    iget-object v0, p0, Lqte/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lqte/s;->w:Lqte/s$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    const-string v0, "NasaFeaturedSaveTrafficReminder"

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lqte/s;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v0, "NasaFeaturedSaveTrafficReminder"

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lqte/s;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lqte/s;->Je()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lqte/s$e;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/s$e;-><init>(Lqte/s;)V

    .line 65553
    .line 65554
    .line 65555
    const-wide/16 v1, 0xbb8

    .line 65556
    .line 65557
    const-string v3, "NasaFeaturedSaveTrafficReminder"

    .line 65558
    .line 65559
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 1376256
    const-class v0, Lqte/s;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "8"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-eq v0, v2, :cond_1

    .line 1376277
    .line 1376278
    check-cast v0, Ljava/lang/Boolean;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    goto :goto_2

    .line 1376285
    :cond_1
    iget-boolean v0, p0, Lqte/s;->v:Z

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_4

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lqte/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376290
    .line 1376291
    const/4 v2, 0x0

    .line 1376292
    if-eqz v0, :cond_2

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    move-object v0, v2

    .line 1376300
    :goto_0
    if-eqz v0, :cond_4

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lqte/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    if-nez v0, :cond_3

    .line 1376305
    .line 1376306
    const-string v0, "mFragment"

    .line 1376307
    .line 1376308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_3
    move-object v2, v0

    .line 1376313
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-eqz v0, :cond_4

    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    invoke-static {}, Lyc8/h;->b()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_4

    .line 1376338
    .line 1376339
    const/4 v0, 0x1

    .line 1376340
    goto :goto_2

    .line 1376341
    :cond_4
    const/4 v0, 0x0

    .line 1376342
    :goto_2
    if-nez v0, :cond_5

    .line 1376343
    .line 1376344
    return-void

    .line 1376345
    :cond_5
    iput-boolean v3, p0, Lqte/s;->v:Z

    .line 1376346
    .line 1376347
    sget-object v0, Lex7/b;->g:Lex7/b$b;

    .line 1376348
    .line 1376349
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1376354
    .line 1376355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v2}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    const v2, 0x7f112999

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    const-string v3, "string(R.string.player_panel_datasave_on)"

    .line 1376372
    .line 1376373
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376377
    .line 1376378
    .line 1376379
    const-class v3, Lex7/b;

    .line 1376380
    .line 1376381
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376382
    .line 1376383
    .line 1376384
    move-result v1

    .line 1376385
    if-eqz v1, :cond_6

    .line 1376386
    .line 1376387
    goto :goto_3

    .line 1376388
    :cond_6
    const-string v1, "toast"

    .line 1376389
    .line 1376390
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376391
    .line 1376392
    .line 1376393
    iget-object v0, v0, Lex7/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 1376394
    .line 1376395
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqte/s;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqte/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lqte/s;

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
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    invoke-static {}, Lyc8/g;->b()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    xor-int/lit8 v0, v0, 0x1

    .line 1376283
    .line 1376284
    iput-boolean v0, p0, Lqte/s;->v:Z

    .line 1376285
    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    return-void

    .line 1376289
    :cond_2
    sget-object v0, Lex7/b;->g:Lex7/b$b;

    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1376296
    .line 1376297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    iput-object v0, p0, Lqte/s;->x:Lex7/a;

    .line 1376307
    .line 1376308
    iget-object v0, p0, Lqte/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    const/4 v1, 0x0

    .line 1376311
    const-string v2, "mFragment"

    .line 1376312
    .line 1376313
    if-nez v0, :cond_3

    .line 1376314
    .line 1376315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v0, v1

    .line 1376319
    :cond_3
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    iput-object v0, p0, Lqte/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lqte/s;->Ke()V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lqte/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376329
    .line 1376330
    if-nez v0, :cond_4

    .line 1376331
    .line 1376332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_4
    move-object v1, v0

    .line 1376337
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    new-instance v1, Lqte/s$c;

    .line 1376346
    .line 1376347
    invoke-direct {v1, p0}, Lqte/s$c;-><init>(Lqte/s;)V

    .line 1376348
    .line 1376349
    .line 1376350
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376357
    .line 1376358
    .line 1376359
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376360
    .line 1376361
    const-class v1, Lp89/a;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376368
    .line 1376369
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    new-instance v1, Lqte/s$d;

    .line 1376374
    .line 1376375
    invoke-direct {v1, p0}, Lqte/s$d;-><init>(Lqte/s;)V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376383
    .line 1376384
    .line 1376385
    iget-object v0, p0, Lqte/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376386
    .line 1376387
    if-eqz v0, :cond_5

    .line 1376388
    .line 1376389
    iget-object v1, p0, Lqte/s;->w:Lqte/s$b;

    .line 1376390
    .line 1376391
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376392
    .line 1376393
    .line 1376394
    :cond_5
    return-void
.end method
