.class public final Lmof/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmof/e$a;
    }
.end annotation


# static fields
.field public static final z:Lmof/e$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final y:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmof/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmof/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmof/e;->z:Lmof/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmof/e;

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
    new-instance v0, Lmof/e$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmof/e$c;-><init>(Lmof/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmof/e;->x:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 20
    .line 21
    new-instance v0, Lmof/e$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lmof/e$b;-><init>(Lmof/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmof/e;->y:Laca/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lmof/e;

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
    iget-object v0, p0, Lmof/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lmof/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "currentPhotoFragment"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    :cond_1
    iget-object v2, p0, Lmof/e;->y:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmof/e;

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
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lmof/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lmof/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Lmof/e;->v:Lrv7/b;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lmof/e;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, p0, Lmof/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "currentPhotoFragment"

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v0, v1

    .line 65569
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lmof/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    iget-object v3, p0, Lmof/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    if-nez v3, :cond_3

    .line 65584
    .line 65585
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    move-object v1, v3

    .line 65590
    :goto_0
    iget-object v2, p0, Lmof/e;->y:Laca/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_4
    return-void
.end method
