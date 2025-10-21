.class public final Lqte/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lgv7/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Lqte/e$b;

.field public final x:Lqte/e$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/e;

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
    new-instance v0, Lqte/e$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/e$b;-><init>(Lqte/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/e;->w:Lqte/e$b;

    .line 65556
    .line 65557
    new-instance v0, Lqte/e$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lqte/e$a;-><init>(Lqte/e;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqte/e;->x:Lqte/e$a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1048576
    const-class v0, Lqte/e;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    const-string v1, "mSlidePlayVM"

    .line 1048594
    .line 1048595
    const/4 v2, 0x0

    .line 1048596
    if-eqz v0, :cond_3

    .line 1048597
    .line 1048598
    iget-object v0, p0, Lqte/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v2

    .line 1048606
    :cond_1
    iget-object v3, p0, Lqte/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048607
    .line 1048608
    if-nez v3, :cond_2

    .line 1048609
    .line 1048610
    const-string v3, "mFragment"

    .line 1048611
    .line 1048612
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    move-object v3, v2

    .line 1048616
    :cond_2
    iget-object v4, p0, Lqte/e;->x:Lqte/e$a;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048619
    .line 1048620
    .line 1048621
    :cond_3
    iget-object v0, p0, Lqte/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048622
    .line 1048623
    if-nez v0, :cond_4

    .line 1048624
    .line 1048625
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    move-object v0, v2

    .line 1048629
    :cond_4
    iget-object v1, p0, Lqte/e;->w:Lqte/e$b;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v0, p0, Lqte/e;->t:Lgv7/a;

    .line 1048635
    .line 1048636
    if-nez v0, :cond_5

    .line 1048637
    .line 1048638
    const-string v0, "mDelayBindTaskManager"

    .line 1048639
    .line 1048640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_5
    move-object v2, v0

    .line 1048645
    :goto_0
    invoke-virtual {v2}, Lgv7/a;->c()V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/e;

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
    const-class v0, Lgv7/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(DelayBeforeDragTaskManager::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lgv7/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqte/e;->t:Lgv7/a;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lqte/e;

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
    iget-object v0, p0, Lqte/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const-string v1, "mFragment"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const-string v3, "get(mFragment.parentFragment)"

    .line 1048607
    .line 1048608
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v0, p0, Lqte/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048612
    .line 1048613
    const-string v3, "mSlidePlayVM"

    .line 1048614
    .line 1048615
    if-nez v0, :cond_2

    .line 1048616
    .line 1048617
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    move-object v0, v2

    .line 1048621
    :cond_2
    iget-object v4, p0, Lqte/e;->w:Lqte/e$b;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lqte/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048627
    .line 1048628
    if-nez v0, :cond_3

    .line 1048629
    .line 1048630
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    move-object v0, v2

    .line 1048634
    :cond_3
    iget-object v3, p0, Lqte/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048635
    .line 1048636
    if-nez v3, :cond_4

    .line 1048637
    .line 1048638
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_4
    move-object v2, v3

    .line 1048643
    :goto_0
    iget-object v1, p0, Lqte/e;->x:Lqte/e$a;

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method
