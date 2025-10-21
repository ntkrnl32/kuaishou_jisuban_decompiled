.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lkbg/i4;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ltfe/x0;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

.field public final z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048588
    .line 1048589
    const/4 v3, 0x0

    .line 1048590
    const-string v4, "mFragment"

    .line 1048591
    .line 1048592
    if-eqz v2, :cond_2

    .line 1048593
    .line 1048594
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048595
    .line 1048596
    if-nez v5, :cond_1

    .line 1048597
    .line 1048598
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    move-object v5, v3

    .line 1048602
    :cond_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048608
    .line 1048609
    if-nez v2, :cond_3

    .line 1048610
    .line 1048611
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_3
    move-object v3, v2

    .line 1048616
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    if-eqz v2, :cond_4

    .line 1048621
    .line 1048622
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    if-eqz v2, :cond_4

    .line 1048627
    .line 1048628
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    if-eqz v2, :cond_4

    .line 1048633
    .line 1048634
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

    .line 1048635
    .line 1048636
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    const-class v2, Ltfe/x0;

    .line 1376293
    .line 1376294
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    const-string v3, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376299
    .line 1376300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v2, Ltfe/x0;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->w:Ltfe/x0;

    .line 1376306
    .line 1376307
    iget-object v2, v2, Ltfe/x0;->yb:Lkbg/i4;

    .line 1376308
    .line 1376309
    const-string v3, "mPhotoDetailGlobalParams.mTubeRecordEpisodesLogger"

    .line 1376310
    .line 1376311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->u:Lkbg/i4;

    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    if-nez v2, :cond_1

    .line 1376319
    .line 1376320
    const-string v2, "mFragment"

    .line 1376321
    .line 1376322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    const/4 v2, 0x0

    .line 1376326
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048588
    .line 1048589
    const/4 v3, 0x0

    .line 1048590
    const-string v4, "mFragment"

    .line 1048591
    .line 1048592
    if-eqz v2, :cond_2

    .line 1048593
    .line 1048594
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048595
    .line 1048596
    if-nez v5, :cond_1

    .line 1048597
    .line 1048598
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    move-object v5, v3

    .line 1048602
    :cond_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$a;

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048608
    .line 1048609
    if-nez v2, :cond_3

    .line 1048610
    .line 1048611
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_3
    move-object v3, v2

    .line 1048616
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    if-eqz v2, :cond_4

    .line 1048621
    .line 1048622
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    if-eqz v2, :cond_4

    .line 1048627
    .line 1048628
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    if-eqz v2, :cond_4

    .line 1048633
    .line 1048634
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

    .line 1048635
    .line 1048636
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
