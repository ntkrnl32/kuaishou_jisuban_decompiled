.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:J

.field public w:Lfek/b;

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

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
    new-instance v0, Ld8f/w;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ld8f/w;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->x:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->Je()Lzq9/k;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->Ke()V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final Je()Lzq9/k;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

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
    check-cast v0, Lzq9/k;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzq9/k;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->v:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->w:Lfek/b;

    .line 16
    .line 17
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v3, "get(mFragment)"

    .line 65563
    .line 65564
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v0, v1

    .line 65577
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$b;

    .line 65586
    .line 65587
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    if-nez v0, :cond_3

    .line 65600
    .line 65601
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_3
    move-object v1, v0

    .line 65606
    :goto_0
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    if-eqz v0, :cond_4

    .line 65611
    .line 65612
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    if-eqz v0, :cond_4

    .line 65617
    .line 65618
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->Je()Lzq9/k;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_4
    return-void
.end method
