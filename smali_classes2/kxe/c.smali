.class public Lkxe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lkxe/c;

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 786447
    .line 786448
    iput v0, p0, Lkxe/c;->y:F

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput-boolean v0, p0, Lkxe/c;->z:Z

    .line 786452
    .line 786453
    new-instance v0, Lkxe/c$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lkxe/c$a;-><init>(Lkxe/c;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lkxe/c;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786459
    .line 786460
    new-instance v0, Lkxe/c$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lkxe/c$b;-><init>(Lkxe/c;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lkxe/c;->B:Laca/a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 786444
    .line 786445
    iput v0, p0, Lkxe/c;->y:F

    .line 786446
    .line 786447
    iget-object v0, p0, Lkxe/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    iget-object v1, p0, Lkxe/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iget-object v2, p0, Lkxe/c;->B:Laca/a;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lkxe/c;->v:Lrv7/b;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v1, p0, Lkxe/c;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public Je()V
    .locals 4

    .line 1376256
    const-class v0, Lkxe/c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "isAttach="

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-boolean v2, p0, Lkxe/c;->z:Z

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, ", mMediaFps="

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget v2, p0, Lkxe/c;->y:F

    .line 1376292
    .line 1376293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v2, ", mPhoto="

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v2, p0, Lkxe/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_1

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_1
    const-string v2, "null"

    .line 1376311
    .line 1376312
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376321
    .line 1376322
    const-string v3, "NasaFrameRate_Media"

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-boolean v0, p0, Lkxe/c;->z:Z

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_2

    .line 1376330
    .line 1376331
    iget v0, p0, Lkxe/c;->y:F

    .line 1376332
    .line 1376333
    const/4 v1, 0x0

    .line 1376334
    cmpl-float v1, v0, v1

    .line 1376335
    .line 1376336
    if-lez v1, :cond_2

    .line 1376337
    .line 1376338
    iget-object v1, p0, Lkxe/c;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376339
    .line 1376340
    if-eqz v1, :cond_2

    .line 1376341
    .line 1376342
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->M0:Lio/reactivex/subjects/PublishSubject;

    .line 1376343
    .line 1376344
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkxe/c;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lkxe/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lkxe/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lrv7/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lrv7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lkxe/c;->v:Lrv7/b;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786480
    .line 786481
    iput-object v0, p0, Lkxe/c;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/c;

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
    iget-object v0, p0, Lkxe/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lkxe/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    iget-object v1, p0, Lkxe/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    iget-object v2, p0, Lkxe/c;->B:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lkxe/c;->v:Lrv7/b;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget-object v1, p0, Lkxe/c;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
