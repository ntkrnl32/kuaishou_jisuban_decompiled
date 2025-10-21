.class public final synthetic Lz08/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/u0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    iget-object v0, p0, Lz08/u0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 1048579
    .line 1048580
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->kp()Lz08/m0;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    const/4 v3, -0x1

    .line 1048585
    const/4 v4, 0x0

    .line 1048586
    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/component/tabs/panel/c;->a(ILz08/m0;Ljava/lang/Runnable;)V

    .line 1048587
    .line 1048588
    .line 1048589
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->gp()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v2

    .line 1048595
    invoke-virtual {v1, v2}, Lcom/kwai/component/tabs/panel/c;->n(Z)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->g0:Ljava/util/List;

    .line 1048599
    .line 1048600
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    if-lez v1, :cond_0

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v1

    .line 1048614
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048615
    .line 1048616
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    if-ge v1, v2, :cond_0

    .line 1048621
    .line 1048622
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 1048623
    .line 1048624
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {v1, v0}, Lcom/kwai/component/tabs/panel/c;->l(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_0
    return-void
.end method
