.class public Lz08/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1048576
    const-class v0, Lz08/c1;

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
    iget-object v0, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    iget-object v0, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    iget-object v0, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    if-eqz v0, :cond_1

    .line 1048617
    .line 1048618
    iget-object v0, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    iget-object v1, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    const v2, 0x7f0500dd

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v1

    .line 1048641
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_1
    iget-object v0, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048645
    .line 1048646
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 1048647
    .line 1048648
    if-eqz v0, :cond_3

    .line 1048649
    .line 1048650
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v1

    .line 1048658
    if-eqz v1, :cond_3

    .line 1048659
    .line 1048660
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v1

    .line 1048664
    check-cast v1, Lz08/u1;

    .line 1048665
    .line 1048666
    invoke-interface {v1}, Lz08/u1;->cj()Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v2

    .line 1048670
    if-eqz v2, :cond_2

    .line 1048671
    .line 1048672
    const/4 v2, 0x1

    .line 1048673
    iget-object v3, p0, Lz08/c1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048674
    .line 1048675
    iget-object v3, v3, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 1048676
    .line 1048677
    invoke-interface {v1, v2, v3}, Lz08/u1;->eb(ZLz08/s1;)V

    .line 1048678
    .line 1048679
    .line 1048680
    goto :goto_0

    .line 1048681
    :cond_3
    return-void
.end method
