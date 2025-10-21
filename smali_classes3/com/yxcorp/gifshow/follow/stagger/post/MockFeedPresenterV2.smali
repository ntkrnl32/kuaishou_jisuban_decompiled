.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Leif/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->w:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65567
    .line 65568
    .line 65569
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 65570
    .line 65571
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->v:Leif/a;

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

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-class v2, Leif/a;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "of(it).get(MockFeedViewModel::class.java)"

    .line 65591
    .line 65592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    check-cast v1, Leif/a;

    .line 65596
    .line 65597
    const-string v2, "5"

    .line 65598
    .line 65599
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_2

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->v:Leif/a;

    .line 65610
    .line 65611
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f091290

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Landroid/view/ViewStub;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object p1, v0

    .line 17367065
    :goto_0
    if-eqz p1, :cond_4

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    const/4 v1, 0x0

    .line 17367076
    :goto_1
    if-eqz v1, :cond_3

    .line 17367077
    .line 17367078
    move-object v0, p1

    .line 17367079
    :cond_3
    if-eqz v0, :cond_4

    .line 17367080
    .line 17367081
    const p1, 0x7f0c05d1

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    const-string v1, "11"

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

    new-instance p1, Lcif/g;

    invoke-direct {p1}, Lcif/g;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    const-string v1, "12"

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

    new-instance p1, Lcif/g;

    invoke-direct {p1}, Lcif/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final reloadMockAndInsertCompletedPhotoBeforeJumpIfNeeded()V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Ke()Leif/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Leif/a;->Q0()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Ke()Leif/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Leif/a;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v3, "reloadMockAndInsertCompletedPhotoBeforeJumpIfNeeded()  insert mock feed "

    .line 65574
    .line 65575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    const-string v4, "it.photoId"

    .line 65583
    .line 65584
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v5

    .line 65591
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    const/4 v3, 0x0

    .line 65599
    new-array v3, v3, [Ljava/lang/Object;

    .line 65600
    .line 65601
    const-string v5, "MockFeedPresenterV2"

    .line 65602
    .line 65603
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65607
    .line 65608
    new-instance v2, Lkotlin/Pair;

    .line 65609
    .line 65610
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3

    .line 65614
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65618
    .line 65619
    .line 65620
    move-result-wide v3

    .line 65621
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "ObiwanSuggestUsage",
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->Ke()Leif/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget-object v0, v0, Leif/a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 65563
    .line 65564
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$b;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
