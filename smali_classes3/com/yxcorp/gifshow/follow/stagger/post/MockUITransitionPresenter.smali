.class public Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Leif/a;

.field public final v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->v:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Leif/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leif/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->u:Leif/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mockFeedViewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->v:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Me(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final Ne(Leif/a;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->u:Leif/a;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->v:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->v:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0xc8

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject<BaseFragment>(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Me(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-class v1, Leif/a;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "of(it).get(MockFeedViewModel::class.java)"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    check-cast v0, Leif/a;

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ne(Leif/a;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {v0}, Leif/a;->P0()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;

    .line 65571
    .line 65572
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
