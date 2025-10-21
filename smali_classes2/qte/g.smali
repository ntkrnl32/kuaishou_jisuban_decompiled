.class public Lqte/g;
.super Lh99/o;
.source "kSourceFile"


# instance fields
.field public A:Lrv7/b;

.field public B:Z

.field public final C:Laca/a;

.field public final D:I

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lh99/o;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqte/g;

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lqte/g;->B:Z

    .line 786448
    .line 786449
    new-instance v0, Lqte/g$a;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lqte/g$a;-><init>(Lqte/g;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lqte/g;->C:Laca/a;

    .line 786455
    .line 786456
    const v0, 0x7f091cba

    .line 786457
    .line 786458
    .line 786459
    iput v0, p0, Lqte/g;->D:I

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqte/g;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqte/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 786432
    const-class v0, Lqte/g;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lqte/g;->A:Lrv7/b;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lqte/g;->A:Lrv7/b;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    return-object v0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    return-object v0
.end method

.method public Le()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqte/g;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqte/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public Ne()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqte/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqte/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public Qe()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    const-class v0, Lqte/g;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqte/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/g;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lqte/g;->x:Ljava/util/List;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v0, Lrv7/b;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lrv7/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lqte/g;->A:Lrv7/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lqte/g;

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
    invoke-super {p0}, Lh99/o;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lqte/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lqte/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Lqte/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v1, p0, Lqte/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    iget-object v2, p0, Lqte/g;->C:Laca/a;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, p0, Lqte/g;->x:Ljava/util/List;

    .line 786477
    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    iget-object v1, p0, Lqte/g;->C:Laca/a;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 1048576
    const-class v0, Lqte/g;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    iget v1, p0, Lqte/g;->D:I

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    check-cast v0, Landroid/view/ViewStub;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    instance-of v1, v0, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048606
    .line 1048607
    if-eqz v1, :cond_1

    .line 1048608
    .line 1048609
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048610
    .line 1048611
    iput-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    iget v1, p0, Lh99/o;->u:I

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048621
    .line 1048622
    iput-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    iget v1, p0, Lh99/o;->u:I

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048636
    .line 1048637
    iput-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 1048638
    .line 1048639
    :goto_0
    invoke-virtual {p0}, Lh99/o;->Oe()V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
