.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Laca/a;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Z

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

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
    new-instance v0, Ltye/v6;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/v6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->A:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->B:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->B:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Je()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->t:Leqc/f;

    .line 786444
    .line 786445
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->w:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->t:Leqc/f;

    .line 786458
    .line 786459
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getPlayerEventSessionId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->y:I

    .line 786472
    .line 786473
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->z:Z

    .line 786474
    .line 786475
    invoke-static {v0, v1, v2, v3, v4}, Lnv7/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;IZ)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->w:Z

    .line 786480
    .line 786481
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_LOGGER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->t:Leqc/f;

    .line 786450
    .line 786451
    const-string v0, "DETAIL_FRAGMENT"

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->B:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
