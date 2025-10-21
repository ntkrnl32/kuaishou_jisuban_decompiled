.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/yxcorp/gifshow/util/o4;

.field public final B:Laca/a;

.field public final C:Lcom/yxcorp/gifshow/util/o4$a;

.field public final D:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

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
    const-string v0, "NasaAudioFocusPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lcom/yxcorp/gifshow/util/o4;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->A:Lcom/yxcorp/gifshow/util/o4;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->B:Laca/a;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->C:Lcom/yxcorp/gifshow/util/o4$a;

    .line 65574
    .line 65575
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$3;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter$3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->B:Laca/a;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->A:Lcom/yxcorp/gifshow/util/o4;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Ke()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x1

    .line 65558
    const-string v2, "NasaAudioFocusPresenter"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->Me(Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->y:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-static {}, Llc8/q;->d()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->z:Z

    .line 65580
    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    const/4 v0, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v0, 0x0

    .line 65586
    :goto_0
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65589
    .line 65590
    if-nez v4, :cond_2

    .line 65591
    .line 65592
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-array v3, v3, [Ljava/lang/Object;

    .line 65597
    .line 65598
    const-string v4, "requestAudioFocus"

    .line 65599
    .line 65600
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65604
    .line 65605
    new-instance v0, Lwye/p;

    .line 65606
    .line 65607
    invoke-direct {v0, p0}, Lwye/p;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_2
    if-nez v0, :cond_3

    .line 65615
    .line 65616
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65617
    .line 65618
    if-eqz v0, :cond_3

    .line 65619
    .line 65620
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    new-array v1, v3, [Ljava/lang/Object;

    .line 65625
    .line 65626
    const-string v4, "abandonFocus"

    .line 65627
    .line 65628
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65629
    .line 65630
    .line 65631
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65632
    .line 65633
    new-instance v0, Lwye/q;

    .line 65634
    .line 65635
    invoke-direct {v0, p0}, Lwye/q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_3
    :goto_1
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v0, v1}, Lfge/l;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public final Me(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->Le()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v3, "mIsResumed = "

    .line 17367073
    .line 17367074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->x:Z

    .line 17367078
    .line 17367079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v3, ", canBackground = "

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    const/4 v3, 0x0

    .line 17367095
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367096
    .line 17367097
    invoke-virtual {v1, p1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->x:Z

    .line 17367101
    .line 17367102
    if-nez p1, :cond_1

    .line 17367103
    .line 17367104
    if-eqz v0, :cond_2

    .line 17367105
    .line 17367106
    :cond_1
    const/4 v3, 0x1

    .line 17367107
    :cond_2
    return v3
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131090
    .line 131091
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->B:Laca/a;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 131101
    .line 131102
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-virtual {v0}, Ls0d/b1;->d()Lio/reactivex/Observable;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    new-instance v1, Lwye/l;

    .line 131111
    .line 131112
    invoke-direct {v1, p0}, Lwye/l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131120
    .line 131121
    .line 131122
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131123
    .line 131124
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 131129
    .line 131130
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 131131
    .line 131132
    .line 131133
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->A:Lcom/yxcorp/gifshow/util/o4;

    .line 131134
    .line 131135
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->C:Lcom/yxcorp/gifshow/util/o4$a;

    .line 131136
    .line 131137
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 131138
    .line 131139
    .line 131140
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131141
    .line 131142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    new-instance v1, Lwye/m;

    .line 131151
    .line 131152
    invoke-direct {v1, p0}, Lwye/m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v0

    .line 131159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131160
    .line 131161
    .line 131162
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 131163
    .line 131164
    .line 131165
    move-result v0

    .line 131166
    if-eqz v0, :cond_1

    .line 131167
    .line 131168
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131169
    .line 131170
    const-class v1, Lfge/b;

    .line 131171
    .line 131172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v0

    .line 131176
    new-instance v1, Lwye/n;

    .line 131177
    .line 131178
    invoke-direct {v1, p0}, Lwye/n;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 131179
    .line 131180
    .line 131181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131186
    .line 131187
    .line 131188
    :cond_1
    new-instance v0, Lwye/o;

    .line 131189
    .line 131190
    invoke-direct {v0, p0}, Lwye/o;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;)V

    .line 131191
    .line 131192
    .line 131193
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 131194
    .line 131195
    invoke-static {v0, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131200
    .line 131201
    .line 131202
    return-void
.end method
