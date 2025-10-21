.class public Lnwe/f;
.super Lnwe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public c()Lmwe/l;
    .locals 5

    .line 1048576
    const-class v0, Lnwe/f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v2, v3, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lmwe/l;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lnwe/d;->b()Lmwe/l;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v2

    .line 1048595
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3

    .line 1048605
    if-eqz v3, :cond_1

    .line 1048606
    .line 1048607
    const/4 v3, 0x1

    .line 1048608
    invoke-virtual {v2, v3}, Lmwe/l;->O0(Z)V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-boolean v3, v2, Lmwe/l;->Q0:Z

    .line 1048612
    .line 1048613
    iput-boolean v3, v2, Lgkb/g;->z:Z

    .line 1048614
    .line 1048615
    invoke-static {}, Lxne/x;->a()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v4

    .line 1048619
    if-eqz v4, :cond_1

    .line 1048620
    .line 1048621
    invoke-static {}, Lrte/e;->a()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v4

    .line 1048625
    if-eqz v4, :cond_1

    .line 1048626
    .line 1048627
    iput-boolean v3, v2, Lmwe/l;->Y1:Z

    .line 1048628
    .line 1048629
    :cond_1
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1048630
    .line 1048631
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    invoke-virtual {v3}, Lhz7/a;->e()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v3

    .line 1048639
    invoke-virtual {v2, v3}, Lmwe/l;->N0(Z)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-object v2
.end method
