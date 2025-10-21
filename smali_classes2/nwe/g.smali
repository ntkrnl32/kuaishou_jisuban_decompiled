.class public Lnwe/g;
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
    const-class v0, Lnwe/g;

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
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 1048602
    .line 1048603
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 1048604
    .line 1048605
    if-eqz v3, :cond_1

    .line 1048606
    .line 1048607
    const/4 v3, 0x1

    .line 1048608
    iput-boolean v3, v2, Lmwe/l;->x0:Z

    .line 1048609
    .line 1048610
    invoke-virtual {v2, v3}, Lmwe/l;->S0(Z)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1048614
    .line 1048615
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    invoke-virtual {v3}, Lhz7/a;->e()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v3

    .line 1048623
    invoke-virtual {v2, v3}, Lmwe/l;->N0(Z)V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_1
    const v3, 0x37332120

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    check-cast v3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 1048634
    .line 1048635
    sget-object v4, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->FOLLOW:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 1048636
    .line 1048637
    invoke-interface {v3, v4}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->tx0(Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v3

    .line 1048641
    invoke-virtual {v2, v3}, Lmwe/l;->W0(Z)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-object v2
.end method
