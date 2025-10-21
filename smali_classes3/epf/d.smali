.class public final Lepf/d;
.super Lzuf/i;
.source "kSourceFile"


# instance fields
.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

.field public final I:Z

.field public J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public K:Ldx7/b;

.field public final L:Lcx7/b;

.field public final M:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lzuf/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lepf/d;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "enableReportUserSwitchStatus"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lepf/d;->I:Z

    .line 65562
    .line 65563
    new-instance v0, Lepf/d$a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lepf/d$a;-><init>(Lepf/d;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lepf/d;->L:Lcx7/b;

    .line 65569
    .line 65570
    new-instance v0, Lepf/d$b;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lepf/d$b;-><init>(Lepf/d;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lepf/d;->M:Lqvh/q;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lepf/d;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lepf/d;->H:Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-string v3, "getAppContext()"

    .line 65562
    .line 65563
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v2, v1}, Lh5b/w;->d(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 65567
    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    iput-object v1, p0, Lepf/d;->H:Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 65571
    .line 65572
    :cond_1
    const-string v1, "9"

    .line 65573
    .line 65574
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65579
    .line 65580
    if-eq v0, v1, :cond_2

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "enablePushOpenFollowDetailTrace"

    .line 65590
    .line 65591
    const/4 v2, 0x0

    .line 65592
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    iget-object v0, p0, Lepf/d;->K:Ldx7/b;

    .line 65599
    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    iget-object v1, p0, Lepf/d;->L:Lcx7/b;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    iget-object v0, p0, Lepf/d;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    if-eqz v0, :cond_4

    .line 65610
    .line 65611
    iget-object v1, p0, Lepf/d;->M:Lqvh/q;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65617
    .line 65618
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65622
    goto :goto_0

    .line 65623
    :catchall_0
    move-exception v0

    .line 65624
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65625
    .line 65626
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    if-eqz v0, :cond_5

    .line 65639
    .line 65640
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    const-string v2, "PullReportTask"

    .line 65645
    .line 65646
    const-string v3, "remove PlayVideModuleListener Error"

    .line 65647
    .line 65648
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65649
    .line 65650
    .line 65651
    :cond_5
    :goto_1
    return-void
.end method

.method public Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lepf/d;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lepf/d;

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
    iget-object v0, p0, Lepf/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lepf/d;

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
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lepf/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Ldx7/b;

    .line 65583
    .line 65584
    iput-object v0, p0, Lepf/d;->K:Ldx7/b;

    .line 65585
    .line 65586
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Lepf/d;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lzuf/i;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-virtual {p0}, Lzuf/i;->Ve()V

    .line 2621455
    .line 2621456
    .line 2621457
    iget-boolean v1, p0, Lepf/d;->I:Z

    .line 2621458
    .line 2621459
    const/4 v2, 0x0

    .line 2621460
    if-eqz v1, :cond_1

    .line 2621461
    .line 2621462
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 2621463
    .line 2621464
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;-><init>()V

    .line 2621465
    .line 2621466
    .line 2621467
    iput-object v1, p0, Lepf/d;->H:Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 2621468
    .line 2621469
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v3

    .line 2621473
    new-array v4, v2, [Ljava/lang/Object;

    .line 2621474
    .line 2621475
    const-string v5, "HWNotificationManagerImpl"

    .line 2621476
    .line 2621477
    const-string v6, "register lifecycle observer"

    .line 2621478
    .line 2621479
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621480
    .line 2621481
    .line 2621482
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v3

    .line 2621486
    const-string v4, "getAppContext()"

    .line 2621487
    .line 2621488
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-static {v3, v1}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 2621492
    .line 2621493
    .line 2621494
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v1

    .line 2621498
    invoke-virtual {p0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v3

    .line 2621502
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v3

    .line 2621506
    const-string v4, "page"

    .line 2621507
    .line 2621508
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621509
    .line 2621510
    .line 2621511
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v1

    .line 2621515
    const v3, 0x7f98d387

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v3

    .line 2621522
    check-cast v3, Lx51/b;

    .line 2621523
    .line 2621524
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_DETAIL:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621525
    .line 2621526
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v5

    .line 2621530
    const-string v6, "value"

    .line 2621531
    .line 2621532
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-interface {v3, v5, v1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-static {}, Lpsf/g;->l()Z

    .line 2621539
    .line 2621540
    .line 2621541
    move-result v1

    .line 2621542
    const/4 v3, 0x2

    .line 2621543
    const/4 v5, 0x0

    .line 2621544
    if-eqz v1, :cond_2

    .line 2621545
    .line 2621546
    sget-object v1, Lpsf/g;->a:Lpsf/g;

    .line 2621547
    .line 2621548
    invoke-static {v1, v4, v2, v3, v5}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 2621549
    .line 2621550
    .line 2621551
    :cond_2
    invoke-virtual {p0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v1

    .line 2621555
    if-eqz v1, :cond_a

    .line 2621556
    .line 2621557
    const v4, -0x43c1f672

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v6

    .line 2621564
    check-cast v6, Lhzh/p;

    .line 2621565
    .line 2621566
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v1

    .line 2621570
    if-eqz v1, :cond_3

    .line 2621571
    .line 2621572
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v1

    .line 2621576
    goto :goto_0

    .line 2621577
    :cond_3
    move-object v1, v5

    .line 2621578
    :goto_0
    invoke-interface {v6, v1}, Lhzh/p;->tY(Landroid/content/Intent;)V

    .line 2621579
    .line 2621580
    .line 2621581
    const-string v1, "8"

    .line 2621582
    .line 2621583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v0

    .line 2621587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621588
    .line 2621589
    if-eq v0, v1, :cond_4

    .line 2621590
    .line 2621591
    goto :goto_4

    .line 2621592
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621593
    .line 2621594
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v0

    .line 2621598
    const-string v1, "enablePushOpenFollowDetailTrace"

    .line 2621599
    .line 2621600
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v0

    .line 2621604
    if-eqz v0, :cond_6

    .line 2621605
    .line 2621606
    iget-object v0, p0, Lepf/d;->K:Ldx7/b;

    .line 2621607
    .line 2621608
    if-eqz v0, :cond_5

    .line 2621609
    .line 2621610
    iget-object v1, p0, Lepf/d;->L:Lcx7/b;

    .line 2621611
    .line 2621612
    invoke-static {v0, v1, v2, v3, v5}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2621613
    .line 2621614
    .line 2621615
    :cond_5
    invoke-virtual {p0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v0

    .line 2621619
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v0

    .line 2621623
    iput-object v0, p0, Lepf/d;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621624
    .line 2621625
    if-eqz v0, :cond_8

    .line 2621626
    .line 2621627
    iget-object v1, p0, Lepf/d;->M:Lqvh/q;

    .line 2621628
    .line 2621629
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621630
    .line 2621631
    .line 2621632
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2621633
    .line 2621634
    goto :goto_2

    .line 2621635
    :cond_6
    invoke-virtual {p0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    if-eqz v0, :cond_8

    .line 2621640
    .line 2621641
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v1

    .line 2621645
    const-string v2, "get(GrowthFeedBackPlugin::class.java)"

    .line 2621646
    .line 2621647
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    check-cast v1, Lhzh/p;

    .line 2621651
    .line 2621652
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    if-eqz v0, :cond_7

    .line 2621657
    .line 2621658
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v0

    .line 2621662
    goto :goto_1

    .line 2621663
    :cond_7
    move-object v0, v5

    .line 2621664
    :goto_1
    invoke-interface {v1, v0, v5}, Lhzh/p;->fb0(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621665
    .line 2621666
    .line 2621667
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2621668
    .line 2621669
    :cond_8
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621673
    goto :goto_3

    .line 2621674
    :catchall_0
    move-exception v0

    .line 2621675
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621676
    .line 2621677
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v0

    .line 2621685
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v1

    .line 2621689
    if-eqz v1, :cond_9

    .line 2621690
    .line 2621691
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v2

    .line 2621695
    const-string v3, "PullReportTask"

    .line 2621696
    .line 2621697
    const-string v4, "add PlayVideModuleListener Error"

    .line 2621698
    .line 2621699
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621700
    .line 2621701
    .line 2621702
    :cond_9
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621703
    .line 2621704
    .line 2621705
    :cond_a
    return-void
.end method
