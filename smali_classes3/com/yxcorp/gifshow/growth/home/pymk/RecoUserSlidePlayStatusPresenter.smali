.class public Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public volatile B:Z

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final D:Laca/a;

.field public final E:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Landroidx/viewpager2/widget/ViewPager2;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcpf/s;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcpf/b;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->D:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->D:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public Je(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->v:Lcpf/s;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_2

    .line 34209806
    .line 34209807
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 34209812
    .line 34209813
    if-eqz p1, :cond_2

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->isShowed()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 v0, 0x1

    .line 34209823
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->setShowed(Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209827
    .line 34209828
    if-eqz p1, :cond_2

    .line 34209829
    .line 34209830
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {v0, p1, p2}, Lgwe/t;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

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
    const-class v0, Lcpf/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcpf/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->x:Lcpf/b;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "PLAYER_STATUS_CHANGE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "FOLLOW_STATUS_CHANGE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f09211e

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367070
    .line 17367071
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v0, v0, Lcpf/s;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcpf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->v:Lcpf/s;

    .line 65566
    .line 65567
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->D:Laca/a;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65589
    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;

    .line 65593
    .line 65594
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65609
    .line 65610
    .line 65611
    return-void
.end method
