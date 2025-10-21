.class public Ltsa/y0;
.super Lfr7/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Lfr7/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16777216
    const-class v0, Ltsa/y0;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public k()Z
    .locals 20

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Ltsa/y0;

    .line 1048581
    .line 1048582
    const-string v3, "1"

    .line 1048583
    .line 1048584
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v3

    .line 1048588
    if-eq v3, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v3, Ljava/lang/Boolean;

    .line 1048591
    .line 1048592
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    return v1

    .line 1048597
    :cond_0
    iget-object v3, v0, Lfr7/h;->j:Lydi/q;

    .line 1048598
    .line 1048599
    instance-of v4, v3, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048600
    .line 1048601
    const/4 v5, 0x0

    .line 1048602
    if-eqz v4, :cond_1

    .line 1048603
    .line 1048604
    check-cast v3, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048605
    .line 1048606
    iget-object v3, v3, Lcom/kwai/nearby/local/HomeLocalFragment;->j0:Lqpc/b;

    .line 1048607
    .line 1048608
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    check-cast v3, Ljava/lang/Boolean;

    .line 1048613
    .line 1048614
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v3

    .line 1048618
    if-nez v3, :cond_1

    .line 1048619
    .line 1048620
    return v5

    .line 1048621
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lacg/a;->b()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    iget v4, v0, Lacg/a;->d:I

    .line 1048626
    .line 1048627
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v3

    .line 1048631
    iput v3, v0, Lacg/a;->d:I

    .line 1048632
    .line 1048633
    const/4 v4, -0x1

    .line 1048634
    if-ne v3, v4, :cond_2

    .line 1048635
    .line 1048636
    return v5

    .line 1048637
    :cond_2
    iget-object v3, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048638
    .line 1048639
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    if-nez v3, :cond_3

    .line 1048644
    .line 1048645
    return v5

    .line 1048646
    :cond_3
    iget-object v3, v0, Lacg/a;->c:Lydi/g;

    .line 1048647
    .line 1048648
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v3

    .line 1048652
    iget v4, v0, Lacg/a;->d:I

    .line 1048653
    .line 1048654
    iget-object v6, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048655
    .line 1048656
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v6

    .line 1048660
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v6

    .line 1048664
    const/4 v7, 0x1

    .line 1048665
    sub-int/2addr v6, v7

    .line 1048666
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v4

    .line 1048670
    iget-object v6, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048671
    .line 1048672
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v6

    .line 1048676
    instance-of v6, v6, Lgei/f;

    .line 1048677
    .line 1048678
    if-eqz v6, :cond_4

    .line 1048679
    .line 1048680
    iget-object v6, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048681
    .line 1048682
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v6

    .line 1048686
    check-cast v6, Lgei/f;

    .line 1048687
    .line 1048688
    invoke-virtual {v6}, Lgei/f;->U1()I

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v6

    .line 1048692
    sub-int/2addr v4, v6

    .line 1048693
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v6

    .line 1048697
    sub-int/2addr v6, v7

    .line 1048698
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v4

    .line 1048702
    invoke-virtual/range {p0 .. p0}, Lacg/a;->a()I

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v6

    .line 1048706
    iget-object v8, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048707
    .line 1048708
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v8

    .line 1048712
    instance-of v8, v8, Lgei/f;

    .line 1048713
    .line 1048714
    if-eqz v8, :cond_5

    .line 1048715
    .line 1048716
    iget-object v8, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048717
    .line 1048718
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v8

    .line 1048722
    check-cast v8, Lgei/f;

    .line 1048723
    .line 1048724
    invoke-virtual {v8}, Lgei/f;->U1()I

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v8

    .line 1048728
    goto :goto_0

    .line 1048729
    :cond_5
    const/4 v8, 0x0

    .line 1048730
    :goto_0
    const/4 v9, 0x0

    .line 1048731
    const/4 v10, 0x0

    .line 1048732
    const/4 v11, 0x0

    .line 1048733
    const/4 v12, 0x0

    .line 1048734
    :goto_1
    if-gt v11, v4, :cond_18

    .line 1048735
    .line 1048736
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v13

    .line 1048740
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048741
    .line 1048742
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v14

    .line 1048746
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048747
    .line 1048748
    .line 1048749
    move-result v14

    .line 1048750
    if-nez v14, :cond_a

    .line 1048751
    .line 1048752
    invoke-virtual {v0, v13}, Lacg/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v14

    .line 1048756
    if-eqz v14, :cond_6

    .line 1048757
    .line 1048758
    goto :goto_3

    .line 1048759
    :cond_6
    cmpg-float v14, v9, v10

    .line 1048760
    .line 1048761
    if-gtz v14, :cond_7

    .line 1048762
    .line 1048763
    invoke-virtual {v13, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 1048767
    .line 1048768
    .line 1048769
    move-result v14

    .line 1048770
    add-float/2addr v9, v14

    .line 1048771
    goto :goto_2

    .line 1048772
    :cond_7
    const/4 v14, 0x2

    .line 1048773
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 1048777
    .line 1048778
    .line 1048779
    move-result v14

    .line 1048780
    add-float/2addr v10, v14

    .line 1048781
    :goto_2
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v0, v11, v6, v8}, Lfr7/h;->h(III)Landroid/view/View;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v14

    .line 1048788
    iget-object v15, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048789
    .line 1048790
    if-eqz v15, :cond_9

    .line 1048791
    .line 1048792
    const v15, 0x4ffa335e    # 8.395341E9f

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v16

    .line 1048799
    check-cast v16, Lrzd/a;

    .line 1048800
    .line 1048801
    invoke-interface/range {v16 .. v16}, Lrzd/a;->bc0()Z

    .line 1048802
    .line 1048803
    .line 1048804
    move-result v16

    .line 1048805
    if-eqz v16, :cond_8

    .line 1048806
    .line 1048807
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v15

    .line 1048811
    check-cast v15, Lrzd/a;

    .line 1048812
    .line 1048813
    iget-object v5, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048814
    .line 1048815
    invoke-interface {v15, v5, v14}, Lrzd/a;->mo0(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 1048816
    .line 1048817
    .line 1048818
    :cond_8
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v5

    .line 1048822
    new-instance v15, Lmr7/c;

    .line 1048823
    .line 1048824
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048825
    .line 1048826
    invoke-direct {v15, v7, v14}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-virtual {v5, v15}, Lp09/c;->b(Lq09/a;)V

    .line 1048830
    .line 1048831
    .line 1048832
    :cond_9
    invoke-virtual {v0, v13}, Ltsa/y0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048833
    .line 1048834
    .line 1048835
    move-result v5

    .line 1048836
    if-eqz v5, :cond_b

    .line 1048837
    .line 1048838
    :cond_a
    :goto_3
    move-object/from16 v17, v1

    .line 1048839
    .line 1048840
    move-object/from16 v18, v2

    .line 1048841
    .line 1048842
    move-object/from16 v19, v3

    .line 1048843
    .line 1048844
    const/4 v3, 0x0

    .line 1048845
    goto/16 :goto_c

    .line 1048846
    .line 1048847
    :cond_b
    const/4 v5, 0x1

    .line 1048848
    invoke-virtual {v13, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v7

    .line 1048855
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v15

    .line 1048859
    invoke-virtual {v7, v15}, Lmsa/a;->b(Ljava/lang/String;)V

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v7, "3"

    .line 1048863
    .line 1048864
    invoke-static {v13, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v7

    .line 1048868
    if-eq v7, v1, :cond_c

    .line 1048869
    .line 1048870
    check-cast v7, Ljava/lang/Boolean;

    .line 1048871
    .line 1048872
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048873
    .line 1048874
    .line 1048875
    move-result v7

    .line 1048876
    goto :goto_5

    .line 1048877
    :cond_c
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048878
    .line 1048879
    invoke-static {v7}, Luy/p4;->Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048880
    .line 1048881
    .line 1048882
    move-result v7

    .line 1048883
    if-nez v7, :cond_e

    .line 1048884
    .line 1048885
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048886
    .line 1048887
    invoke-static {v7}, Luy/p4;->m5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v7

    .line 1048891
    if-nez v7, :cond_e

    .line 1048892
    .line 1048893
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048894
    .line 1048895
    invoke-static {v7}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048896
    .line 1048897
    .line 1048898
    move-result v7

    .line 1048899
    if-eqz v7, :cond_d

    .line 1048900
    .line 1048901
    goto :goto_4

    .line 1048902
    :cond_d
    const/4 v7, 0x0

    .line 1048903
    goto :goto_5

    .line 1048904
    :cond_e
    :goto_4
    const/4 v7, 0x1

    .line 1048905
    :goto_5
    const-string v15, "PHOTO_SHOW"

    .line 1048906
    .line 1048907
    if-nez v7, :cond_17

    .line 1048908
    .line 1048909
    invoke-virtual {v0, v13}, Lfr7/h;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v7

    .line 1048913
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1048914
    .line 1048915
    .line 1048916
    move-result v12

    .line 1048917
    if-nez v12, :cond_f

    .line 1048918
    .line 1048919
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v12

    .line 1048923
    if-eqz v12, :cond_12

    .line 1048924
    .line 1048925
    :cond_f
    invoke-static {}, Lor7/l;->k()Z

    .line 1048926
    .line 1048927
    .line 1048928
    move-result v12

    .line 1048929
    const-string v17, "nearby"

    .line 1048930
    .line 1048931
    if-eqz v12, :cond_10

    .line 1048932
    .line 1048933
    invoke-static/range {v17 .. v17}, Lomf/a;->d(Ljava/lang/String;)I

    .line 1048934
    .line 1048935
    .line 1048936
    move-result v12

    .line 1048937
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v12

    .line 1048941
    goto :goto_6

    .line 1048942
    :cond_10
    invoke-static {}, Liph/d;->h()Ljava/lang/String;

    .line 1048943
    .line 1048944
    .line 1048945
    move-result-object v12

    .line 1048946
    :goto_6
    const-string v5, "nearby_visited_source"

    .line 1048947
    .line 1048948
    invoke-virtual {v7, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048949
    .line 1048950
    .line 1048951
    invoke-static {}, Lor7/l;->k()Z

    .line 1048952
    .line 1048953
    .line 1048954
    move-result v5

    .line 1048955
    if-eqz v5, :cond_11

    .line 1048956
    .line 1048957
    invoke-static/range {v17 .. v17}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v5

    .line 1048961
    goto :goto_7

    .line 1048962
    :cond_11
    invoke-static {}, Liph/d;->g()Ljava/lang/String;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v5

    .line 1048966
    :goto_7
    const-string v12, "nearby_session_id"

    .line 1048967
    .line 1048968
    invoke-virtual {v7, v12, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048969
    .line 1048970
    .line 1048971
    :cond_12
    invoke-static {}, Looh/p1;->g()Z

    .line 1048972
    .line 1048973
    .line 1048974
    move-result v5

    .line 1048975
    if-eqz v5, :cond_16

    .line 1048976
    .line 1048977
    sget-object v5, Ll28/u;->a:Ll28/u;

    .line 1048978
    .line 1048979
    iget-object v12, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048980
    .line 1048981
    move-object/from16 v17, v1

    .line 1048982
    .line 1048983
    invoke-static {}, Lita/h;->c()Ljava/lang/String;

    .line 1048984
    .line 1048985
    .line 1048986
    move-result-object v1

    .line 1048987
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048988
    .line 1048989
    .line 1048990
    move-object/from16 v18, v2

    .line 1048991
    .line 1048992
    const-class v2, Ll28/u;

    .line 1048993
    .line 1048994
    move-object/from16 v19, v3

    .line 1048995
    .line 1048996
    const-string v3, "31"

    .line 1048997
    .line 1048998
    invoke-static {v12, v1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048999
    .line 1049000
    .line 1049001
    move-result v2

    .line 1049002
    if-eqz v2, :cond_13

    .line 1049003
    .line 1049004
    goto :goto_9

    .line 1049005
    :cond_13
    const-string v2, "harInfer"

    .line 1049006
    .line 1049007
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049008
    .line 1049009
    .line 1049010
    if-eqz v12, :cond_14

    .line 1049011
    .line 1049012
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1049013
    .line 1049014
    invoke-interface {v12, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v2

    .line 1049018
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1049019
    .line 1049020
    if-eqz v2, :cond_14

    .line 1049021
    .line 1049022
    invoke-static {v2}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 1049023
    .line 1049024
    .line 1049025
    move-result-object v2

    .line 1049026
    goto :goto_8

    .line 1049027
    :cond_14
    const/4 v2, 0x0

    .line 1049028
    :goto_8
    if-nez v2, :cond_15

    .line 1049029
    .line 1049030
    goto :goto_9

    .line 1049031
    :cond_15
    iput-object v1, v2, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mHandInfer:Ljava/lang/String;

    .line 1049032
    .line 1049033
    :goto_9
    iget-object v1, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049034
    .line 1049035
    invoke-virtual {v5, v1}, Ll28/u;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v1

    .line 1049039
    const-string v2, "hand"

    .line 1049040
    .line 1049041
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1049042
    .line 1049043
    .line 1049044
    goto :goto_a

    .line 1049045
    :cond_16
    move-object/from16 v17, v1

    .line 1049046
    .line 1049047
    move-object/from16 v18, v2

    .line 1049048
    .line 1049049
    move-object/from16 v19, v3

    .line 1049050
    .line 1049051
    :goto_a
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 1049052
    .line 1049053
    iget-object v2, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049054
    .line 1049055
    invoke-virtual {v1, v2}, Ll28/u;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-object v2

    .line 1049059
    const-string v3, "nearby_refresh_id"

    .line 1049060
    .line 1049061
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1049062
    .line 1049063
    .line 1049064
    iget-object v2, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049065
    .line 1049066
    invoke-virtual {v1, v2}, Ll28/u;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 1049067
    .line 1049068
    .line 1049069
    move-result-object v2

    .line 1049070
    const-string v3, "nearby_page_index"

    .line 1049071
    .line 1049072
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1049073
    .line 1049074
    .line 1049075
    iget-object v2, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049076
    .line 1049077
    invoke-virtual {v1, v2}, Ll28/u;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 1049078
    .line 1049079
    .line 1049080
    move-result-object v2

    .line 1049081
    const-string v3, "nearby_show_index"

    .line 1049082
    .line 1049083
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1049084
    .line 1049085
    .line 1049086
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1049087
    .line 1049088
    .line 1049089
    move-result-object v2

    .line 1049090
    invoke-virtual {v1, v2}, Ll28/u;->q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 1049091
    .line 1049092
    .line 1049093
    move-result-object v1

    .line 1049094
    const-string v2, "recoSlideInfo"

    .line 1049095
    .line 1049096
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1049097
    .line 1049098
    .line 1049099
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1049100
    .line 1049101
    .line 1049102
    move-result-object v1

    .line 1049103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049104
    .line 1049105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049106
    .line 1049107
    .line 1049108
    const-string v3, "addRealShowModel: "

    .line 1049109
    .line 1049110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049111
    .line 1049112
    .line 1049113
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1049114
    .line 1049115
    .line 1049116
    move-result-object v3

    .line 1049117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049118
    .line 1049119
    .line 1049120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-object v2

    .line 1049124
    const/4 v3, 0x0

    .line 1049125
    new-array v5, v3, [Ljava/lang/Object;

    .line 1049126
    .line 1049127
    invoke-virtual {v1, v15, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049128
    .line 1049129
    .line 1049130
    invoke-virtual {v0, v13, v7}, Lfr7/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V

    .line 1049131
    .line 1049132
    .line 1049133
    const/4 v12, 0x1

    .line 1049134
    goto :goto_b

    .line 1049135
    :cond_17
    move-object/from16 v17, v1

    .line 1049136
    .line 1049137
    move-object/from16 v18, v2

    .line 1049138
    .line 1049139
    move-object/from16 v19, v3

    .line 1049140
    .line 1049141
    :goto_b
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1049142
    .line 1049143
    .line 1049144
    move-result-object v1

    .line 1049145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049146
    .line 1049147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049148
    .line 1049149
    .line 1049150
    const-string v3, "logPhotoShowed: "

    .line 1049151
    .line 1049152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049153
    .line 1049154
    .line 1049155
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1049156
    .line 1049157
    .line 1049158
    move-result-object v3

    .line 1049159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049160
    .line 1049161
    .line 1049162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v2

    .line 1049166
    const/4 v3, 0x0

    .line 1049167
    new-array v5, v3, [Ljava/lang/Object;

    .line 1049168
    .line 1049169
    invoke-virtual {v1, v15, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049170
    .line 1049171
    .line 1049172
    iget-object v1, v0, Lfr7/h;->i:Lkbg/o0;

    .line 1049173
    .line 1049174
    invoke-virtual {v0, v13, v11, v14, v1}, Lfr7/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V

    .line 1049175
    .line 1049176
    .line 1049177
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 1049178
    .line 1049179
    move-object/from16 v1, v17

    .line 1049180
    .line 1049181
    move-object/from16 v2, v18

    .line 1049182
    .line 1049183
    move-object/from16 v3, v19

    .line 1049184
    .line 1049185
    const/4 v5, 0x0

    .line 1049186
    const/4 v7, 0x1

    .line 1049187
    goto/16 :goto_1

    .line 1049188
    .line 1049189
    :cond_18
    return v12
.end method
