.class public final synthetic Lz08/p0;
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

    iput-object p1, p0, Lz08/p0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    iget-object v0, p0, Lz08/p0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048577
    .line 1048578
    sget v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048584
    .line 1048585
    const-string v2, "26"

    .line 1048586
    .line 1048587
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v1

    .line 1048591
    if-eqz v1, :cond_0

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048603
    .line 1048604
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->g0:Ljava/util/List;

    .line 1048609
    .line 1048610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    if-ge v1, v2, :cond_1

    .line 1048615
    .line 1048616
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    check-cast v1, Lcom/kwai/component/tabs/panel/m;

    .line 1048631
    .line 1048632
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->n0:Lcom/kwai/component/tabs/panel/m;

    .line 1048633
    .line 1048634
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 1048635
    .line 1048636
    check-cast v1, Lcom/kwai/component/tabs/panel/k;

    .line 1048637
    .line 1048638
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/k;->G()V

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->g0:Ljava/util/List;

    .line 1048642
    .line 1048643
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Zo()V

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 1048649
    .line 1048650
    const/high16 v1, 0x40000000    # 2.0f

    .line 1048651
    .line 1048652
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v1

    .line 1048656
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_1
    :goto_0
    return-void
.end method
