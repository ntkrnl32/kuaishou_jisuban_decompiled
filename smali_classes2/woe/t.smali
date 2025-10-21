.class public Lwoe/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/b;

.field public t:Lcp7/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:I

.field public x:Ldx7/b;

.field public y:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:Lww7/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwoe/t;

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
    new-instance v0, Lwoe/t$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwoe/t$b;-><init>(Lwoe/t;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwoe/t;->A:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Je()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 65536
    const-class v0, Lwoe/t;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwoe/t$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lwoe/t$a;-><init>(Lwoe/t;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/t;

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
    const-class v0, Lcp7/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcp7/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lwoe/t;->t:Lcp7/a;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lwoe/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lwoe/t;->x:Ldx7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/t;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lww7/i;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lww7/i;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lwoe/t;->z:Lww7/i;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwoe/t;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lwoe/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v0, p0, Lwoe/t;->x:Ldx7/b;

    .line 65556
    .line 65557
    iget-object v1, p0, Lwoe/t;->A:Lcx7/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public ze()V
    .locals 4

    .line 1048576
    const-class v0, Lwoe/t;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    int-to-float v0, v0

    .line 1048596
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const v2, 0x7f0608ab

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    sub-float/2addr v0, v1

    .line 1048608
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const v2, 0x7f0608ac

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    sub-float/2addr v0, v1

    .line 1048620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    sget-object v2, Lww7/m;->a:Lww7/m;

    .line 1048625
    .line 1048626
    invoke-static {}, Lww7/m;->d()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    div-float/2addr v0, v1

    .line 1048635
    float-to-double v0, v0

    .line 1048636
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 1048637
    .line 1048638
    .line 1048639
    .line 1048640
    .line 1048641
    mul-double v0, v0, v2

    .line 1048642
    .line 1048643
    double-to-int v0, v0

    .line 1048644
    iput v0, p0, Lwoe/t;->w:I

    .line 1048645
    .line 1048646
    return-void
.end method
