.class public final synthetic Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lmve/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;ILcom/yxcorp/gifshow/entity/QPhoto;Lmve/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    iput p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->c:I

    iput-object p3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->e:Lmve/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 1048577
    .line 1048578
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->c:I

    .line 1048579
    .line 1048580
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048581
    .line 1048582
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;->e:Lmve/h;

    .line 1048583
    .line 1048584
    iget-object v4, v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048585
    .line 1048586
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v4

    .line 1048590
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v4

    .line 1048594
    add-int/2addr v0, v4

    .line 1048595
    iget-object v4, v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048596
    .line 1048597
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v4

    .line 1048601
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v6

    .line 1048609
    if-eqz v1, :cond_0

    .line 1048610
    .line 1048611
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_0

    .line 1048614
    .line 1048615
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_0

    .line 1048620
    .line 1048621
    const/4 v0, 0x1

    .line 1048622
    const/4 v7, 0x1

    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_0
    const/4 v0, 0x0

    .line 1048625
    const/4 v7, 0x0

    .line 1048626
    :goto_0
    iget v8, v2, Lmve/h;->d:I

    .line 1048627
    .line 1048628
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 1048629
    .line 1048630
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_1

    .line 1048635
    .line 1048636
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 1048645
    .line 1048646
    const-string v5, "13"

    .line 1048647
    .line 1048648
    move-object v1, v6

    .line 1048649
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    if-eqz v0, :cond_1

    .line 1048654
    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_1
    if-nez v6, :cond_2

    .line 1048657
    .line 1048658
    goto :goto_1

    .line 1048659
    :cond_2
    invoke-static {v8}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-instance v1, Lvr7/s;

    .line 1048664
    .line 1048665
    invoke-direct {v1, v6, v7}, Lvr7/s;-><init>(Landroid/view/View;Z)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :goto_1
    return-void
.end method
