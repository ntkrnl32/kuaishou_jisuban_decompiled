.class public final Lpwe/a2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/a2$a;
    }
.end annotation


# static fields
.field public static final x:Lpwe/a2$a;


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ldx7/b;

.field public final w:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/a2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/a2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/a2;->x:Lpwe/a2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/a2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/a2$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/a2$b;-><init>(Lpwe/a2;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/a2;->w:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lpwe/a2;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/a2;->v:Ldx7/b;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    iget-object v3, p0, Lpwe/a2;->w:Lcx7/b;

    .line 65552
    .line 65553
    invoke-virtual {v2, v3}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/a2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v2, p0, Lpwe/a2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v2, "MILANO_ATTACH_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Ldx7/b;

    .line 786460
    .line 786461
    iput-object v2, p0, Lpwe/a2;->v:Ldx7/b;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1048576
    const-class v0, Lpwe/a2;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lpwe/a2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const-string v3, "SlideAccessibilityPresenter"

    .line 1048590
    .line 1048591
    const/4 v4, 0x0

    .line 1048592
    if-nez v2, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v2

    .line 1048598
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048599
    .line 1048600
    const-string v5, "onBind fragment is null!"

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    return-void

    .line 1048609
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    if-nez v2, :cond_2

    .line 1048614
    .line 1048615
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    const-string v5, "onBind slideVM is null!"

    .line 1048622
    .line 1048623
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    return-void

    .line 1048630
    :cond_2
    iput-object v2, p0, Lpwe/a2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048631
    .line 1048632
    iget-object v2, p0, Lpwe/a2;->v:Ldx7/b;

    .line 1048633
    .line 1048634
    if-eqz v2, :cond_3

    .line 1048635
    .line 1048636
    iget-object v3, p0, Lpwe/a2;->w:Lcx7/b;

    .line 1048637
    .line 1048638
    const/4 v5, 0x2

    .line 1048639
    const/4 v6, 0x0

    .line 1048640
    invoke-static {v2, v3, v4, v5, v6}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
