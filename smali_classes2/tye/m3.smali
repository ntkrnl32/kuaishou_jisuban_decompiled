.class public Ltye/m3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w:Lk7a/e;

.field public final x:Landroidx/viewpager/widget/ViewPager$i;

.field public final y:Live/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/m3;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltye/m3$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltye/m3$a;-><init>(Ltye/m3;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/m3;->w:Lk7a/e;

    .line 786452
    .line 786453
    new-instance v0, Ltye/m3$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/m3$b;-><init>(Ltye/m3;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/m3;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 786459
    .line 786460
    new-instance v0, Ltye/m3$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/m3$c;-><init>(Ltye/m3;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/m3;->y:Live/b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltye/m3;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Ltye/m3;->w:Lk7a/e;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    iget-object v1, p0, Ltye/m3;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v1, p0, Ltye/m3;->y:Live/b;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/m3;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/m3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ltye/m3;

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
    iget-object v0, p0, Ltye/m3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Ltye/m3;->w:Lk7a/e;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    iget-object v1, p0, Ltye/m3;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Ltye/m3;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786466
    .line 786467
    iget-object v1, p0, Ltye/m3;->y:Live/b;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    return-void
.end method
