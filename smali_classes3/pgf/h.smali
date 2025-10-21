.class public final Lpgf/h;
.super Lbdf/t;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:Landroid/view/View$OnLayoutChangeListener;

.field public final E:Lpgf/h$b;

.field public final F:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lzff/f;

.field public y:Ltgf/a;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpgf/h;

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
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lpgf/h;->B:I

    .line 65553
    .line 65554
    iput v0, p0, Lpgf/h;->C:I

    .line 65555
    .line 65556
    new-instance v0, Lpgf/h$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lpgf/h$a;-><init>(Lpgf/h;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lpgf/h;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 65562
    .line 65563
    new-instance v0, Lpgf/h$b;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lpgf/h$b;-><init>(Lpgf/h;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lpgf/h;->E:Lpgf/h$b;

    .line 65569
    .line 65570
    new-instance v0, Lpgf/g;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lpgf/g;-><init>(Lpgf/h;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iput-object v0, p0, Lpgf/h;->F:Ltek/u;

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lpgf/h;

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
    iget-object v0, p0, Lpgf/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mFragment"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v2, p0, Lpgf/h;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lpgf/h;->v:Lwx7/u;

    .line 65570
    .line 65571
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 65572
    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v1

    .line 65579
    :cond_3
    invoke-virtual {v0, v1}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lpgf/h;->v:Lwx7/u;

    .line 65583
    .line 65584
    if-nez v0, :cond_4

    .line 65585
    .line 65586
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    move-object v0, v1

    .line 65590
    :cond_4
    invoke-virtual {p0}, Lpgf/h;->Ke()Lpgf/h$c;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lpgf/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65598
    .line 65599
    if-nez v0, :cond_5

    .line 65600
    .line 65601
    const-string v0, "mSlidePlayViewModel"

    .line 65602
    .line 65603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_5
    move-object v1, v0

    .line 65608
    :goto_0
    iget-object v0, p0, Lpgf/h;->E:Lpgf/h$b;

    .line 65609
    .line 65610
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lpgf/h;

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
    iget-object v0, p0, Lpgf/h;->v:Lwx7/u;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lpgf/h;->w:Lqpc/b;

    .line 65559
    .line 65560
    if-nez v2, :cond_2

    .line 65561
    .line 65562
    const-string v2, "mPymiContainerVisibleObservableData"

    .line 65563
    .line 65564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    move-object v1, v2

    .line 65569
    :goto_0
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_3

    .line 65580
    .line 65581
    iget-boolean v1, p0, Lpgf/h;->A:Z

    .line 65582
    .line 65583
    if-nez v1, :cond_3

    .line 65584
    .line 65585
    const/4 v1, 0x1

    .line 65586
    goto :goto_1

    .line 65587
    :cond_3
    const/4 v1, 0x0

    .line 65588
    :goto_1
    invoke-virtual {v0, v1}, Lwx7/u;->N(Z)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public final Ke()Lpgf/h$c;
    .locals 2

    .line 0
    const-class v0, Lpgf/h;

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
    check-cast v0, Lpgf/h$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpgf/h;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpgf/h$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()V
    .locals 5

    .line 65536
    const-class v0, Lpgf/h;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    new-instance v2, Landroid/graphics/Rect;

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    invoke-static {}, Lvff/a;->l()I

    .line 65576
    .line 65577
    .line 65578
    move-result v4

    .line 65579
    int-to-float v4, v4

    .line 65580
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    sub-int v3, v0, v3

    .line 65585
    .line 65586
    const/4 v4, 0x0

    .line 65587
    invoke-direct {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v3, p0, Lpgf/h;->v:Lwx7/u;

    .line 65591
    .line 65592
    if-nez v3, :cond_1

    .line 65593
    .line 65594
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 65595
    .line 65596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    const/4 v3, 0x0

    .line 65600
    :cond_1
    invoke-virtual {v3, v2}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 65601
    .line 65602
    .line 65603
    iput v0, p0, Lpgf/h;->B:I

    .line 65604
    .line 65605
    iput v1, p0, Lpgf/h;->C:I

    .line 65606
    .line 65607
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lpgf/h;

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
    iput-object v0, p0, Lpgf/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "get(mFragment)"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lpgf/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    const-string v0, "PYMI_CONTAINER_VISIBLE"

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "inject(FollowAccessIds.PYMI_CONTAINER_VISIBLE)"

    .line 65580
    .line 65581
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    check-cast v0, Lqpc/b;

    .line 65585
    .line 65586
    iput-object v0, p0, Lpgf/h;->w:Lqpc/b;

    .line 65587
    .line 65588
    const-string v0, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 65589
    .line 65590
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "inject(FollowAccessIds.N\u2026LIVE_TIPS_ENTRANCE_STATE)"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    check-cast v0, Lzff/f;

    .line 65600
    .line 65601
    iput-object v0, p0, Lpgf/h;->x:Lzff/f;

    .line 65602
    .line 65603
    const-string v0, "PYMI_AUTO_EXPAND_ENABLE"

    .line 65604
    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    const-string v1, "inject(FollowNebulaAcces\u2026.PYMI_AUTO_EXPAND_ENABLE)"

    .line 65610
    .line 65611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    check-cast v0, Lqpc/b;

    .line 65615
    .line 65616
    iput-object v0, p0, Lpgf/h;->z:Lqpc/b;

    .line 65617
    .line 65618
    const-class v0, Lwx7/u;

    .line 65619
    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 65625
    .line 65626
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    check-cast v0, Lwx7/u;

    .line 65630
    .line 65631
    iput-object v0, p0, Lpgf/h;->v:Lwx7/u;

    .line 65632
    .line 65633
    const-string v0, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 65634
    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    const-string v1, "inject(FollowNebulaAcces\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 65640
    .line 65641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    check-cast v0, Ltgf/a;

    .line 65645
    .line 65646
    iput-object v0, p0, Lpgf/h;->y:Ltgf/a;

    .line 65647
    .line 65648
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2097152
    const-class v0, Lpgf/h;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lpgf/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097164
    .line 2097165
    const/4 v1, 0x0

    .line 2097166
    if-nez v0, :cond_1

    .line 2097167
    .line 2097168
    const-string v0, "mFragment"

    .line 2097169
    .line 2097170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097171
    .line 2097172
    .line 2097173
    move-object v0, v1

    .line 2097174
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2097175
    .line 2097176
    .line 2097177
    move-result-object v0

    .line 2097178
    if-eqz v0, :cond_2

    .line 2097179
    .line 2097180
    iget-object v2, p0, Lpgf/h;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 2097181
    .line 2097182
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2097183
    .line 2097184
    .line 2097185
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2097186
    .line 2097187
    .line 2097188
    move-result-object v0

    .line 2097189
    new-instance v2, Lpgf/h$e;

    .line 2097190
    .line 2097191
    invoke-direct {v2, p0}, Lpgf/h$e;-><init>(Lpgf/h;)V

    .line 2097192
    .line 2097193
    .line 2097194
    invoke-static {v0, v2}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2097195
    .line 2097196
    .line 2097197
    iget-object v0, p0, Lpgf/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097198
    .line 2097199
    if-nez v0, :cond_3

    .line 2097200
    .line 2097201
    const-string v0, "mSlidePlayViewModel"

    .line 2097202
    .line 2097203
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097204
    .line 2097205
    .line 2097206
    move-object v0, v1

    .line 2097207
    :cond_3
    iget-object v2, p0, Lpgf/h;->E:Lpgf/h$b;

    .line 2097208
    .line 2097209
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2097210
    .line 2097211
    .line 2097212
    iget-object v0, p0, Lpgf/h;->v:Lwx7/u;

    .line 2097213
    .line 2097214
    if-nez v0, :cond_4

    .line 2097215
    .line 2097216
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 2097217
    .line 2097218
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097219
    .line 2097220
    .line 2097221
    move-object v0, v1

    .line 2097222
    :cond_4
    invoke-virtual {p0}, Lpgf/h;->Ke()Lpgf/h$c;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v2

    .line 2097226
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 2097227
    .line 2097228
    .line 2097229
    iget-object v0, p0, Lpgf/h;->w:Lqpc/b;

    .line 2097230
    .line 2097231
    if-nez v0, :cond_5

    .line 2097232
    .line 2097233
    const-string v0, "mPymiContainerVisibleObservableData"

    .line 2097234
    .line 2097235
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097236
    .line 2097237
    .line 2097238
    move-object v0, v1

    .line 2097239
    :cond_5
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2097240
    .line 2097241
    .line 2097242
    move-result-object v0

    .line 2097243
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v0

    .line 2097247
    new-instance v2, Lpgf/h$f;

    .line 2097248
    .line 2097249
    invoke-direct {v2, p0}, Lpgf/h$f;-><init>(Lpgf/h;)V

    .line 2097250
    .line 2097251
    .line 2097252
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 2097253
    .line 2097254
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v0

    .line 2097258
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097259
    .line 2097260
    .line 2097261
    iget-object v0, p0, Lpgf/h;->y:Ltgf/a;

    .line 2097262
    .line 2097263
    if-nez v0, :cond_6

    .line 2097264
    .line 2097265
    const-string v0, "mSwipeGuideState"

    .line 2097266
    .line 2097267
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097268
    .line 2097269
    .line 2097270
    goto :goto_0

    .line 2097271
    :cond_6
    move-object v1, v0

    .line 2097272
    :goto_0
    invoke-virtual {v1}, Ltgf/a;->c()Lio/reactivex/Observable;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v0

    .line 2097276
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v0

    .line 2097280
    sget-object v1, Lpgf/h$g;->b:Lpgf/h$g;

    .line 2097281
    .line 2097282
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v0

    .line 2097286
    const-string v1, "mSwipeGuideState\n      .\u2026  .filter { it.mVisible }"

    .line 2097287
    .line 2097288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097289
    .line 2097290
    .line 2097291
    new-instance v1, Lpgf/h$d;

    .line 2097292
    .line 2097293
    invoke-direct {v1, p0}, Lpgf/h$d;-><init>(Lpgf/h;)V

    .line 2097294
    .line 2097295
    .line 2097296
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097297
    .line 2097298
    .line 2097299
    move-result-object v0

    .line 2097300
    const-string v1, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 2097301
    .line 2097302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097303
    .line 2097304
    .line 2097305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097306
    .line 2097307
    .line 2097308
    return-void
.end method
