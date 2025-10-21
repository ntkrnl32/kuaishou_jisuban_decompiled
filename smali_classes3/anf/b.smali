.class public Lanf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/framework/player/helper/h;

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lanf/b;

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
    new-instance v0, Lanf/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lanf/b$a;-><init>(Lanf/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lanf/b;->B:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lanf/b;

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
    iget-object v0, p0, Lanf/b;->w:Lcom/kwai/framework/player/helper/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lanf/b;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lanf/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lanf/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lanf/b;->v:Lrv7/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lanf/b;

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
    iget-object v1, p0, Lanf/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, p0, Lanf/b;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    const v1, 0x3f862f0c

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Leqf/b;

    .line 65567
    .line 65568
    invoke-interface {v1}, Leqf/b;->c()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    iget-object v1, p0, Lanf/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    const-string v2, "5"

    .line 65577
    .line 65578
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65583
    .line 65584
    if-eq v0, v2, :cond_1

    .line 65585
    .line 65586
    check-cast v0, Ljava/lang/Boolean;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_2

    .line 65598
    .line 65599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-nez v0, :cond_2

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-nez v0, :cond_2

    .line 65610
    .line 65611
    const/4 v0, 0x1

    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    const/4 v0, 0x0

    .line 65614
    :goto_0
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    iget-object v0, p0, Lanf/b;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65617
    .line 65618
    iget-object v1, p0, Lanf/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65619
    .line 65620
    iget-object v2, p0, Lanf/b;->B:Laca/a;

    .line 65621
    .line 65622
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65623
    .line 65624
    .line 65625
    new-instance v0, Lcom/kwai/framework/player/helper/h;

    .line 65626
    .line 65627
    iget-object v1, p0, Lanf/b;->v:Lrv7/b;

    .line 65628
    .line 65629
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    new-instance v2, Lanf/a;

    .line 65634
    .line 65635
    invoke-direct {v2, p0}, Lanf/a;-><init>(Lanf/b;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 65639
    .line 65640
    .line 65641
    iput-object v0, p0, Lanf/b;->w:Lcom/kwai/framework/player/helper/h;

    .line 65642
    .line 65643
    :cond_3
    return-void
.end method
