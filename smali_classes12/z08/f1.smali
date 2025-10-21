.class public Lz08/f1;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/k;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/k;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz08/f1;->a:Lcom/kwai/component/tabs/panel/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 6

    .line 1048576
    const-class v0, Lz08/f1;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    iget-object v0, p0, Lz08/f1;->a:Lcom/kwai/component/tabs/panel/k;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/component/tabs/panel/k;

    .line 1048593
    .line 1048594
    const-string v2, "9"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_1

    .line 1048603
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/k;->r:Ljava/util/List;

    .line 1048604
    .line 1048605
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    if-eqz v2, :cond_3

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1048620
    .line 1048621
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048622
    .line 1048623
    invoke-virtual {v3, v2}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->tp(Landroidx/fragment/app/Fragment;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v3

    .line 1048627
    if-eqz v3, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    if-eqz v3, :cond_2

    .line 1048634
    .line 1048635
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048636
    .line 1048637
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 1048642
    .line 1048643
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v5

    .line 1048647
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v4

    .line 1048651
    invoke-virtual {v0, v3, v4, v2}, Lcom/kwai/component/tabs/panel/k;->F(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1048652
    .line 1048653
    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/k;->r:Ljava/util/List;

    .line 1048656
    .line 1048657
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1048658
    .line 1048659
    .line 1048660
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048661
    .line 1048662
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j(Landroid/view/ViewGroup;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :goto_1
    return-void
.end method
