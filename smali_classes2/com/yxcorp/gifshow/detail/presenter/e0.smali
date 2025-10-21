.class public Lcom/yxcorp/gifshow/detail/presenter/e0;
.super Lnw7/d;
.source "kSourceFile"


# instance fields
.field public A:Lax7/n;

.field public B:Lzu7/b;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Laca/a;

.field public final G:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lnw7/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->D:Z

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/e0$a;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/e0$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/e0;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->F:Laca/a;

    .line 786455
    .line 786456
    new-instance v0, Lqte/o1;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lqte/o1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/e0;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->G:Lmpc/f;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->F:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->D:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->G:Lmpc/f;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public Le(Ljava/lang/Throwable;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lnw7/d;->Le(Ljava/lang/Throwable;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    const v0, 0x8708467

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Lzr7/b;

    .line 18022434
    .line 18022435
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    iget-object v3, p0, Lnw7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-interface {v0, v1, v2, v3, p1}, Lzr7/b;->q(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/e0;->Oe(Ljava/lang/Boolean;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const/4 p1, 0x1

    .line 18022449
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->D:Z

    .line 18022450
    .line 18022451
    return-void
.end method

.method public Me()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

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
    invoke-super {p0}, Lnw7/d;->Me()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048595
    .line 1048596
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/4 v1, 0x0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    const v0, 0x8708467

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    check-cast v0, Lzr7/b;

    .line 1048611
    .line 1048612
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048613
    .line 1048614
    iget-object v3, p0, Lnw7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    invoke-interface {v0, v2, v1, v3}, Lzr7/b;->s(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048620
    .line 1048621
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/e0;->Oe(Ljava/lang/Boolean;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {}, Lbwe/d;->b()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-nez v0, :cond_2

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->B:Lzu7/b;

    .line 1048631
    .line 1048632
    sget-object v2, Lmve/b;->r:Lzu7/a;

    .line 1048633
    .line 1048634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v3

    .line 1048638
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->D:Z

    .line 1048642
    .line 1048643
    return-void
.end method

.method public Oe(Ljava/lang/Boolean;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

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
    invoke-super {p0}, Lnw7/d;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lax7/n;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lax7/n;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->A:Lax7/n;

    .line 786455
    .line 786456
    const-class v0, Lzu7/b;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lzu7/b;

    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->B:Lzu7/b;

    .line 786465
    .line 786466
    const-string v0, "DETAIL_FRAGMENT"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/e0;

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
    invoke-super {p0}, Lnw7/d;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048601
    .line 1048602
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048603
    .line 1048604
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->F:Laca/a;

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->A:Lax7/n;

    .line 1048610
    .line 1048611
    iget-object v0, v0, Lax7/n;->J:Lio/reactivex/Observable;

    .line 1048612
    .line 1048613
    new-instance v1, Lqte/p1;

    .line 1048614
    .line 1048615
    invoke-direct {v1, p0}, Lqte/p1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/e0;)V

    .line 1048616
    .line 1048617
    .line 1048618
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;->G:Lmpc/f;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {}, Lbwe/d;->b()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-nez v0, :cond_1

    .line 1048637
    .line 1048638
    iget-object v0, p0, Lnw7/d;->u:Landroid/view/View;

    .line 1048639
    .line 1048640
    const/16 v1, 0x8

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_1
    return-void
.end method
