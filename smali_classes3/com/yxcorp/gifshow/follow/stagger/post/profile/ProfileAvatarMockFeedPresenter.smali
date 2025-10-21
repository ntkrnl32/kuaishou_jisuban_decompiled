.class public final Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;
.super Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;
.source "kSourceFile"


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170441
    .line 17170442
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Me(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ce()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Leif/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "of(it).get(MockFeedViewModel::class.java)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Leif/a;

    .line 65567
    .line 65568
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ne(Leif/a;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ke()Leif/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Leif/a;->O0()Landroidx/lifecycle/LiveData;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    sget-object v2, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ke()Leif/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Leif/a;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;

    .line 65588
    .line 65589
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
