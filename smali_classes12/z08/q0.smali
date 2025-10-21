.class public final synthetic Lz08/q0;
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

    iput-object p1, p0, Lz08/q0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    iget-object v0, p0, Lz08/q0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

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
    const-string v2, "20"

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
    goto :goto_2

    .line 1048594
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->g0:Ljava/util/List;

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    const/4 v2, 0x1

    .line 1048601
    if-gt v1, v2, :cond_1

    .line 1048602
    .line 1048603
    goto :goto_2

    .line 1048604
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 1048605
    .line 1048606
    const/4 v2, 0x0

    .line 1048607
    if-eqz v1, :cond_2

    .line 1048608
    .line 1048609
    instance-of v3, v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

    .line 1048610
    .line 1048611
    if-eqz v3, :cond_2

    .line 1048612
    .line 1048613
    check-cast v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->setScrollable(Z)V

    .line 1048616
    .line 1048617
    .line 1048618
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 1048619
    .line 1048620
    if-eqz v1, :cond_5

    .line 1048621
    .line 1048622
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    if-nez v1, :cond_3

    .line 1048627
    .line 1048628
    goto :goto_2

    .line 1048629
    :cond_3
    const/4 v1, 0x0

    .line 1048630
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 1048631
    .line 1048632
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v3

    .line 1048636
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v3

    .line 1048640
    if-ge v1, v3, :cond_5

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->mp(I)Landroid/view/View;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    if-nez v3, :cond_4

    .line 1048647
    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1048650
    .line 1048651
    .line 1048652
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1048653
    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_5
    :goto_2
    return-void
.end method
