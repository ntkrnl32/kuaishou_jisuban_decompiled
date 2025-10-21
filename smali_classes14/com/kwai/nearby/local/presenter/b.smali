.class public final synthetic Lcom/kwai/nearby/local/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/b;->b:Lcom/kwai/nearby/local/presenter/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/b;->b:Lcom/kwai/nearby/local/presenter/c;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048582
    .line 1048583
    const-class v2, Lcom/kwai/nearby/local/presenter/c;

    .line 1048584
    .line 1048585
    const-string v3, "2"

    .line 1048586
    .line 1048587
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v3

    .line 1048591
    if-eqz v3, :cond_0

    .line 1048592
    .line 1048593
    goto/16 :goto_5

    .line 1048594
    .line 1048595
    :cond_0
    iget-boolean v3, v0, Lcom/kwai/nearby/local/presenter/c;->t:Z

    .line 1048596
    .line 1048597
    if-nez v3, :cond_1

    .line 1048598
    .line 1048599
    goto/16 :goto_5

    .line 1048600
    .line 1048601
    :cond_1
    const-string v3, "5"

    .line 1048602
    .line 1048603
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    const/4 v4, 0x1

    .line 1048608
    if-eq v3, v1, :cond_2

    .line 1048609
    .line 1048610
    check-cast v3, Ljava/lang/Number;

    .line 1048611
    .line 1048612
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v3

    .line 1048616
    goto :goto_2

    .line 1048617
    :cond_2
    iget-object v3, v0, Lcom/kwai/nearby/local/presenter/c;->x:Leqc/f;

    .line 1048618
    .line 1048619
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    check-cast v3, Ljava/lang/Integer;

    .line 1048624
    .line 1048625
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048630
    .line 1048631
    instance-of v6, v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048632
    .line 1048633
    if-eqz v6, :cond_5

    .line 1048634
    .line 1048635
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048636
    .line 1048637
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v5

    .line 1048641
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v5

    .line 1048645
    instance-of v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1048646
    .line 1048647
    if-eqz v6, :cond_5

    .line 1048648
    .line 1048649
    move-object v6, v5

    .line 1048650
    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1048651
    .line 1048652
    const/4 v7, 0x0

    .line 1048653
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v6

    .line 1048657
    aget v7, v6, v4

    .line 1048658
    .line 1048659
    iget-object v8, v0, Lcom/kwai/nearby/local/presenter/c;->x:Leqc/f;

    .line 1048660
    .line 1048661
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v8

    .line 1048665
    check-cast v8, Ljava/lang/Integer;

    .line 1048666
    .line 1048667
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v8

    .line 1048671
    if-gt v7, v8, :cond_3

    .line 1048672
    .line 1048673
    goto :goto_1

    .line 1048674
    :cond_3
    aget v3, v6, v4

    .line 1048675
    .line 1048676
    :goto_0
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/c;->x:Leqc/f;

    .line 1048677
    .line 1048678
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v6

    .line 1048682
    check-cast v6, Ljava/lang/Integer;

    .line 1048683
    .line 1048684
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v6

    .line 1048688
    if-le v3, v6, :cond_5

    .line 1048689
    .line 1048690
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v6

    .line 1048694
    new-instance v7, Landroid/graphics/Rect;

    .line 1048695
    .line 1048696
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1048697
    .line 1048698
    .line 1048699
    if-nez v6, :cond_4

    .line 1048700
    .line 1048701
    goto :goto_1

    .line 1048702
    :cond_4
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1048703
    .line 1048704
    .line 1048705
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 1048706
    .line 1048707
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 1048708
    .line 1048709
    sub-int/2addr v8, v7

    .line 1048710
    int-to-float v7, v8

    .line 1048711
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v6

    .line 1048715
    int-to-float v6, v6

    .line 1048716
    div-float/2addr v7, v6

    .line 1048717
    float-to-double v6, v7

    .line 1048718
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 1048719
    .line 1048720
    cmpg-double v10, v6, v8

    .line 1048721
    .line 1048722
    if-gez v10, :cond_5

    .line 1048723
    .line 1048724
    add-int/lit8 v3, v3, -0x1

    .line 1048725
    .line 1048726
    goto :goto_0

    .line 1048727
    :cond_5
    :goto_1
    add-int/2addr v3, v4

    .line 1048728
    :goto_2
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048729
    .line 1048730
    instance-of v5, v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048731
    .line 1048732
    if-eqz v5, :cond_6

    .line 1048733
    .line 1048734
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/c;->x:Leqc/f;

    .line 1048735
    .line 1048736
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v5

    .line 1048740
    check-cast v5, Ljava/lang/Integer;

    .line 1048741
    .line 1048742
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048743
    .line 1048744
    .line 1048745
    move-result v5

    .line 1048746
    if-lez v5, :cond_6

    .line 1048747
    .line 1048748
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048749
    .line 1048750
    check-cast v6, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048751
    .line 1048752
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v6

    .line 1048756
    instance-of v7, v6, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048757
    .line 1048758
    if-eqz v7, :cond_6

    .line 1048759
    .line 1048760
    check-cast v6, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048761
    .line 1048762
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->A(I)V

    .line 1048763
    .line 1048764
    .line 1048765
    :cond_6
    const-string v5, "3"

    .line 1048766
    .line 1048767
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    if-eq v2, v1, :cond_7

    .line 1048772
    .line 1048773
    check-cast v2, Ljava/lang/Boolean;

    .line 1048774
    .line 1048775
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v4

    .line 1048779
    goto :goto_4

    .line 1048780
    :cond_7
    invoke-static {}, Looh/p1;->A()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v1

    .line 1048784
    iget-boolean v2, v1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnCanLoad:Z

    .line 1048785
    .line 1048786
    if-nez v2, :cond_8

    .line 1048787
    .line 1048788
    goto :goto_3

    .line 1048789
    :cond_8
    iget v2, v1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnStrategy:I

    .line 1048790
    .line 1048791
    sget v5, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->DETAIL_RETURN_STRATEGY_INSERT:I

    .line 1048792
    .line 1048793
    if-ne v2, v5, :cond_a

    .line 1048794
    .line 1048795
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/c;->w:Lqsa/o0;

    .line 1048796
    .line 1048797
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 1048798
    .line 1048799
    .line 1048800
    move-result v2

    .line 1048801
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/c;->x:Leqc/f;

    .line 1048802
    .line 1048803
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v5

    .line 1048807
    check-cast v5, Ljava/lang/Integer;

    .line 1048808
    .line 1048809
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048810
    .line 1048811
    .line 1048812
    move-result v5

    .line 1048813
    sub-int/2addr v2, v5

    .line 1048814
    iget v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnCanLoadAtLeastNum:I

    .line 1048815
    .line 1048816
    if-gt v2, v1, :cond_9

    .line 1048817
    .line 1048818
    goto :goto_4

    .line 1048819
    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 1048820
    :cond_a
    :goto_4
    if-nez v4, :cond_b

    .line 1048821
    .line 1048822
    goto :goto_5

    .line 1048823
    :cond_b
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048824
    .line 1048825
    instance-of v1, v1, Lxr7/d;

    .line 1048826
    .line 1048827
    if-eqz v1, :cond_c

    .line 1048828
    .line 1048829
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/c;->w:Lqsa/o0;

    .line 1048830
    .line 1048831
    invoke-virtual {v1}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v1

    .line 1048835
    new-instance v2, Lbta/k;

    .line 1048836
    .line 1048837
    invoke-direct {v2, v0, v3}, Lbta/k;-><init>(Lcom/kwai/nearby/local/presenter/c;I)V

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v1

    .line 1048844
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048845
    .line 1048846
    .line 1048847
    :cond_c
    :goto_5
    return-void
.end method
