.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()Lv7a/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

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
    check-cast v0, Lv7a/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    const-string v1, "kwai_data_source_service"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv7a/a;

    .line 24
    .line 25
    return-object v0
.end method

.method public Ke()Lv7a/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lv7a/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    const-string v1, "kwai_play_service"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv7a/c;

    .line 24
    .line 25
    return-object v0
.end method

.method public final Le(Lxj9/c;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 17367052
    .line 17367053
    const-string v0, "feature_preload"

    .line 17367054
    .line 17367055
    const-string v1, "init nasa dynamic prefetch"

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0, v1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    new-instance v0, Lwye/v;

    .line 17367073
    .line 17367074
    invoke-direct {v0, p0}, Lwye/v;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    new-instance v0, Lwye/w;

    .line 17367088
    .line 17367089
    invoke-direct {v0, p0}, Lwye/w;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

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
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "HOME_FEATURED_DYNAMIC_PREFETCHER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lpek/a;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->v:Lpek/a;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    invoke-static {}, Lh6a/c;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    new-instance v0, Lxj9/c;

    .line 65562
    .line 65563
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-direct {v0, v1, v2}, Lxj9/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lp5a/a;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->Le(Lxj9/c;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65579
    .line 65580
    const-class v1, Lxj9/c;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    new-instance v1, Lwye/u;

    .line 65593
    .line 65594
    invoke-direct {v1, p0}, Lwye/u;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-void
.end method
