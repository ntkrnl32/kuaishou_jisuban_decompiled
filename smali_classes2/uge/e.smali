.class public Luge/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public final B:Laxd/d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Lywd/f;

.field public w:I

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luge/e;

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
    new-instance v0, Luge/c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Luge/c;-><init>(Luge/e;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Luge/e;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786452
    .line 786453
    new-instance v0, Luge/e$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Luge/e$a;-><init>(Luge/e;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Luge/e;->A:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Luge/e$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Luge/e$b;-><init>(Luge/e;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Luge/e;->B:Laxd/d;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Luge/e;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    iput v0, p0, Luge/e;->w:I

    .line 1048589
    .line 1048590
    iget-object v0, p0, Luge/e;->u:Lrv7/b;

    .line 1048591
    .line 1048592
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    iget-object v1, p0, Luge/e;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1048597
    .line 1048598
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Luge/e;->v:Lywd/f;

    .line 1048602
    .line 1048603
    new-instance v1, Luge/e$c;

    .line 1048604
    .line 1048605
    invoke-direct {v1, p0}, Luge/e$c;-><init>(Luge/e;)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Lywd/f;->r(Lj2/a;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, p0, Luge/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    if-eqz v0, :cond_1

    .line 1048622
    .line 1048623
    iget-object v0, p0, Luge/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048624
    .line 1048625
    iget-object v1, p0, Luge/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048626
    .line 1048627
    iget-object v2, p0, Luge/e;->A:Laca/a;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_1
    iget-object v0, p0, Luge/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048634
    .line 1048635
    iget-object v1, p0, Luge/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048636
    .line 1048637
    iget-object v2, p0, Luge/e;->A:Laca/a;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luge/e;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Luge/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lrv7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lrv7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Luge/e;->u:Lrv7/b;

    .line 786462
    .line 786463
    const-class v0, Lywd/f;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lywd/f;

    .line 786470
    .line 786471
    iput-object v0, p0, Luge/e;->v:Lywd/f;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Luge/e;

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
    iget-object v0, p0, Luge/e;->u:Lrv7/b;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Luge/e;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Luge/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Luge/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Luge/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    iget-object v1, p0, Luge/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    iget-object v2, p0, Luge/e;->A:Laca/a;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    iget-object v0, p0, Luge/e;->v:Lywd/f;

    .line 786480
    .line 786481
    new-instance v1, Luge/d;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Luge/d;-><init>(Luge/e;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
