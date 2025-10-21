.class public final Lqgf/l;
.super Lbdf/t;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:F

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Ltgf/a;

.field public x:Lrgf/a;

.field public y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqgf/l;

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
    new-instance v0, Lqgf/j;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqgf/j;-><init>(Lqgf/l;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lqgf/l;->C:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lqgf/k;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lqgf/k;-><init>(Lqgf/l;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lqgf/l;->D:Ltek/u;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public final Je()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Lqgf/l;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/l;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mHideGuideAnimator>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Ke()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Lqgf/l;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/l;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mShowGuideAnimator>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/l;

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
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lqgf/l;->A:F

    .line 65549
    .line 65550
    iput v0, p0, Lqgf/l;->B:F

    .line 65551
    .line 65552
    iget-object v1, p0, Lqgf/l;->t:Landroid/view/View;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    const-string v1, "mGuideView"

    .line 65557
    .line 65558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 65536
    const-class v0, Lqgf/l;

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
    iget-object v0, p0, Lqgf/l;->t:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mGuideView"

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
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/16 v3, 0x8

    .line 65563
    .line 65564
    if-ne v0, v3, :cond_3

    .line 65565
    .line 65566
    iget-object v0, p0, Lqgf/l;->t:Landroid/view/View;

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v0, v1

    .line 65574
    :cond_2
    const/4 v3, 0x0

    .line 65575
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    iget-object v0, p0, Lqgf/l;->t:Landroid/view/View;

    .line 65579
    .line 65580
    if-nez v0, :cond_4

    .line 65581
    .line 65582
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_4
    move-object v1, v0

    .line 65587
    :goto_0
    iget v0, p0, Lqgf/l;->B:F

    .line 65588
    .line 65589
    iget v2, p0, Lqgf/l;->A:F

    .line 65590
    .line 65591
    add-float/2addr v0, v2

    .line 65592
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/l;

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
    const-string v0, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FollowNebulaAcces\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Ltgf/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqgf/l;->w:Ltgf/a;

    .line 65561
    .line 65562
    const-string v0, "SWIPE_GUIDE_CONFIG"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FollowNebulaAccessIds.SWIPE_GUIDE_CONFIG)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lrgf/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqgf/l;->x:Lrgf/a;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqgf/l;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    iput-object v0, p0, Lqgf/l;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367065
    .line 17367066
    const v0, 0x7f091d0a

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v0, "rootView.findViewById(R.\u2026_profile_guide_container)"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object p1, p0, Lqgf/l;->t:Landroid/view/View;

    .line 17367079
    .line 17367080
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Ltgf/a;

    .line 2621443
    .line 2621444
    const-class v2, Lqgf/l;

    .line 2621445
    .line 2621446
    const-string v3, "10"

    .line 2621447
    .line 2621448
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621449
    .line 2621450
    .line 2621451
    move-result v2

    .line 2621452
    if-eqz v2, :cond_0

    .line 2621453
    .line 2621454
    return-void

    .line 2621455
    :cond_0
    iget-object v2, p0, Lqgf/l;->w:Ltgf/a;

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    const-string v4, "mSwipeGuideState"

    .line 2621459
    .line 2621460
    if-nez v2, :cond_1

    .line 2621461
    .line 2621462
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621463
    .line 2621464
    .line 2621465
    move-object v2, v3

    .line 2621466
    :cond_1
    invoke-virtual {v2}, Ltgf/a;->c()Lio/reactivex/Observable;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v2

    .line 2621470
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v2

    .line 2621474
    const-string v5, "mSwipeGuideState.observe\u2026  .distinctUntilChanged()"

    .line 2621475
    .line 2621476
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    new-instance v6, Lqgf/l$f;

    .line 2621480
    .line 2621481
    invoke-direct {v6, p0}, Lqgf/l$f;-><init>(Lqgf/l;)V

    .line 2621482
    .line 2621483
    .line 2621484
    sget-object v7, Lbdf/d;->b:Lhek/g;

    .line 2621485
    .line 2621486
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v2

    .line 2621490
    const-string v6, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 2621491
    .line 2621492
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621493
    .line 2621494
    .line 2621495
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621496
    .line 2621497
    .line 2621498
    iget-object v2, p0, Lqgf/l;->w:Ltgf/a;

    .line 2621499
    .line 2621500
    if-nez v2, :cond_2

    .line 2621501
    .line 2621502
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621503
    .line 2621504
    .line 2621505
    move-object v2, v3

    .line 2621506
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v8, "1"

    .line 2621510
    .line 2621511
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v8

    .line 2621515
    const-string v9, "bindUtilDestroy"

    .line 2621516
    .line 2621517
    if-eq v8, v0, :cond_3

    .line 2621518
    .line 2621519
    check-cast v8, Lio/reactivex/Observable;

    .line 2621520
    .line 2621521
    goto :goto_0

    .line 2621522
    :cond_3
    iget-object v8, v2, Ltgf/a;->b:Lqpc/b;

    .line 2621523
    .line 2621524
    invoke-virtual {v8}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v8

    .line 2621528
    const-string v10, "mGuideSwipeExtraOffset.observe()"

    .line 2621529
    .line 2621530
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621531
    .line 2621532
    .line 2621533
    iget-object v2, v2, Ltgf/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 2621534
    .line 2621535
    sget-object v10, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 2621536
    .line 2621537
    invoke-virtual {v2, v10}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v2

    .line 2621541
    invoke-virtual {v8, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v8

    .line 2621545
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621546
    .line 2621547
    .line 2621548
    :goto_0
    new-instance v2, Lqgf/l$j;

    .line 2621549
    .line 2621550
    invoke-direct {v2, p0}, Lqgf/l$j;-><init>(Lqgf/l;)V

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v8, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v2

    .line 2621557
    const-string v8, "override fun onBind() {\n\u2026\n      .autoDispose()\n  }"

    .line 2621558
    .line 2621559
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621560
    .line 2621561
    .line 2621562
    new-instance v10, Lqgf/l$g;

    .line 2621563
    .line 2621564
    invoke-direct {v10, p0}, Lqgf/l$g;-><init>(Lqgf/l;)V

    .line 2621565
    .line 2621566
    .line 2621567
    invoke-virtual {v2, v10, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v2

    .line 2621571
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621575
    .line 2621576
    .line 2621577
    iget-object v2, p0, Lqgf/l;->w:Ltgf/a;

    .line 2621578
    .line 2621579
    if-nez v2, :cond_4

    .line 2621580
    .line 2621581
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    move-object v2, v3

    .line 2621585
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621586
    .line 2621587
    .line 2621588
    const-string v10, "3"

    .line 2621589
    .line 2621590
    invoke-static {v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v10

    .line 2621594
    if-eq v10, v0, :cond_5

    .line 2621595
    .line 2621596
    check-cast v10, Lio/reactivex/Observable;

    .line 2621597
    .line 2621598
    goto :goto_1

    .line 2621599
    :cond_5
    iget-object v10, v2, Ltgf/a;->c:Lqpc/b;

    .line 2621600
    .line 2621601
    invoke-virtual {v10}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v10

    .line 2621605
    const-string v11, "mGuideSwipeAlpha.observe()"

    .line 2621606
    .line 2621607
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    iget-object v2, v2, Ltgf/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 2621611
    .line 2621612
    sget-object v11, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 2621613
    .line 2621614
    invoke-virtual {v2, v11}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v2

    .line 2621618
    invoke-virtual {v10, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v10

    .line 2621622
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    :goto_1
    new-instance v2, Lqgf/l$k;

    .line 2621626
    .line 2621627
    invoke-direct {v2, p0}, Lqgf/l$k;-><init>(Lqgf/l;)V

    .line 2621628
    .line 2621629
    .line 2621630
    invoke-virtual {v10, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v2

    .line 2621634
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621635
    .line 2621636
    .line 2621637
    new-instance v8, Lqgf/l$h;

    .line 2621638
    .line 2621639
    invoke-direct {v8, p0}, Lqgf/l$h;-><init>(Lqgf/l;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v2, v8, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v2

    .line 2621646
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621650
    .line 2621651
    .line 2621652
    iget-object v2, p0, Lqgf/l;->w:Ltgf/a;

    .line 2621653
    .line 2621654
    if-nez v2, :cond_6

    .line 2621655
    .line 2621656
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621657
    .line 2621658
    .line 2621659
    goto :goto_2

    .line 2621660
    :cond_6
    move-object v3, v2

    .line 2621661
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621662
    .line 2621663
    .line 2621664
    const-string v2, "8"

    .line 2621665
    .line 2621666
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v1

    .line 2621670
    if-eq v1, v0, :cond_7

    .line 2621671
    .line 2621672
    check-cast v1, Lio/reactivex/Observable;

    .line 2621673
    .line 2621674
    goto :goto_3

    .line 2621675
    :cond_7
    iget-object v0, v3, Ltgf/a;->e:Lqpc/b;

    .line 2621676
    .line 2621677
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    const-string v1, "mGuideTipUpdateObservable.observe()"

    .line 2621682
    .line 2621683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621684
    .line 2621685
    .line 2621686
    iget-object v1, v3, Ltgf/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 2621687
    .line 2621688
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 2621689
    .line 2621690
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v1

    .line 2621698
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621699
    .line 2621700
    .line 2621701
    :goto_3
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v0

    .line 2621705
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621706
    .line 2621707
    .line 2621708
    new-instance v1, Lqgf/l$i;

    .line 2621709
    .line 2621710
    invoke-direct {v1, p0}, Lqgf/l$i;-><init>(Lqgf/l;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v0, v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v0

    .line 2621717
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621721
    .line 2621722
    .line 2621723
    return-void
.end method
