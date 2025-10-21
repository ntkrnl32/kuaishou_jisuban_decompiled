.class public Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public I:Ldld/a;

.field public J:Luff/p;

.field public K:Z

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:Z

.field public N:Z

.field public O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/lang/String;

.field public final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/refresh/RefreshType;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final V:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->v:J

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->K:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->M:Z

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->N:Z

    .line 65563
    .line 65564
    const/4 v1, 0x0

    .line 65565
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 65566
    .line 65567
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 65568
    .line 65569
    const-string v0, "second_page_others"

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Q:Ljava/lang/String;

    .line 65572
    .line 65573
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$1;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->R:Ljava/util/Set;

    .line 65579
    .line 65580
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$2;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$2;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->S:Ljava/util/Map;

    .line 65586
    .line 65587
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$3;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$3;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->T:Ljava/util/Set;

    .line 65593
    .line 65594
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$4;

    .line 65595
    .line 65596
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$4;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65600
    .line 65601
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;

    .line 65602
    .line 65603
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65604
    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->V:Lqvh/q;

    .line 65607
    .line 65608
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->V:Lqvh/q;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->I:Ldld/a;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ldld/a;->a()V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public Je(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {}, Ldr7/a;->c()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lkea/i;->t()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_1

    .line 17367078
    .line 17367079
    const v0, 0x7f110a20

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    invoke-virtual {p1}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-eqz v0, :cond_1

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {}, Lqr7/h;->a()V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-wide/16 v1, 0x0

    .line 65554
    .line 65555
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lngf/g1;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lngf/g1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "18"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->e()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->T:Ljava/util/Set;

    .line 17367058
    .line 17367059
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->STAGGER_REFRESH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367066
    .line 17367067
    const-string v1, "HomeFollowRefreshPresenter"

    .line 17367068
    .line 17367069
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, "refresh intercept: "

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void

    .line 17367098
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    const-wide/16 v1, 0x0

    .line 17367105
    .line 17367106
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367107
    .line 17367108
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    new-instance v1, Lngf/m1;

    .line 17367119
    .line 17367120
    invoke-direct {v1, p0, p1}, Lngf/m1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367121
    .line 17367122
    .line 17367123
    sget-object p1, Lbdf/d;->b:Lhek/g;

    .line 17367124
    .line 17367125
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367130
    .line 17367131
    .line 17367132
    return-void
.end method

.method public Me(Landroid/app/Activity;)V
    .locals 6

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    if-eqz p1, :cond_b

    .line 18546700
    .line 18546701
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->M:Z

    .line 18546702
    .line 18546703
    if-nez v1, :cond_b

    .line 18546704
    .line 18546705
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546706
    .line 18546707
    if-eqz v1, :cond_b

    .line 18546708
    .line 18546709
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18546710
    .line 18546711
    .line 18546712
    move-result v1

    .line 18546713
    if-eqz v1, :cond_b

    .line 18546714
    .line 18546715
    const/4 v1, 0x1

    .line 18546716
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->M:Z

    .line 18546717
    .line 18546718
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->R:Ljava/util/Set;

    .line 18546719
    .line 18546720
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v3

    .line 18546724
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    const/4 v3, 0x0

    .line 18546729
    if-eqz v2, :cond_1

    .line 18546730
    .line 18546731
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 18546732
    .line 18546733
    if-nez v2, :cond_1

    .line 18546734
    .line 18546735
    const/4 v2, 0x1

    .line 18546736
    goto :goto_0

    .line 18546737
    :cond_1
    const/4 v2, 0x0

    .line 18546738
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->E:Z

    .line 18546739
    .line 18546740
    xor-int/2addr v1, v2

    .line 18546741
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 18546742
    .line 18546743
    const-string v1, "6"

    .line 18546744
    .line 18546745
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v1

    .line 18546749
    if-eqz v1, :cond_2

    .line 18546750
    .line 18546751
    goto/16 :goto_3

    .line 18546752
    .line 18546753
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 18546754
    .line 18546755
    if-nez v1, :cond_3

    .line 18546756
    .line 18546757
    goto/16 :goto_3

    .line 18546758
    .line 18546759
    :cond_3
    const-string v1, "7"

    .line 18546760
    .line 18546761
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v0

    .line 18546765
    if-eqz v0, :cond_4

    .line 18546766
    .line 18546767
    goto :goto_2

    .line 18546768
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->S:Ljava/util/Map;

    .line 18546769
    .line 18546770
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v1

    .line 18546774
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v0

    .line 18546778
    if-eqz v0, :cond_5

    .line 18546779
    .line 18546780
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->S:Ljava/util/Map;

    .line 18546781
    .line 18546782
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v1

    .line 18546786
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    check-cast v0, Ljava/lang/String;

    .line 18546791
    .line 18546792
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Q:Ljava/lang/String;

    .line 18546793
    .line 18546794
    goto :goto_1

    .line 18546795
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 18546796
    .line 18546797
    if-eqz v0, :cond_6

    .line 18546798
    .line 18546799
    const-string v0, "second_page_menu"

    .line 18546800
    .line 18546801
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Q:Ljava/lang/String;

    .line 18546802
    .line 18546803
    goto :goto_1

    .line 18546804
    :cond_6
    const-string v0, "second_page_others"

    .line 18546805
    .line 18546806
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Q:Ljava/lang/String;

    .line 18546807
    .line 18546808
    :goto_1
    const v0, 0x5327bbd7

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v0

    .line 18546815
    check-cast v0, Ledf/k;

    .line 18546816
    .line 18546817
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Q:Ljava/lang/String;

    .line 18546818
    .line 18546819
    invoke-virtual {v0, v1}, Ledf/k;->P(Ljava/lang/String;)V

    .line 18546820
    .line 18546821
    .line 18546822
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 18546823
    .line 18546824
    const-string v1, "HomeFollowRefreshPresenter"

    .line 18546825
    .line 18546826
    if-nez v0, :cond_7

    .line 18546827
    .line 18546828
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18546829
    .line 18546830
    const-wide/16 v4, 0x3

    .line 18546831
    .line 18546832
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-wide v4

    .line 18546836
    iput-wide v4, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546837
    .line 18546838
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546839
    .line 18546840
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object p1

    .line 18546844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v1, " \u6ca1\u6709\u4e0b\u53d1\u914d\u7f6e\uff0c\u4f7f\u7528\u9ed8\u8ba4\u5237\u65b0\u8017\u65f6\u95f4\u9694: "

    .line 18546850
    .line 18546851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546852
    .line 18546853
    .line 18546854
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546855
    .line 18546856
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v0

    .line 18546863
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546864
    .line 18546865
    .line 18546866
    goto/16 :goto_3

    .line 18546867
    .line 18546868
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v2

    .line 18546872
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v0

    .line 18546876
    if-eqz v0, :cond_8

    .line 18546877
    .line 18546878
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 18546879
    .line 18546880
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v2

    .line 18546884
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    check-cast v0, Ljava/lang/Long;

    .line 18546889
    .line 18546890
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-wide v4

    .line 18546894
    iput-wide v4, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546895
    .line 18546896
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546897
    .line 18546898
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v0

    .line 18546902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546905
    .line 18546906
    .line 18546907
    const-string v2, " \u79bb\u5f00\u5173\u6ce8\u9875,\u8fdb\u5165"

    .line 18546908
    .line 18546909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object p1

    .line 18546916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    const-string p1, " \uff0c\u66f4\u65b0\u5237\u65b0\u8017\u65f6\u95f4\u9694\uff1a "

    .line 18546920
    .line 18546921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546922
    .line 18546923
    .line 18546924
    iget-wide v4, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546925
    .line 18546926
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    goto :goto_3

    .line 18546937
    :cond_8
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 18546938
    .line 18546939
    if-eqz p1, :cond_9

    .line 18546940
    .line 18546941
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 18546942
    .line 18546943
    const-string v0, "menu"

    .line 18546944
    .line 18546945
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object p1

    .line 18546949
    check-cast p1, Ljava/lang/Long;

    .line 18546950
    .line 18546951
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-wide v4

    .line 18546955
    iput-wide v4, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546956
    .line 18546957
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546958
    .line 18546959
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object p1

    .line 18546963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546964
    .line 18546965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546966
    .line 18546967
    .line 18546968
    const-string v1, " \u5f00\u542f\u4fa7\u8fb9\u680f, \u66f4\u65b0\u5237\u65b0\u8017\u65f6\u95f4\u9694\uff1a "

    .line 18546969
    .line 18546970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546971
    .line 18546972
    .line 18546973
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18546974
    .line 18546975
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v0

    .line 18546982
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546983
    .line 18546984
    .line 18546985
    goto :goto_3

    .line 18546986
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 18546987
    .line 18546988
    const-string v0, "all"

    .line 18546989
    .line 18546990
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546991
    .line 18546992
    .line 18546993
    move-result p1

    .line 18546994
    if-eqz p1, :cond_a

    .line 18546995
    .line 18546996
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 18546997
    .line 18546998
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object p1

    .line 18547002
    check-cast p1, Ljava/lang/Long;

    .line 18547003
    .line 18547004
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-wide v4

    .line 18547008
    iput-wide v4, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18547009
    .line 18547010
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547011
    .line 18547012
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object p1

    .line 18547016
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547017
    .line 18547018
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547019
    .line 18547020
    .line 18547021
    const-string v1, " \u79bb\u5f00\u5173\u6ce8\u9875\uff0c\u8fdb\u5165\u5176\u5b83\u4e8c\u7ea7\u9875, \u66f4\u65b0\u5237\u65b0\u8017\u65f6\u95f4\u9694\uff1a "

    .line 18547022
    .line 18547023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547024
    .line 18547025
    .line 18547026
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 18547027
    .line 18547028
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547029
    .line 18547030
    .line 18547031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v0

    .line 18547035
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547036
    .line 18547037
    .line 18547038
    :cond_a
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547039
    .line 18547040
    .line 18547041
    move-result-wide v0

    .line 18547042
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->D:J

    .line 18547043
    .line 18547044
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->P:Z

    .line 18547045
    .line 18547046
    :cond_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65556
    .line 65557
    const-string v0, "FOLLOW_IS_IN_PYMK_DETAIL_PAGE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqpc/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->u:Lqpc/b;

    .line 65566
    .line 65567
    return-void
.end method

.method public onEventMainThread(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Me(Landroid/app/Activity;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162703
    .line 2162704
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162709
    .line 2162710
    if-eqz v0, :cond_1

    .line 2162711
    .line 2162712
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->V:Lqvh/q;

    .line 2162713
    .line 2162714
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162715
    .line 2162716
    .line 2162717
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162722
    .line 2162723
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v0

    .line 2162727
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 2162728
    .line 2162729
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2162730
    .line 2162731
    .line 2162732
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162733
    .line 2162734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v0

    .line 2162738
    if-eqz v0, :cond_2

    .line 2162739
    .line 2162740
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162741
    .line 2162742
    if-eqz v0, :cond_2

    .line 2162743
    .line 2162744
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v0

    .line 2162748
    if-eqz v0, :cond_2

    .line 2162749
    .line 2162750
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162751
    .line 2162752
    const-string v1, "HomeFollowRefreshPresenter"

    .line 2162753
    .line 2162754
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    const-string v1, "preload fragment"

    .line 2162759
    .line 2162760
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162764
    .line 2162765
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2162766
    .line 2162767
    const/4 v2, 0x0

    .line 2162768
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 2162769
    .line 2162770
    .line 2162771
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162772
    .line 2162773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    new-instance v1, Lngf/k1;

    .line 2162782
    .line 2162783
    invoke-direct {v1, p0}, Lngf/k1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 2162784
    .line 2162785
    .line 2162786
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162793
    .line 2162794
    .line 2162795
    new-instance v0, Ldld/a;

    .line 2162796
    .line 2162797
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162798
    .line 2162799
    invoke-direct {v0, v1}, Ldld/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2162800
    .line 2162801
    .line 2162802
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->I:Ldld/a;

    .line 2162803
    .line 2162804
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 2162805
    .line 2162806
    if-nez v0, :cond_3

    .line 2162807
    .line 2162808
    new-instance v0, Luff/p;

    .line 2162809
    .line 2162810
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162811
    .line 2162812
    invoke-direct {v0, v1}, Luff/p;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 2162813
    .line 2162814
    .line 2162815
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 2162816
    .line 2162817
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->I:Ldld/a;

    .line 2162818
    .line 2162819
    invoke-virtual {v0}, Ldld/a;->b()Lio/reactivex/Observable;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    new-instance v1, Lngf/j1;

    .line 2162824
    .line 2162825
    invoke-direct {v1, p0}, Lngf/j1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162833
    .line 2162834
    .line 2162835
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162836
    .line 2162837
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162838
    .line 2162839
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 2162840
    .line 2162841
    .line 2162842
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162843
    .line 2162844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/n;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/n;

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    new-instance v1, Lngf/l1;

    .line 2162855
    .line 2162856
    invoke-direct {v1, p0}, Lngf/l1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162864
    .line 2162865
    .line 2162866
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162867
    .line 2162868
    const-class v1, Ld6f/p;

    .line 2162869
    .line 2162870
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v1

    .line 2162874
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162875
    .line 2162876
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    new-instance v3, Lngf/h1;

    .line 2162881
    .line 2162882
    invoke-direct {v3, p0}, Lngf/h1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162890
    .line 2162891
    .line 2162892
    const-class v1, Lh6f/k0;

    .line 2162893
    .line 2162894
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    new-instance v1, Lngf/i1;

    .line 2162903
    .line 2162904
    invoke-direct {v1, p0}, Lngf/i1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162912
    .line 2162913
    .line 2162914
    return-void
.end method

.method public ze()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "followHotLaunchMiddleTime"

    .line 65552
    .line 65553
    const-wide/32 v2, 0xdbba0

    .line 65554
    .line 65555
    .line 65556
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->z:J

    .line 65561
    .line 65562
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "notFollowTabBackMiddleTime"

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->A:J

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-wide/32 v1, 0x36ee80

    .line 65579
    .line 65580
    .line 65581
    const-string v3, "notFollowTabBackLongTime"

    .line 65582
    .line 65583
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65584
    .line 65585
    .line 65586
    move-result-wide v0

    .line 65587
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->C:J

    .line 65588
    .line 65589
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->m1()Ljava/util/Map;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->O:Ljava/util/Map;

    .line 65594
    .line 65595
    return-void
.end method
