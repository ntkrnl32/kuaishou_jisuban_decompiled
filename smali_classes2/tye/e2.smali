.class public final Ltye/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lzu7/b;

.field public y:Lrv7/b;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/e2;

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
    new-instance v0, Ltye/e2$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltye/e2$a;-><init>(Ltye/e2;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/e2;->A:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Ltye/e2$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/e2$c;-><init>(Ltye/e2;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/e2;->B:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 786459
    .line 786460
    new-instance v0, Ltye/e2$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/e2$b;-><init>(Ltye/e2;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/e2;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Ltye/e2;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Ltye/e2;->z:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v0, p0, Ltye/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_3

    .line 1048595
    .line 1048596
    iget-object v1, p0, Ltye/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048597
    .line 1048598
    if-nez v1, :cond_2

    .line 1048599
    .line 1048600
    const-string v1, "mFragment"

    .line 1048601
    .line 1048602
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    const/4 v1, 0x0

    .line 1048606
    :cond_2
    iget-object v2, p0, Ltye/e2;->A:Laca/a;

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048609
    .line 1048610
    .line 1048611
    :cond_3
    iget-object v0, p0, Ltye/e2;->y:Lrv7/b;

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_4

    .line 1048614
    .line 1048615
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-eqz v0, :cond_4

    .line 1048620
    .line 1048621
    iget-object v1, p0, Ltye/e2;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1048622
    .line 1048623
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_4
    iget-object v0, p0, Ltye/e2;->y:Lrv7/b;

    .line 1048627
    .line 1048628
    if-eqz v0, :cond_5

    .line 1048629
    .line 1048630
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    if-eqz v0, :cond_5

    .line 1048635
    .line 1048636
    iget-object v1, p0, Ltye/e2;->B:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1048637
    .line 1048638
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ltye/e2;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Ltye/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ltye/e2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048626
    .line 1048627
    const-class v0, Lzu7/b;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lzu7/b;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Ltye/e2;->x:Lzu7/b;

    .line 1048636
    .line 1048637
    const-class v0, Lrv7/b;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lrv7/b;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Ltye/e2;->y:Lrv7/b;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/e2;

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
    sget-object v0, Ldw7/a;->c:Ldw7/a$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ldw7/a$a;->a()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    iput-boolean v0, p0, Ltye/e2;->z:Z

    .line 1376274
    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    iget-object v0, p0, Ltye/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    const/4 v1, 0x0

    .line 1376281
    const-string v2, "mFragment"

    .line 1376282
    .line 1376283
    if-nez v0, :cond_2

    .line 1376284
    .line 1376285
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    move-object v0, v1

    .line 1376289
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Ltye/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_4

    .line 1376300
    .line 1376301
    iget-object v3, p0, Ltye/e2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-nez v3, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_3
    move-object v1, v3

    .line 1376310
    :goto_0
    iget-object v2, p0, Ltye/e2;->A:Laca/a;

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376313
    .line 1376314
    .line 1376315
    :cond_4
    iget-object v0, p0, Ltye/e2;->y:Lrv7/b;

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_5

    .line 1376318
    .line 1376319
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    if-eqz v0, :cond_5

    .line 1376324
    .line 1376325
    iget-object v1, p0, Ltye/e2;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376326
    .line 1376327
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_5
    iget-object v0, p0, Ltye/e2;->y:Lrv7/b;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_6

    .line 1376333
    .line 1376334
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    if-eqz v0, :cond_6

    .line 1376339
    .line 1376340
    iget-object v1, p0, Ltye/e2;->B:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1376341
    .line 1376342
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_6
    return-void
.end method
