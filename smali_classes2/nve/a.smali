.class public final Lnve/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/lang/Runnable;

.field public C:Lpve/d;

.field public final D:Lqvh/q;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lww7/b;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnve/a;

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
    const-string v0, "SlideHotPhotoFlowPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lnve/a;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lnve/a$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lnve/a$a;-><init>(Lnve/a;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lnve/a;->D:Lqvh/q;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lnve/a;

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
    iget-object v0, p0, Lnve/a;->C:Lpve/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lnve/a;->D:Lqvh/q;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnve/a;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnve/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnve/a;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/Runnable;

    .line 786480
    .line 786481
    iput-object v0, p0, Lnve/a;->B:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lnve/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090afc

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lnve/a;->y:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f091bc5

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lnve/a;->z:Landroid/view/View;

    .line 17367068
    .line 17367069
    const v0, 0x7f091374

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Lnve/a;->A:Landroid/view/View;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lnve/a;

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
    iget-object v0, p0, Lnve/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-nez v0, :cond_2

    .line 1376283
    .line 1376284
    return-void

    .line 1376285
    :cond_2
    iput-object v0, p0, Lnve/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1376288
    .line 1376289
    iget-object v3, p0, Lnve/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    if-nez v3, :cond_3

    .line 1376292
    .line 1376293
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    move-object v3, v2

    .line 1376297
    :cond_3
    const-class v1, Lww7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v3, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lww7/b;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lnve/a;->x:Lww7/b;

    .line 1376306
    .line 1376307
    iget-object v0, p0, Lnve/a;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_4

    .line 1376310
    .line 1376311
    const-string v0, "mPhotoDetailParam"

    .line 1376312
    .line 1376313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_4
    move-object v2, v0

    .line 1376318
    :goto_0
    iget-object v0, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    if-nez v0, :cond_5

    .line 1376325
    .line 1376326
    return-void

    .line 1376327
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.hotphoto.network.SlideHotPhotoPageList"

    .line 1376332
    .line 1376333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    check-cast v0, Lpve/d;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Lnve/a;->C:Lpve/d;

    .line 1376339
    .line 1376340
    iget-object v0, p0, Lnve/a;->x:Lww7/b;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_6

    .line 1376343
    .line 1376344
    const/4 v1, 0x1

    .line 1376345
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_6
    iget-object v0, p0, Lnve/a;->y:Landroid/view/View;

    .line 1376349
    .line 1376350
    if-nez v0, :cond_7

    .line 1376351
    .line 1376352
    goto :goto_1

    .line 1376353
    :cond_7
    const/4 v1, 0x0

    .line 1376354
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376355
    .line 1376356
    .line 1376357
    :goto_1
    iget-object v0, p0, Lnve/a;->C:Lpve/d;

    .line 1376358
    .line 1376359
    if-eqz v0, :cond_8

    .line 1376360
    .line 1376361
    iget-object v1, p0, Lnve/a;->D:Lqvh/q;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_8
    iget-object v0, p0, Lnve/a;->C:Lpve/d;

    .line 1376367
    .line 1376368
    if-eqz v0, :cond_9

    .line 1376369
    .line 1376370
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_9
    return-void
.end method
