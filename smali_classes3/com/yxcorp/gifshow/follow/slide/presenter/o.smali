.class public Lcom/yxcorp/gifshow/follow/slide/presenter/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lrvh/p;

.field public w:Z

.field public final x:Lcx7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final y:Lv6a/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final z:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->w:Z

    .line 65552
    .line 65553
    new-instance v0, Lngf/n1;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lngf/n1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->x:Lcx7/e;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->y:Lv6a/c;

    .line 65566
    .line 65567
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;

    .line 65568
    .line 65569
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->z:Lqvh/q;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->y:Lv6a/c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->z:Lqvh/q;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->x:Lcx7/e;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->M8(Lcx7/e;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65556
    .line 65557
    const-class v0, Lrvh/p;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lrvh/p;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->v:Lrvh/p;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->y:Lv6a/c;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->z:Lqvh/q;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->x:Lcx7/e;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->ab(Lcx7/e;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
