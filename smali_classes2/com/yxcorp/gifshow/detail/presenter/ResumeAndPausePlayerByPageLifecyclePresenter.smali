.class public Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lrv7/b;

.field public final B:Laca/a;

.field public C:Z

.field public final D:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final E:Lxx7/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 17367044
    .line 17367045
    const-string v1, "4"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->B:Laca/a;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 17367063
    .line 17367064
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;

    .line 17367065
    .line 17367066
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;-><init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17367070
    .line 17367071
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;

    .line 17367072
    .line 17367073
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367079
    .line 17367080
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->B:Laca/a;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786456
    .line 786457
    .line 786458
    :goto_0
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lxx7/d;->i(Lxx7/a;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public Je()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    invoke-static {v0, v2}, Lfge/l;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-array v1, v1, [Ljava/lang/Object;

    .line 786477
    .line 786478
    const-string v2, "ResumeAndPausePlayerByPageLifecyclePresenter"

    .line 786479
    .line 786480
    const-string v3, "into background play, cannot pause video"

    .line 786481
    .line 786482
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    return v0

    .line 786487
    :cond_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    const-class v0, Lrv7/b;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lrv7/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->A:Lrv7/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048598
    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    const/4 v0, 0x1

    .line 1048602
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->B:Laca/a;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048610
    .line 1048611
    .line 1048612
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048624
    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_2

    .line 1048630
    .line 1048631
    new-instance v1, Lqte/p0;

    .line 1048632
    .line 1048633
    invoke-direct {v1, p0}, Lqte/p0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V

    .line 1048634
    .line 1048635
    .line 1048636
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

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
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxx7/d;->b()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->z:I

    .line 65554
    .line 65555
    return-void
.end method
