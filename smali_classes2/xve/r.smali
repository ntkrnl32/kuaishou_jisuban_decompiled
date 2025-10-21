.class public Lxve/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lgs8/b;

.field public y:Lgs8/d;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/r;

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
    const/4 v0, 0x0

    .line 786447
    iput-object v0, p0, Lxve/r;->x:Lgs8/b;

    .line 786448
    .line 786449
    iput-object v0, p0, Lxve/r;->y:Lgs8/d;

    .line 786450
    .line 786451
    new-instance v0, Lxve/p;

    .line 786452
    .line 786453
    invoke-direct {v0, p0}, Lxve/p;-><init>(Lxve/r;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lxve/r;->z:Ljava/lang/Runnable;

    .line 786457
    .line 786458
    new-instance v0, Lxve/r$a;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lxve/r$a;-><init>(Lxve/r;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lxve/r;->A:Laca/a;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lxve/r;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lxve/r;->z:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lxve/r;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v1, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    iget-object v2, p0, Lxve/r;->A:Laca/a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/r;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/r;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "ListenAccessIds_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/r;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v1, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    iput-object v1, p0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v2, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    iget-object v3, p0, Lxve/r;->A:Laca/a;

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, "4"

    .line 1376287
    .line 1376288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_1

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    iget-object v0, p0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    new-instance v1, Lgs8/e;

    .line 1376300
    .line 1376301
    invoke-direct {v1, v0}, Lgs8/e;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iput-object v1, p0, Lxve/r;->x:Lgs8/b;

    .line 1376305
    .line 1376306
    new-instance v0, Lxve/s;

    .line 1376307
    .line 1376308
    invoke-direct {v0, p0}, Lxve/s;-><init>(Lxve/r;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v0, p0, Lxve/r;->y:Lgs8/d;

    .line 1376312
    .line 1376313
    :cond_2
    iget-object v0, p0, Lxve/r;->x:Lgs8/b;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_3

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lxve/r;->y:Lgs8/d;

    .line 1376318
    .line 1376319
    if-eqz v1, :cond_3

    .line 1376320
    .line 1376321
    new-instance v2, Les8/d;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376324
    .line 1376325
    iget-object v4, p0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-direct {v2, v3, v4, v0, v1}, Les8/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 1376328
    .line 1376329
    .line 1376330
    const/4 v0, 0x1

    .line 1376331
    iput-boolean v0, v2, Lds8/b;->g:Z

    .line 1376332
    .line 1376333
    iget-object v0, p0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376334
    .line 1376335
    iget-object v1, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    invoke-static {v0, v1, v2}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v0, p0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    iget-object v1, p0, Lxve/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376343
    .line 1376344
    new-instance v2, Les8/h;

    .line 1376345
    .line 1376346
    iget-object v3, p0, Lxve/r;->x:Lgs8/b;

    .line 1376347
    .line 1376348
    iget-object v4, p0, Lxve/r;->y:Lgs8/d;

    .line 1376349
    .line 1376350
    invoke-direct {v2, v1, v0, v3, v4}, Les8/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-static {v0, v1, v2}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_3
    :goto_0
    return-void
.end method
