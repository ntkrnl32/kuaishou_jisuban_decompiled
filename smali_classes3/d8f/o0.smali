.class public final Ld8f/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/o0$a;
    }
.end annotation


# static fields
.field public static final y:Ld8f/o0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Z

.field public w:Z

.field public final x:Ld8f/o0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8f/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8f/o0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld8f/o0;->y:Ld8f/o0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ld8f/o0;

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
    new-instance v0, Ld8f/o0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ld8f/o0$b;-><init>(Ld8f/o0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld8f/o0;->x:Ld8f/o0$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ld8f/o0;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v0, "NasaSaveTrafficDialog"

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Ld8f/o0;

    .line 1
    .line 2
    const-string v1, "9"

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
    const-string v0, "NasaSaveTrafficDialog"

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Ld8f/o0;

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
    invoke-virtual {p0}, Ld8f/o0;->Me()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ld8f/o0;->Ne()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ld8f/o0;->Je()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final Le()I
    .locals 2

    .line 65536
    const-class v0, Ld8f/o0;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSaveTrafficConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;->toastFrequencyMode:I

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public final Me()Z
    .locals 2

    .line 0
    const-class v0, Ld8f/o0;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final Ne()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/o0;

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
    invoke-virtual {p0}, Ld8f/o0;->Oe()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    new-instance v0, Ld8f/o0$g;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Ld8f/o0$g;-><init>(Ld8f/o0;)V

    .line 65557
    .line 65558
    .line 65559
    const-wide/16 v1, 0x1388

    .line 65560
    .line 65561
    const-string v3, "NasaSaveTrafficDialog"

    .line 65562
    .line 65563
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public final Oe()Z
    .locals 6

    .line 65536
    const-class v0, Ld8f/o0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Ld8f/o0;->v:Z

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_4

    .line 65560
    .line 65561
    iget-boolean v0, p0, Ld8f/o0;->w:Z

    .line 65562
    .line 65563
    if-nez v0, :cond_4

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-ne v0, v1, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    if-eqz v0, :cond_4

    .line 65581
    .line 65582
    iget-object v0, p0, Ld8f/o0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-ne v0, v1, :cond_2

    .line 65591
    .line 65592
    const/4 v0, 0x1

    .line 65593
    goto :goto_1

    .line 65594
    :cond_2
    const/4 v0, 0x0

    .line 65595
    :goto_1
    if-nez v0, :cond_4

    .line 65596
    .line 65597
    iget-object v0, p0, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    const/4 v3, 0x0

    .line 65600
    if-nez v0, :cond_3

    .line 65601
    .line 65602
    const-string v0, "mFragment"

    .line 65603
    .line 65604
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    move-object v0, v3

    .line 65608
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-eqz v0, :cond_4

    .line 65617
    .line 65618
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65619
    .line 65620
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v4

    .line 65628
    const/4 v5, 0x2

    .line 65629
    invoke-static {v0, v4, v2, v5, v3}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    if-nez v0, :cond_4

    .line 65634
    .line 65635
    invoke-virtual {p0}, Ld8f/o0;->Me()Z

    .line 65636
    .line 65637
    .line 65638
    move-result v0

    .line 65639
    if-eqz v0, :cond_4

    .line 65640
    .line 65641
    invoke-static {}, Lyc8/h;->b()Z

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    if-nez v0, :cond_4

    .line 65646
    .line 65647
    goto :goto_2

    .line 65648
    :cond_4
    const/4 v1, 0x0

    .line 65649
    :goto_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ld8f/o0;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 17367040
    const-class v0, Ld8f/o0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    iget p1, p1, Luqi/e;->a:I

    .line 17367055
    .line 17367056
    const/4 v1, 0x4

    .line 17367057
    if-ne p1, v1, :cond_1

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    :cond_1
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    new-instance v0, Ld8f/o0$f;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p0}, Ld8f/o0$f;-><init>(Ld8f/o0;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2621440
    const-class v0, Ld8f/o0;

    .line 2621441
    .line 2621442
    const-string v1, "3"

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
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v1

    .line 2621459
    if-nez v1, :cond_1

    .line 2621460
    .line 2621461
    return-void

    .line 2621462
    :cond_1
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v1

    .line 2621466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isEnable()Z

    .line 2621467
    .line 2621468
    .line 2621469
    move-result v1

    .line 2621470
    const/4 v2, 0x1

    .line 2621471
    const/4 v3, 0x0

    .line 2621472
    const/4 v4, 0x0

    .line 2621473
    if-eqz v1, :cond_9

    .line 2621474
    .line 2621475
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621476
    .line 2621477
    const-string v5, "14"

    .line 2621478
    .line 2621479
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v0

    .line 2621483
    if-eq v0, v1, :cond_2

    .line 2621484
    .line 2621485
    check-cast v0, Ljava/lang/Boolean;

    .line 2621486
    .line 2621487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v0

    .line 2621491
    goto/16 :goto_3

    .line 2621492
    .line 2621493
    :cond_2
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2621494
    .line 2621495
    const-wide/16 v5, 0x0

    .line 2621496
    .line 2621497
    const-string v7, "lastFeaturedSlideSaveTrafficSnackBarShowTime"

    .line 2621498
    .line 2621499
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-wide v5

    .line 2621503
    const-class v0, Ls1f/t;

    .line 2621504
    .line 2621505
    const-string v7, "2"

    .line 2621506
    .line 2621507
    invoke-static {v0, v7, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v0

    .line 2621511
    if-eq v0, v1, :cond_3

    .line 2621512
    .line 2621513
    check-cast v0, Ljava/lang/Boolean;

    .line 2621514
    .line 2621515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v0

    .line 2621519
    goto :goto_0

    .line 2621520
    :cond_3
    new-instance v0, Landroid/text/format/Time;

    .line 2621521
    .line 2621522
    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2621523
    .line 2621524
    .line 2621525
    invoke-virtual {v0, v5, v6}, Landroid/text/format/Time;->set(J)V

    .line 2621526
    .line 2621527
    .line 2621528
    iget v1, v0, Landroid/text/format/Time;->year:I

    .line 2621529
    .line 2621530
    iget v5, v0, Landroid/text/format/Time;->month:I

    .line 2621531
    .line 2621532
    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    .line 2621533
    .line 2621534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-wide v7

    .line 2621538
    invoke-virtual {v0, v7, v8}, Landroid/text/format/Time;->set(J)V

    .line 2621539
    .line 2621540
    .line 2621541
    iget v7, v0, Landroid/text/format/Time;->year:I

    .line 2621542
    .line 2621543
    if-ne v1, v7, :cond_4

    .line 2621544
    .line 2621545
    iget v1, v0, Landroid/text/format/Time;->month:I

    .line 2621546
    .line 2621547
    if-ne v5, v1, :cond_4

    .line 2621548
    .line 2621549
    iget v0, v0, Landroid/text/format/Time;->monthDay:I

    .line 2621550
    .line 2621551
    if-ne v6, v0, :cond_4

    .line 2621552
    .line 2621553
    const/4 v0, 0x1

    .line 2621554
    goto :goto_0

    .line 2621555
    :cond_4
    const/4 v0, 0x0

    .line 2621556
    :goto_0
    if-eqz v0, :cond_5

    .line 2621557
    .line 2621558
    goto :goto_1

    .line 2621559
    :cond_5
    invoke-virtual {p0}, Ld8f/o0;->Le()I

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v0

    .line 2621563
    if-ne v0, v2, :cond_6

    .line 2621564
    .line 2621565
    goto :goto_2

    .line 2621566
    :cond_6
    invoke-virtual {p0}, Ld8f/o0;->Le()I

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v0

    .line 2621570
    const/4 v1, 0x2

    .line 2621571
    if-ne v0, v1, :cond_7

    .line 2621572
    .line 2621573
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v0

    .line 2621577
    const/4 v1, 0x5

    .line 2621578
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 2621579
    .line 2621580
    .line 2621581
    move-result v0

    .line 2621582
    const/16 v1, 0xf

    .line 2621583
    .line 2621584
    if-eq v0, v1, :cond_8

    .line 2621585
    .line 2621586
    const/16 v1, 0x14

    .line 2621587
    .line 2621588
    if-eq v0, v1, :cond_8

    .line 2621589
    .line 2621590
    const/16 v1, 0x19

    .line 2621591
    .line 2621592
    if-eq v0, v1, :cond_8

    .line 2621593
    .line 2621594
    const/16 v1, 0x1e

    .line 2621595
    .line 2621596
    if-ne v0, v1, :cond_7

    .line 2621597
    .line 2621598
    goto :goto_2

    .line 2621599
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 2621600
    goto :goto_3

    .line 2621601
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 2621602
    :goto_3
    if-eqz v0, :cond_9

    .line 2621603
    .line 2621604
    invoke-static {}, Lyc8/g;->b()Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v0

    .line 2621608
    if-nez v0, :cond_9

    .line 2621609
    .line 2621610
    goto :goto_4

    .line 2621611
    :cond_9
    const/4 v2, 0x0

    .line 2621612
    :goto_4
    iput-boolean v2, p0, Ld8f/o0;->v:Z

    .line 2621613
    .line 2621614
    if-nez v2, :cond_a

    .line 2621615
    .line 2621616
    return-void

    .line 2621617
    :cond_a
    iget-object v0, p0, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621618
    .line 2621619
    const-string v1, "mFragment"

    .line 2621620
    .line 2621621
    if-nez v0, :cond_b

    .line 2621622
    .line 2621623
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621624
    .line 2621625
    .line 2621626
    move-object v0, v3

    .line 2621627
    :cond_b
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v0

    .line 2621631
    iput-object v0, p0, Ld8f/o0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621632
    .line 2621633
    invoke-virtual {p0}, Ld8f/o0;->Ke()V

    .line 2621634
    .line 2621635
    .line 2621636
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621637
    .line 2621638
    const-class v2, Luqi/e;

    .line 2621639
    .line 2621640
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    new-instance v4, Ld8f/o0$c;

    .line 2621645
    .line 2621646
    invoke-direct {v4, p0}, Ld8f/o0$c;-><init>(Ld8f/o0;)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v2

    .line 2621653
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621654
    .line 2621655
    .line 2621656
    iget-object v2, p0, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621657
    .line 2621658
    if-nez v2, :cond_c

    .line 2621659
    .line 2621660
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    move-object v2, v3

    .line 2621664
    :cond_c
    invoke-static {v2}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 2621665
    .line 2621666
    .line 2621667
    iget-object v2, p0, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621668
    .line 2621669
    if-nez v2, :cond_d

    .line 2621670
    .line 2621671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621672
    .line 2621673
    .line 2621674
    goto :goto_5

    .line 2621675
    :cond_d
    move-object v3, v2

    .line 2621676
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v1

    .line 2621680
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v1

    .line 2621684
    new-instance v2, Ld8f/o0$d;

    .line 2621685
    .line 2621686
    invoke-direct {v2, p0}, Ld8f/o0$d;-><init>(Ld8f/o0;)V

    .line 2621687
    .line 2621688
    .line 2621689
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2621690
    .line 2621691
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621696
    .line 2621697
    .line 2621698
    const-class v1, Lp89/a;

    .line 2621699
    .line 2621700
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621705
    .line 2621706
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v0

    .line 2621710
    new-instance v1, Ld8f/o0$e;

    .line 2621711
    .line 2621712
    invoke-direct {v1, p0}, Ld8f/o0$e;-><init>(Ld8f/o0;)V

    .line 2621713
    .line 2621714
    .line 2621715
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621720
    .line 2621721
    .line 2621722
    return-void
.end method
