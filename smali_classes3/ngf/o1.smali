.class public final Lngf/o1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:I

.field public x:J

.field public y:J

.field public final z:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/o1;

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
    new-instance v0, Lngf/o1$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lngf/o1$a;-><init>(Lngf/o1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lngf/o1;->z:Lqvh/q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/o1;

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
    iget-object v0, p0, Lngf/o1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lngf/o1;->z:Lqvh/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lngf/o1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x5327bbd7

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ledf/k;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ledf/k;->k()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "get(FollowPageListParamM\u2026.java).homeListLoadReason"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/o1;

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lngf/o1;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lngf/o1;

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
    iget-object v0, p0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lngf/o1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v3, p0, Lngf/o1;->z:Lqvh/q;

    .line 65567
    .line 65568
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iget-object v0, p0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65572
    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v2

    .line 65579
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    new-instance v3, Lngf/o1$b;

    .line 65588
    .line 65589
    invoke-direct {v3, p0}, Lngf/o1$b;-><init>(Lngf/o1;)V

    .line 65590
    .line 65591
    .line 65592
    sget-object v4, Lbdf/d;->b:Lhek/g;

    .line 65593
    .line 65594
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65598
    .line 65599
    if-nez v0, :cond_4

    .line 65600
    .line 65601
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v0, v2

    .line 65605
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65609
    .line 65610
    const-string v3, "29"

    .line 65611
    .line 65612
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65617
    .line 65618
    if-eq v1, v3, :cond_5

    .line 65619
    .line 65620
    move-object v2, v1

    .line 65621
    check-cast v2, Lio/reactivex/Observable;

    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65625
    .line 65626
    if-eqz v0, :cond_6

    .line 65627
    .line 65628
    invoke-interface {v0}, Lfzh/h;->b()Lio/reactivex/Observable;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v2

    .line 65632
    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    .line 65633
    .line 65634
    new-instance v0, Lngf/o1$c;

    .line 65635
    .line 65636
    invoke-direct {v0, p0}, Lngf/o1$c;-><init>(Lngf/o1;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v2, v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65644
    .line 65645
    .line 65646
    :cond_7
    return-void
.end method
