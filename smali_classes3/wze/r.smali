.class public final Lwze/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final B:Laca/a;

.field public C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lrv7/b;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ljz7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-string v0, "mSlideContext"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lwze/r;->t:Ljz7/b;

    .line 20905993
    .line 20905994
    new-instance p1, Lwze/r$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lwze/r$a;-><init>(Lwze/r;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lwze/r;->B:Laca/a;

    .line 20906000
    .line 20906001
    new-instance p1, Lwze/r$b;

    .line 20906002
    .line 20906003
    invoke-direct {p1, p0}, Lwze/r$b;-><init>(Lwze/r;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Lwze/r;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwze/r;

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
    iget-object v0, p0, Lwze/r;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lwze/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "mFragment"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    :cond_1
    iget-object v2, p0, Lwze/r;->B:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    invoke-virtual {p0}, Lwze/r;->Je()Lcom/kwai/framework/player/core/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    iget-object v1, p0, Lwze/r;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    const-wide/16 v0, 0x0

    .line 65578
    .line 65579
    iput-wide v0, p0, Lwze/r;->y:J

    .line 65580
    .line 65581
    return-void
.end method

.method public final Je()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 65536
    const-class v0, Lwze/r;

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v0, v1

    .line 65562
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lwze/r;->x:Lrv7/b;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    move-object v1, v0

    .line 65577
    :cond_2
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/r;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_LOGGER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lwze/r;->u:Leqc/f;

    .line 65589
    .line 65590
    const-class v0, Lrv7/b;

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lrv7/b;

    .line 65597
    .line 65598
    iput-object v0, p0, Lwze/r;->x:Lrv7/b;

    .line 65599
    .line 65600
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwze/r;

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
    iget-object v0, p0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPhoto"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_2
    iget-object v0, p0, Lwze/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v2, "mFragment"

    .line 65568
    .line 65569
    if-nez v0, :cond_3

    .line 65570
    .line 65571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    move-object v0, v1

    .line 65575
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lwze/r;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    if-eqz v0, :cond_5

    .line 65586
    .line 65587
    iget-object v3, p0, Lwze/r;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    if-nez v3, :cond_4

    .line 65590
    .line 65591
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_4
    move-object v1, v3

    .line 65596
    :goto_0
    iget-object v2, p0, Lwze/r;->B:Laca/a;

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_5
    invoke-virtual {p0}, Lwze/r;->Je()Lcom/kwai/framework/player/core/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    if-eqz v0, :cond_6

    .line 65606
    .line 65607
    iget-object v1, p0, Lwze/r;->C:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65608
    .line 65609
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_6
    return-void
.end method
