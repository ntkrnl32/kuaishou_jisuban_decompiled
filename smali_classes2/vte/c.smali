.class public abstract Lvte/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:I

.field public x:I

.field public final y:Live/b;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvte/c;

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
    const-string v0, "NasaBaseSpecialCameraButtonPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lvte/c;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lvte/c$a;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lvte/c$a;-><init>(Lvte/c;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lvte/c;->y:Live/b;

    .line 786456
    .line 786457
    new-instance v0, Lvte/c$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lvte/c$b;-><init>(Lvte/c;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lvte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvte/c;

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
    iget-object v0, p0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lvte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    iget-object v1, p0, Lvte/c;->y:Live/b;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvte/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    return-void
.end method

.method public Ke()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lvte/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65538
    .line 65539
    return-void
.end method

.method public Le(Z)V
    .locals 3

    .line 17301504
    const-class v0, Lvte/c;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    iget-object v1, p0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301524
    .line 17301525
    new-instance v2, Lvte/b;

    .line 17301526
    .line 17301527
    invoke-direct {v2, p0, p1}, Lvte/b;-><init>(Lvte/c;Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string p1, "NasaBaseSpecialCameraButtonPresenter getRealPositionInAdapter"

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1, v2, p1}, Ln6a/u;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvte/c;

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
    iput-object v0, p0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lvte/c;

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
    const/4 v0, 0x0

    .line 786444
    iput-object v0, p0, Lvte/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    iget-object v0, p0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    iget-object v1, p0, Lvte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v1, p0, Lvte/c;->y:Live/b;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Lvte/a;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lvte/a;-><init>(Lvte/c;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
