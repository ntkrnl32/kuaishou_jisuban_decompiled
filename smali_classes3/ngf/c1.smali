.class public final Lngf/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public final v:Lngf/c1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/c1;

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
    new-instance v0, Lngf/c1$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lngf/c1$a;-><init>(Lngf/c1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lngf/c1;->v:Lngf/c1$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/c1;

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
    iget-object v0, p0, Lngf/c1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lngf/c1;->v:Lngf/c1$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lngf/c1;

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lngf/c1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v1, p0, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    const-string v3, "mFragment"

    .line 65551
    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v1, v2

    .line 65558
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iput-object v1, p0, Lngf/c1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    iget-object v4, p0, Lngf/c1;->v:Lngf/c1$a;

    .line 65567
    .line 65568
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    const-string v1, "4"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_3
    iget-object v0, p0, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65581
    .line 65582
    if-nez v0, :cond_4

    .line 65583
    .line 65584
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_4
    move-object v2, v0

    .line 65589
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    sget-object v1, Lngf/d1;->b:Lngf/d1;

    .line 65598
    .line 65599
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    :goto_1
    return-void
.end method
