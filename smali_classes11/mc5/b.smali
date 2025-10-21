.class public abstract Lmc5/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final E:Laca/a;

.field public final F:Lmc5/b$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public v:Lcb5/f;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lil5/e;

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lwx7/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmc5/b;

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
    new-instance v0, Lmc5/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmc5/b$a;-><init>(Lmc5/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc5/b;->E:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lmc5/b$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lmc5/b$b;-><init>(Lmc5/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmc5/b;->F:Lmc5/b$b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lmc5/b;

    .line 1
    .line 2
    const-string v1, "17"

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
    iget-object v0, p0, Lmc5/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lmc5/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lmc5/b;->E:Laca/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lmc5/b;->z:Lwx7/u;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lmc5/b;->F:Lmc5/b$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public abstract Je()Z
.end method

.method public abstract Ke()V
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lmc5/b;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lmc5/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lmc5/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lmc5/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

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

.method public final Ne()Leek/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lmc5/b;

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
    check-cast v0, Leek/x;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lmc5/b;->y:Leek/x;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlidePlayFollowAnimStatusObserver"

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

.method public abstract Oe()V
.end method

.method public abstract Qe(Lcom/yxcorp/gifshow/widget/p;)V
.end method

.method public final Re()V
    .locals 5

    .line 65536
    const-class v0, Lmc5/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-boolean v1, p0, Lmc5/b;->A:Z

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Lmc5/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const-string v2, "20"

    .line 65557
    .line 65558
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v0, v2, :cond_2

    .line 65565
    .line 65566
    check-cast v0, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65574
    .line 65575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v3, "isFollowStatus: "

    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v3, " - "

    .line 65593
    .line 65594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v3, ", "

    .line 65605
    .line 65606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65610
    .line 65611
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65612
    .line 65613
    .line 65614
    move-result v4

    .line 65615
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    if-eqz v3, :cond_3

    .line 65626
    .line 65627
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v3

    .line 65631
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v3

    .line 65635
    goto :goto_0

    .line 65636
    :cond_3
    const/4 v3, 0x0

    .line 65637
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v2

    .line 65644
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65648
    .line 65649
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65650
    .line 65651
    .line 65652
    move-result v0

    .line 65653
    if-eqz v0, :cond_4

    .line 65654
    .line 65655
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    if-eqz v0, :cond_4

    .line 65660
    .line 65661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v0

    .line 65665
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65666
    .line 65667
    .line 65668
    move-result v0

    .line 65669
    if-eqz v0, :cond_4

    .line 65670
    .line 65671
    const/4 v0, 0x1

    .line 65672
    goto :goto_1

    .line 65673
    :cond_4
    const/4 v0, 0x0

    .line 65674
    :goto_1
    if-eqz v0, :cond_5

    .line 65675
    .line 65676
    invoke-virtual {p0}, Lmc5/b;->Ye()V

    .line 65677
    .line 65678
    .line 65679
    goto :goto_2

    .line 65680
    :cond_5
    invoke-virtual {p0}, Lmc5/b;->af()V

    .line 65681
    .line 65682
    .line 65683
    :goto_2
    iput-boolean v0, p0, Lmc5/b;->B:Z

    .line 65684
    .line 65685
    return-void
.end method

.method public abstract Se()Z
.end method

.method public abstract Ve()V
.end method

.method public abstract We()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Xe()V
.end method

.method public abstract Ye()V
.end method

.method public abstract af()V
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lmc5/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v2, "4"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lmc5/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    :goto_0
    const-string v1, "LIVE_PREVIEW_FOLLOW_SERVICE"

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(LivePreviewAccess\u2026E_PREVIEW_FOLLOW_SERVICE)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Lcb5/f;

    .line 65588
    .line 65589
    const-string v2, "8"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    if-eqz v2, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Lmc5/b;->v:Lcb5/f;

    .line 65602
    .line 65603
    :goto_1
    const-string v1, "DETAIL_LOGGER"

    .line 65604
    .line 65605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v2, "inject(AccessIds.DETAIL_LOGGER)"

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65615
    .line 65616
    const-string v2, "6"

    .line 65617
    .line 65618
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v2

    .line 65622
    if-eqz v2, :cond_3

    .line 65623
    .line 65624
    goto :goto_2

    .line 65625
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    iput-object v1, p0, Lmc5/b;->u:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65629
    .line 65630
    :goto_2
    const-string v1, "LIVE_SERVICE_MANAGER"

    .line 65631
    .line 65632
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    const-string v2, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65637
    .line 65638
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    check-cast v1, Lil5/e;

    .line 65642
    .line 65643
    const-string v2, "12"

    .line 65644
    .line 65645
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v2

    .line 65649
    if-eqz v2, :cond_4

    .line 65650
    .line 65651
    goto :goto_3

    .line 65652
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    iput-object v1, p0, Lmc5/b;->x:Lil5/e;

    .line 65656
    .line 65657
    :goto_3
    const-string v1, "DETAIL_FRAGMENT"

    .line 65658
    .line 65659
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v1

    .line 65663
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65664
    .line 65665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65666
    .line 65667
    .line 65668
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65669
    .line 65670
    const-string v2, "10"

    .line 65671
    .line 65672
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v2

    .line 65676
    if-eqz v2, :cond_5

    .line 65677
    .line 65678
    goto :goto_4

    .line 65679
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    iput-object v1, p0, Lmc5/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65683
    .line 65684
    :goto_4
    const-class v1, Lwx7/u;

    .line 65685
    .line 65686
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v1

    .line 65690
    check-cast v1, Lwx7/u;

    .line 65691
    .line 65692
    iput-object v1, p0, Lmc5/b;->z:Lwx7/u;

    .line 65693
    .line 65694
    const-string v1, "SLIDE_PLAY_FOLLOW_ANIM_STATUS_OBSERVER"

    .line 65695
    .line 65696
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v1

    .line 65700
    const-string v2, "inject(LivePreviewAccess\u2026LOW_ANIM_STATUS_OBSERVER)"

    .line 65701
    .line 65702
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65703
    .line 65704
    .line 65705
    check-cast v1, Leek/x;

    .line 65706
    .line 65707
    const-string v2, "14"

    .line 65708
    .line 65709
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v0

    .line 65713
    if-eqz v0, :cond_6

    .line 65714
    .line 65715
    goto :goto_5

    .line 65716
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65717
    .line 65718
    .line 65719
    iput-object v1, p0, Lmc5/b;->y:Leek/x;

    .line 65720
    .line 65721
    :goto_5
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lmc5/b;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-virtual {p0}, Lmc5/b;->Oe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lmc5/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    iput-object v0, p0, Lmc5/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lmc5/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Lmc5/b$c;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Lmc5/b$c;-><init>(Lmc5/b;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lmc5/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65593
    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    invoke-virtual {p0}, Lmc5/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    iget-object v2, p0, Lmc5/b;->E:Laca/a;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_2
    iget-object v0, p0, Lmc5/b;->z:Lwx7/u;

    .line 65606
    .line 65607
    if-eqz v0, :cond_3

    .line 65608
    .line 65609
    iget-object v1, p0, Lmc5/b;->F:Lmc5/b$b;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_3
    iget-object v0, p0, Lmc5/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65615
    .line 65616
    const/4 v1, 0x1

    .line 65617
    const/4 v2, 0x0

    .line 65618
    if-eqz v0, :cond_4

    .line 65619
    .line 65620
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65621
    .line 65622
    .line 65623
    move-result v0

    .line 65624
    if-ne v0, v1, :cond_4

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_4
    const/4 v1, 0x0

    .line 65628
    :goto_1
    iput-boolean v1, p0, Lmc5/b;->C:Z

    .line 65629
    .line 65630
    invoke-virtual {p0}, Lmc5/b;->We()Lio/reactivex/Observable;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    new-instance v1, Lmc5/b$d;

    .line 65635
    .line 65636
    invoke-direct {v1, p0}, Lmc5/b$d;-><init>(Lmc5/b;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65644
    .line 65645
    .line 65646
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65647
    .line 65648
    const-class v1, Lp6f/a0;

    .line 65649
    .line 65650
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v1

    .line 65656
    new-instance v3, Lmc5/b$e;

    .line 65657
    .line 65658
    invoke-direct {v3, p0}, Lmc5/b$e;-><init>(Lmc5/b;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65666
    .line 65667
    .line 65668
    const-class v1, Lp6f/x;

    .line 65669
    .line 65670
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    new-instance v1, Lmc5/b$f;

    .line 65675
    .line 65676
    invoke-direct {v1, p0}, Lmc5/b$f;-><init>(Lmc5/b;)V

    .line 65677
    .line 65678
    .line 65679
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65680
    .line 65681
    .line 65682
    move-result-object v0

    .line 65683
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65684
    .line 65685
    .line 65686
    return-void
.end method
