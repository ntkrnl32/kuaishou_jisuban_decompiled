.class public final Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;
.super Ld52/d;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:F

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhb5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Laca/a;

.field public final K:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final L:Landroidx/viewpager/widget/ViewPager$i;

.field public z:Lhb5/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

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
    new-instance v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;-><init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->z:Lhb5/g;

    .line 20
    .line 21
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;-><init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->J:Laca/a;

    .line 38
    .line 39
    new-instance v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;-><init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 45
    .line 46
    new-instance v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;-><init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->L:Landroidx/viewpager/widget/ViewPager$i;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->J:Laca/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->L:Landroidx/viewpager/widget/ViewPager$i;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public Ne()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 3
    .line 4
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->E:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->C:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->E:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhb5/b;

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->E:Z

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lhb5/b;->K3(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhb5/f;

    invoke-direct {p1}, Lhb5/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhb5/f;

    invoke-direct {p1}, Lhb5/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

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
    invoke-super {p0}, Ld52/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->J:Laca/a;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->L:Landroidx/viewpager/widget/ViewPager$i;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    if-eqz v0, :cond_2

    .line 65598
    .line 65599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    new-instance v1, Lhb5/c;

    .line 65608
    .line 65609
    invoke-direct {v1, p0}, Lhb5/c;-><init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_2
    return-void
.end method
