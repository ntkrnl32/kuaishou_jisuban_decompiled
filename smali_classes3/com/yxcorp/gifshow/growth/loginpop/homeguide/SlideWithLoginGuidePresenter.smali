.class public final Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Laca/a;

.field public final y:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;-><init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->x:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$mLifecycleObserver$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$mLifecycleObserver$1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->x:Laca/a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    if-eqz v1, :cond_3

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->x:Laca/a;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    return-void
.end method
