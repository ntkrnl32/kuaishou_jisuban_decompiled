.class public Lcb5/j;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:I

.field public C:Z

.field public D:Z

.field public final E:Z

.field public final F:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lnc5/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lg95/a;

.field public x:Lub5/c;

.field public y:Lcb5/f;

.field public z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcb5/j;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SOURCE_LIVE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "enableFixLivePreviewFollowStatus"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcb5/j;->E:Z

    .line 32
    .line 33
    new-instance v0, Lcb5/j$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcb5/j$a;-><init>(Lcb5/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcb5/j;->F:Laca/a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcb5/j;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "7"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcb5/j;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    iget-object v2, p0, Lcb5/j;->F:Laca/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public Je()V
    .locals 5

    .line 65536
    const-class v0, Lcb5/j;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_4

    .line 65565
    .line 65566
    iget-object v0, p0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_4

    .line 65573
    .line 65574
    iget-object v0, p0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-nez v0, :cond_4

    .line 65585
    .line 65586
    iget v0, p0, Lcb5/j;->B:I

    .line 65587
    .line 65588
    const/4 v1, 0x1

    .line 65589
    if-eq v0, v1, :cond_4

    .line 65590
    .line 65591
    iget-boolean v0, p0, Lcb5/j;->C:Z

    .line 65592
    .line 65593
    if-nez v0, :cond_4

    .line 65594
    .line 65595
    iget-object v0, p0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-nez v0, :cond_2

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    iget-object v0, p0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 65605
    .line 65606
    const/4 v1, 0x0

    .line 65607
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 65611
    .line 65612
    new-instance v2, Lcb5/j$b;

    .line 65613
    .line 65614
    invoke-direct {v2, p0}, Lcb5/j$b;-><init>(Lcb5/j;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65618
    .line 65619
    .line 65620
    iget-boolean v0, p0, Lcb5/j;->D:Z

    .line 65621
    .line 65622
    if-eqz v0, :cond_4

    .line 65623
    .line 65624
    iput-boolean v1, p0, Lcb5/j;->D:Z

    .line 65625
    .line 65626
    iget-object v0, p0, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65627
    .line 65628
    iget-object v1, p0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65629
    .line 65630
    const-class v2, Ljb5/b;

    .line 65631
    .line 65632
    const/4 v3, 0x0

    .line 65633
    const-string v4, "2"

    .line 65634
    .line 65635
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v2

    .line 65639
    if-eqz v2, :cond_3

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_3
    const/4 v2, 0x6

    .line 65643
    invoke-static {}, Ljb5/b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v3

    .line 65647
    invoke-static {v1}, Ljb5/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    const-string v4, ""

    .line 65652
    .line 65653
    invoke-static {v4, v0, v2, v3, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65654
    .line 65655
    .line 65656
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcb5/j;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "DETAIL_FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    const-string v0, "LIVE_PLAY_STATE"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lnc5/b;

    .line 38
    .line 39
    iput-object v0, p0, Lcb5/j;->u:Lnc5/b;

    .line 40
    .line 41
    const-string v0, "LIVE_SIMPLE_PLAY_BOTTOM_CARD_OBSERVER"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lg95/a;

    .line 48
    .line 49
    iput-object v0, p0, Lcb5/j;->w:Lg95/a;

    .line 50
    .line 51
    const-string v0, "LIVE_PREVIEW_FOLLOW_SERVICE"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcb5/f;

    .line 58
    .line 59
    iput-object v0, p0, Lcb5/j;->y:Lcb5/f;

    .line 60
    .line 61
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lub5/c;

    .line 68
    .line 69
    iput-object v0, p0, Lcb5/j;->x:Lub5/c;

    .line 70
    .line 71
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb5/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0920af

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcb5/j;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v1, p0, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, p0, Lcb5/j;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    const-string v1, "6"

    .line 65560
    .line 65561
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v1, p0, Lcb5/j;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    iget-object v2, p0, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65573
    .line 65574
    iget-object v3, p0, Lcb5/j;->F:Laca/a;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    :goto_0
    const-string v1, "8"

    .line 65580
    .line 65581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    iget-object v1, p0, Lcb5/j;->u:Lnc5/b;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    new-instance v2, Lcb5/g;

    .line 65599
    .line 65600
    invoke-direct {v2, p0}, Lcb5/g;-><init>(Lcb5/j;)V

    .line 65601
    .line 65602
    .line 65603
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65604
    .line 65605
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    :goto_1
    const-string v1, "9"

    .line 65613
    .line 65614
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    if-eqz v1, :cond_4

    .line 65619
    .line 65620
    goto :goto_2

    .line 65621
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65622
    .line 65623
    const-class v2, Ld6f/p;

    .line 65624
    .line 65625
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65630
    .line 65631
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    new-instance v2, Lcb5/i;

    .line 65636
    .line 65637
    invoke-direct {v2, p0}, Lcb5/i;-><init>(Lcb5/j;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65645
    .line 65646
    .line 65647
    :goto_2
    const-string v1, "10"

    .line 65648
    .line 65649
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v0

    .line 65653
    if-eqz v0, :cond_5

    .line 65654
    .line 65655
    goto :goto_3

    .line 65656
    :cond_5
    iget-object v0, p0, Lcb5/j;->w:Lg95/a;

    .line 65657
    .line 65658
    new-instance v1, Lcb5/h;

    .line 65659
    .line 65660
    invoke-direct {v1, p0}, Lcb5/h;-><init>(Lcb5/j;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v2

    .line 65667
    invoke-virtual {v0, v1, v2}, Lg95/a;->a(Lhek/g;Lhek/g;)Lfek/b;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65672
    .line 65673
    .line 65674
    :goto_3
    return-void
.end method
