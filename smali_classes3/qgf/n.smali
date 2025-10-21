.class public final Lqgf/n;
.super Lbdf/t;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public v:Lebj/c7;

.field public w:Z

.field public x:Lfek/b;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqgf/n;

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
    new-instance v0, Lqgf/m;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqgf/m;-><init>(Lqgf/n;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqgf/n;->y:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/n;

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
    iget-object v0, p0, Lqgf/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFragment"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-static {v0}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {p0}, Lqgf/n;->Ke()Lqgf/n$a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lqgf/n;->x:Lfek/b;

    .line 65577
    .line 65578
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lqgf/n;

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
    iget-object v0, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getSwipeEvaluator()Lebj/c7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lqgf/n;->v:Lebj/c7;

    .line 22
    .line 23
    return-void
.end method

.method public final Ke()Lqgf/n$a;
    .locals 2

    .line 0
    const-class v0, Lqgf/n;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lqgf/n$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/n;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqgf/n$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lqgf/n;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v1, 0x1

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lqgf/n;->Je()V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_8

    .line 17367060
    .line 17367061
    const/4 v0, 0x2

    .line 17367062
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_3

    .line 17367066
    :cond_1
    const-string p1, "9"

    .line 17367067
    .line 17367068
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_3

    .line 17367075
    :cond_2
    iget-object p1, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367076
    .line 17367077
    const/4 v0, 0x0

    .line 17367078
    if-nez p1, :cond_3

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    iget-object p1, p0, Lqgf/n;->v:Lebj/c7;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_5

    .line 17367087
    .line 17367088
    iget-object v2, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367089
    .line 17367090
    if-nez v2, :cond_4

    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_4
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeEvaluator(Lebj/c7;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_5
    :goto_1
    iget-object p1, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367097
    .line 17367098
    if-nez p1, :cond_6

    .line 17367099
    .line 17367100
    goto :goto_2

    .line 17367101
    :cond_6
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setRestrictDirection(Z)V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_2
    iget-object p1, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367105
    .line 17367106
    if-nez p1, :cond_7

    .line 17367107
    .line 17367108
    goto :goto_3

    .line 17367109
    :cond_7
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/n;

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqgf/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lqgf/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lqgf/n;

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
    iget-object v0, p0, Lqgf/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFragment"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v3, "mFragment.compositeLifec\u2026  .distinctUntilChanged()"

    .line 65571
    .line 65572
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v3, Lqgf/n$b;

    .line 65576
    .line 65577
    invoke-direct {v3, p0}, Lqgf/n$b;-><init>(Lqgf/n;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v4, Lbdf/d;->b:Lhek/g;

    .line 65581
    .line 65582
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v3, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 65587
    .line 65588
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lqgf/n;->x:Lfek/b;

    .line 65592
    .line 65593
    iget-object v0, p0, Lqgf/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65594
    .line 65595
    if-nez v0, :cond_2

    .line 65596
    .line 65597
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    move-object v1, v0

    .line 65602
    :goto_0
    invoke-static {v1}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {p0}, Lqgf/n;->Ke()Lqgf/n$a;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method
