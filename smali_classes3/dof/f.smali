.class public final Ldof/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldof/f;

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
    const/4 v0, 0x2

    .line 65551
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/16 v2, 0x13

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    aput-object v2, v0, v1

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    const/16 v2, 0x487

    .line 65564
    .line 65565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    aput-object v2, v0, v1

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iput-object v0, p0, Ldof/f;->w:Ljava/util/List;

    .line 65576
    .line 65577
    new-instance v0, Ljava/util/ArrayList;

    .line 65578
    .line 65579
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Ldof/f;->x:Ljava/util/List;

    .line 65583
    .line 65584
    new-instance v0, Ldof/f$a;

    .line 65585
    .line 65586
    invoke-direct {v0, p0}, Ldof/f$a;-><init>(Ldof/f;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Ldof/f;->y:Laca/a;

    .line 65590
    .line 65591
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Ldof/f;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Ldof/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldof/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ldof/f;->y:Laca/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldof/f;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ldof/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Ldof/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ldof/f;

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
    iget-object v0, p0, Ldof/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iput-object v1, p0, Ldof/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Ldof/f;->y:Laca/a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
