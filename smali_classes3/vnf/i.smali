.class public final Lvnf/i;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lrv7/b;

.field public x:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lvnf/i;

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
    new-instance v0, Lvnf/i$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvnf/i$b;-><init>(Lvnf/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvnf/i;->A:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lvnf/i$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lvnf/i$a;-><init>(Lvnf/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvnf/i;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lvnf/i;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lvnf/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Lvnf/i;->A:Laca/a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    iget-object v0, p0, Lvnf/i;->w:Lrv7/b;

    .line 65569
    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "mDetailPlayModule"

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    iget-object v1, p0, Lvnf/i;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65585
    .line 65586
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvnf/i;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lvnf/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v0, Lrv7/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lvnf/i;->w:Lrv7/b;

    .line 65581
    .line 65582
    const-string v0, "DETAIL_LOGGER"

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "inject(AccessIds.DETAIL_LOGGER)"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65594
    .line 65595
    iput-object v0, p0, Lvnf/i;->x:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65596
    .line 65597
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lvnf/i;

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
    iget-object v0, p0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    move-object v0, v1

    .line 65558
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lvnf/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    iget-object v2, p0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v3, p0, Lvnf/i;->A:Laca/a;

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    iget-object v0, p0, Lvnf/i;->w:Lrv7/b;

    .line 65576
    .line 65577
    if-nez v0, :cond_3

    .line 65578
    .line 65579
    const-string v0, "mDetailPlayModule"

    .line 65580
    .line 65581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_3
    move-object v1, v0

    .line 65586
    :goto_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    iget-object v1, p0, Lvnf/i;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65593
    .line 65594
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    return-void
.end method
