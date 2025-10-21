.class public final Ltye/t6;
.super Lwx7/k;
.source "kSourceFile"


# instance fields
.field public W:Lwx7/u;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwx7/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 3

    .line 786432
    const-class v0, Ltye/t6;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, -0x46d7e232

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lkp8/f;

    .line 786459
    .line 786460
    iget-object v1, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iget-object v2, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-interface {v0, v1, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0
.end method

.method public Le()Z
    .locals 2

    .line 786432
    const-class v0, Ltye/t6;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lwx7/k;->Le()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-static {v1}, Lgc9/a;->r0(Z)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return v0
.end method

.method public Me()Z
    .locals 2

    .line 65536
    const-class v0, Ltye/t6;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-static {v0}, Ltfe/f5;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public Ne()Z
    .locals 4

    .line 1048576
    const-class v0, Ltye/t6;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lwx7/k;->y:Landroid/view/View;

    .line 1048596
    .line 1048597
    const/4 v1, 0x1

    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    const/4 v0, 0x1

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const/4 v0, 0x0

    .line 1048610
    :goto_0
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    return v1

    .line 1048613
    :cond_2
    const v0, 0x3ee97dc2

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    check-cast v0, Lrm8/d;

    .line 1048621
    .line 1048622
    iget-object v3, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048623
    .line 1048624
    invoke-interface {v0, v3}, Lrm8/d;->jy(Landroidx/fragment/app/Fragment;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_3

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lwx7/k;->w:Ljz7/b;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Ld08/a;

    .line 1048637
    .line 1048638
    iget-boolean v0, v0, Ld08/a;->E:Z

    .line 1048639
    .line 1048640
    if-eqz v0, :cond_3

    .line 1048641
    .line 1048642
    return v1

    .line 1048643
    :cond_3
    return v2
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/t6;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Lwx7/k;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lwx7/u;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lwx7/u;

    .line 65557
    .line 65558
    iput-object v0, p0, Ltye/t6;->W:Lwx7/u;

    .line 65559
    .line 65560
    return-void
.end method
