.class public final Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/e;

.field public final B:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ldx7/b;

.field public v:Lix7/h;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->z:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->A:Lcx7/e;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->B:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->x:Z

    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    instance-of v0, v0, Lqq9/s;

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->v:Lix7/h;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->A:Lcx7/e;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->z:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    const v0, -0x1eb86822

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lrc8/c;

    .line 786484
    .line 786485
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->B:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

    .line 786486
    .line 786487
    invoke-interface {v0, v1}, Lrc8/c;->a(Lrc8/a;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ldx7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->u:Ldx7/b;

    .line 786462
    .line 786463
    const-class v0, Lix7/h;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/h;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->v:Lix7/h;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 1048588
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->x:Z

    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048591
    .line 1048592
    instance-of v0, v0, Lqq9/s;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->v:Lix7/h;

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->A:Lcx7/e;

    .line 1048601
    .line 1048602
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 1048603
    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const/4 v0, 0x1

    .line 1048607
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->x:Z

    .line 1048608
    .line 1048609
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048610
    .line 1048611
    if-eqz v0, :cond_3

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    if-eqz v0, :cond_3

    .line 1048618
    .line 1048619
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->z:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$lifecycleObserver$1;

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048622
    .line 1048623
    .line 1048624
    :cond_3
    const v0, -0x1eb86822

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Lrc8/c;

    .line 1048632
    .line 1048633
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->B:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

    .line 1048634
    .line 1048635
    invoke-interface {v0, v1}, Lrc8/c;->d(Lrc8/a;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048639
    .line 1048640
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048645
    .line 1048646
    return-void
.end method
