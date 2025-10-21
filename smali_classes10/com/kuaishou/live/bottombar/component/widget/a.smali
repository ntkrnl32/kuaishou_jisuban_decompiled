.class public final Lcom/kuaishou/live/bottombar/component/widget/a;
.super Lc92/f;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lc92/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc92/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "LiveAudienceBottomBarFoldStrategy.CompressStrategy"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/a;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lc92/c;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lc92/c;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/a;->d:Lc92/c;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move-object/from16 v3, p1

    .line 36634627
    .line 36634628
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 36634631
    .line 36634632
    const-string v2, "3"

    .line 36634633
    .line 36634634
    move-object/from16 v4, p2

    .line 36634635
    .line 36634636
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634637
    .line 36634638
    .line 36634639
    move-result-object v1

    .line 36634640
    if-eq v1, v11, :cond_0

    .line 36634641
    .line 36634642
    check-cast v1, Ljava/util/Map;

    .line 36634643
    .line 36634644
    return-object v1

    .line 36634645
    :cond_0
    const-string v1, "viewItemList"

    .line 36634646
    .line 36634647
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634648
    .line 36634649
    .line 36634650
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 36634651
    .line 36634652
    .line 36634653
    move-result v1

    .line 36634654
    const/4 v12, 0x0

    .line 36634655
    if-eqz v1, :cond_1

    .line 36634656
    .line 36634657
    return-object v12

    .line 36634658
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 36634659
    .line 36634660
    .line 36634661
    move-result-object v1

    .line 36634662
    iget-object v1, v1, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 36634663
    .line 36634664
    check-cast v1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 36634665
    .line 36634666
    if-nez v1, :cond_2

    .line 36634667
    .line 36634668
    return-object v12

    .line 36634669
    :cond_2
    const-class v2, Lh92/b;

    .line 36634670
    .line 36634671
    invoke-static {v3, v2}, Lwek/a0;->Y0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    .line 36634672
    .line 36634673
    .line 36634674
    move-result-object v2

    .line 36634675
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 36634676
    .line 36634677
    .line 36634678
    move-result-object v2

    .line 36634679
    move-object v13, v2

    .line 36634680
    check-cast v13, Lh92/b;

    .line 36634681
    .line 36634682
    new-instance v2, Ljava/util/ArrayList;

    .line 36634683
    .line 36634684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36634685
    .line 36634686
    .line 36634687
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634688
    .line 36634689
    .line 36634690
    move-result-object v4

    .line 36634691
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36634692
    .line 36634693
    .line 36634694
    move-result v5

    .line 36634695
    const/4 v14, 0x1

    .line 36634696
    if-eqz v5, :cond_4

    .line 36634697
    .line 36634698
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634699
    .line 36634700
    .line 36634701
    move-result-object v5

    .line 36634702
    move-object v6, v5

    .line 36634703
    check-cast v6, Lc92/e;

    .line 36634704
    .line 36634705
    instance-of v6, v6, Lh92/b;

    .line 36634706
    .line 36634707
    xor-int/2addr v6, v14

    .line 36634708
    if-eqz v6, :cond_3

    .line 36634709
    .line 36634710
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36634711
    .line 36634712
    .line 36634713
    goto :goto_0

    .line 36634714
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 36634715
    .line 36634716
    .line 36634717
    move-result-object v15

    .line 36634718
    invoke-virtual {v1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getContainerWidth()I

    .line 36634719
    .line 36634720
    .line 36634721
    move-result v16

    .line 36634722
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 36634723
    .line 36634724
    .line 36634725
    move-result-object v2

    .line 36634726
    invoke-virtual {v2}, Lcom/kuaishou/live/bottombar/component/widget/d;->w()I

    .line 36634727
    .line 36634728
    .line 36634729
    move-result v17

    .line 36634730
    new-instance v10, Lc92/b;

    .line 36634731
    .line 36634732
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36634733
    .line 36634734
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36634735
    .line 36634736
    .line 36634737
    invoke-virtual {v1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getContainerWidth()I

    .line 36634738
    .line 36634739
    .line 36634740
    move-result v4

    .line 36634741
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 36634742
    .line 36634743
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36634744
    .line 36634745
    .line 36634746
    const/4 v8, 0x0

    .line 36634747
    const/16 v9, 0x40

    .line 36634748
    .line 36634749
    const/16 v18, 0x0

    .line 36634750
    .line 36634751
    move-object v1, v10

    .line 36634752
    move-object/from16 v3, p1

    .line 36634753
    .line 36634754
    move/from16 v5, v17

    .line 36634755
    .line 36634756
    move-object v6, v13

    .line 36634757
    move-object v12, v10

    .line 36634758
    move-object/from16 v10, v18

    .line 36634759
    .line 36634760
    invoke-direct/range {v1 .. v10}, Lc92/b;-><init>(Ljava/util/Map;Ljava/util/List;IILh92/b;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V

    .line 36634761
    .line 36634762
    .line 36634763
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 36634764
    .line 36634765
    .line 36634766
    move-result v1

    .line 36634767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634768
    .line 36634769
    .line 36634770
    move-result-object v1

    .line 36634771
    const-string v2, "nonCompressibleItems"

    .line 36634772
    .line 36634773
    invoke-virtual {v12, v2, v1}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634774
    .line 36634775
    .line 36634776
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634777
    .line 36634778
    .line 36634779
    move-result-object v1

    .line 36634780
    const-string v2, "containerWidth"

    .line 36634781
    .line 36634782
    invoke-virtual {v12, v2, v1}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634783
    .line 36634784
    .line 36634785
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634786
    .line 36634787
    .line 36634788
    move-result-object v1

    .line 36634789
    const-string v2, "intervalWidth"

    .line 36634790
    .line 36634791
    invoke-virtual {v12, v2, v1}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634792
    .line 36634793
    .line 36634794
    new-instance v1, Lc92/a;

    .line 36634795
    .line 36634796
    invoke-direct {v1, v0, v12}, Lc92/a;-><init>(Lcom/kuaishou/live/bottombar/component/widget/a;Lc92/b;)V

    .line 36634797
    .line 36634798
    .line 36634799
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634800
    .line 36634801
    .line 36634802
    move-result-object v2

    .line 36634803
    const/4 v10, 0x0

    .line 36634804
    const/4 v3, 0x0

    .line 36634805
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36634806
    .line 36634807
    .line 36634808
    move-result v4

    .line 36634809
    if-eqz v4, :cond_5

    .line 36634810
    .line 36634811
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634812
    .line 36634813
    .line 36634814
    move-result-object v4

    .line 36634815
    check-cast v4, Lc92/e;

    .line 36634816
    .line 36634817
    invoke-virtual {v1, v4}, Lc92/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634818
    .line 36634819
    .line 36634820
    move-result-object v4

    .line 36634821
    check-cast v4, Ljava/lang/Number;

    .line 36634822
    .line 36634823
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36634824
    .line 36634825
    .line 36634826
    move-result v4

    .line 36634827
    add-int v4, v4, v17

    .line 36634828
    .line 36634829
    add-int/2addr v3, v4

    .line 36634830
    goto :goto_1

    .line 36634831
    :cond_5
    sub-int v1, v16, v3

    .line 36634832
    .line 36634833
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634834
    .line 36634835
    .line 36634836
    move-result-object v2

    .line 36634837
    const-string v3, "remindWidthWithoutFoldItems"

    .line 36634838
    .line 36634839
    invoke-virtual {v12, v3, v2}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634840
    .line 36634841
    .line 36634842
    sget-object v2, Lh92/b$a;->U0:Lh92/b$a$a;

    .line 36634843
    .line 36634844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634845
    .line 36634846
    .line 36634847
    sget-object v3, Lh92/b$a$a;->c:[I

    .line 36634848
    .line 36634849
    invoke-virtual {v12}, Lc92/b;->d()Ljava/util/Map;

    .line 36634850
    .line 36634851
    .line 36634852
    move-result-object v4

    .line 36634853
    invoke-virtual {v0, v13, v3, v1, v4}, Lcom/kuaishou/live/bottombar/component/widget/a;->d(Lh92/b;[IILjava/util/Map;)Ljava/lang/Integer;

    .line 36634854
    .line 36634855
    .line 36634856
    move-result-object v3

    .line 36634857
    const-string v4, "findAppropriateCompressionLevel"

    .line 36634858
    .line 36634859
    invoke-virtual {v12, v4, v3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634860
    .line 36634861
    .line 36634862
    if-eqz v3, :cond_6

    .line 36634863
    .line 36634864
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634865
    .line 36634866
    .line 36634867
    move-result-object v1

    .line 36634868
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36634869
    .line 36634870
    .line 36634871
    move-result-object v1

    .line 36634872
    goto/16 :goto_6

    .line 36634873
    .line 36634874
    :cond_6
    if-eqz v13, :cond_7

    .line 36634875
    .line 36634876
    const/4 v3, 0x3

    .line 36634877
    invoke-virtual {v12}, Lc92/b;->d()Ljava/util/Map;

    .line 36634878
    .line 36634879
    .line 36634880
    move-result-object v4

    .line 36634881
    invoke-virtual {v0, v13, v3, v4}, Lcom/kuaishou/live/bottombar/component/widget/a;->f(Lh92/b;ILjava/util/Map;)I

    .line 36634882
    .line 36634883
    .line 36634884
    move-result v3

    .line 36634885
    goto :goto_2

    .line 36634886
    :cond_7
    const/4 v3, 0x0

    .line 36634887
    :goto_2
    const/4 v4, 0x4

    .line 36634888
    if-eqz v13, :cond_8

    .line 36634889
    .line 36634890
    invoke-virtual {v12}, Lc92/b;->d()Ljava/util/Map;

    .line 36634891
    .line 36634892
    .line 36634893
    move-result-object v5

    .line 36634894
    invoke-virtual {v0, v13, v4, v5}, Lcom/kuaishou/live/bottombar/component/widget/a;->f(Lh92/b;ILjava/util/Map;)I

    .line 36634895
    .line 36634896
    .line 36634897
    move-result v5

    .line 36634898
    goto :goto_3

    .line 36634899
    :cond_8
    const/4 v5, 0x0

    .line 36634900
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634901
    .line 36634902
    .line 36634903
    move-result-object v6

    .line 36634904
    const-string v7, "heavyCompressWidth"

    .line 36634905
    .line 36634906
    invoke-virtual {v12, v7, v6}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634907
    .line 36634908
    .line 36634909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634910
    .line 36634911
    .line 36634912
    move-result-object v6

    .line 36634913
    const-string v7, "extremeCompressWidth"

    .line 36634914
    .line 36634915
    invoke-virtual {v12, v7, v6}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634916
    .line 36634917
    .line 36634918
    if-eqz v13, :cond_9

    .line 36634919
    .line 36634920
    invoke-interface {v13}, Lh92/b;->x()Ljava/util/List;

    .line 36634921
    .line 36634922
    .line 36634923
    move-result-object v6

    .line 36634924
    goto :goto_4

    .line 36634925
    :cond_9
    const/4 v6, 0x0

    .line 36634926
    :goto_4
    invoke-virtual {v0, v12, v1, v6, v3}, Lcom/kuaishou/live/bottombar/component/widget/a;->g(Lc92/b;ILjava/util/List;I)I

    .line 36634927
    .line 36634928
    .line 36634929
    move-result v1

    .line 36634930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634931
    .line 36634932
    .line 36634933
    move-result-object v3

    .line 36634934
    const-string v6, "after foldFirstBatchItems"

    .line 36634935
    .line 36634936
    invoke-virtual {v12, v6, v3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634937
    .line 36634938
    .line 36634939
    if-le v5, v1, :cond_b

    .line 36634940
    .line 36634941
    if-eqz v13, :cond_a

    .line 36634942
    .line 36634943
    invoke-interface {v13}, Lh92/b;->D()Ljava/util/List;

    .line 36634944
    .line 36634945
    .line 36634946
    move-result-object v3

    .line 36634947
    goto :goto_5

    .line 36634948
    :cond_a
    const/4 v3, 0x0

    .line 36634949
    :goto_5
    invoke-virtual {v0, v12, v1, v3, v5}, Lcom/kuaishou/live/bottombar/component/widget/a;->g(Lc92/b;ILjava/util/List;I)I

    .line 36634950
    .line 36634951
    .line 36634952
    move-result v1

    .line 36634953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634954
    .line 36634955
    .line 36634956
    move-result-object v3

    .line 36634957
    const-string v5, "after foldSecondBatchItems"

    .line 36634958
    .line 36634959
    invoke-virtual {v12, v5, v3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634960
    .line 36634961
    .line 36634962
    :cond_b
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634963
    .line 36634964
    .line 36634965
    sget-object v2, Lh92/b$a$a;->b:[I

    .line 36634966
    .line 36634967
    invoke-virtual {v12}, Lc92/b;->d()Ljava/util/Map;

    .line 36634968
    .line 36634969
    .line 36634970
    move-result-object v3

    .line 36634971
    invoke-virtual {v0, v13, v2, v1, v3}, Lcom/kuaishou/live/bottombar/component/widget/a;->d(Lh92/b;[IILjava/util/Map;)Ljava/lang/Integer;

    .line 36634972
    .line 36634973
    .line 36634974
    move-result-object v2

    .line 36634975
    const-string v3, "findAppropriateCompressionLevel(expand)"

    .line 36634976
    .line 36634977
    invoke-virtual {v12, v3, v2}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634978
    .line 36634979
    .line 36634980
    if-eqz v2, :cond_c

    .line 36634981
    .line 36634982
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36634983
    .line 36634984
    .line 36634985
    move-result v4

    .line 36634986
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634987
    .line 36634988
    .line 36634989
    move-result-object v2

    .line 36634990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634991
    .line 36634992
    .line 36634993
    move-result-object v1

    .line 36634994
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36634995
    .line 36634996
    .line 36634997
    move-result-object v1

    .line 36634998
    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36634999
    .line 36635000
    .line 36635001
    move-result-object v2

    .line 36635002
    check-cast v2, Ljava/lang/Number;

    .line 36635003
    .line 36635004
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36635005
    .line 36635006
    .line 36635007
    move-result v2

    .line 36635008
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36635009
    .line 36635010
    .line 36635011
    move-result-object v1

    .line 36635012
    check-cast v1, Ljava/lang/Number;

    .line 36635013
    .line 36635014
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36635015
    .line 36635016
    .line 36635017
    move-result v1

    .line 36635018
    if-eqz v13, :cond_d

    .line 36635019
    .line 36635020
    invoke-interface {v13, v2, v1}, Lh92/b;->m(II)I

    .line 36635021
    .line 36635022
    .line 36635023
    move-result v3

    .line 36635024
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635025
    .line 36635026
    .line 36635027
    move-result-object v3

    .line 36635028
    goto :goto_7

    .line 36635029
    :cond_d
    const/4 v3, 0x0

    .line 36635030
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635031
    .line 36635032
    .line 36635033
    move-result-object v4

    .line 36635034
    const-string v5, "finalCompressionLevel"

    .line 36635035
    .line 36635036
    invoke-virtual {v12, v5, v4}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635037
    .line 36635038
    .line 36635039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635040
    .line 36635041
    .line 36635042
    move-result-object v1

    .line 36635043
    const-string v4, "finalRemindWidth"

    .line 36635044
    .line 36635045
    invoke-virtual {v12, v4, v1}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635046
    .line 36635047
    .line 36635048
    const-string v1, "finalCompressibleItemWidth"

    .line 36635049
    .line 36635050
    invoke-virtual {v12, v1, v3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635051
    .line 36635052
    .line 36635053
    invoke-virtual {v12}, Lc92/b;->d()Ljava/util/Map;

    .line 36635054
    .line 36635055
    .line 36635056
    move-result-object v1

    .line 36635057
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36635058
    .line 36635059
    .line 36635060
    move-result-object v1

    .line 36635061
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635062
    .line 36635063
    .line 36635064
    move-result-object v1

    .line 36635065
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36635066
    .line 36635067
    .line 36635068
    move-result v3

    .line 36635069
    if-eqz v3, :cond_e

    .line 36635070
    .line 36635071
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635072
    .line 36635073
    .line 36635074
    move-result-object v3

    .line 36635075
    check-cast v3, Ljava/util/Map$Entry;

    .line 36635076
    .line 36635077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635078
    .line 36635079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635080
    .line 36635081
    .line 36635082
    const-string v5, "compressibleItemWidth-level"

    .line 36635083
    .line 36635084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635085
    .line 36635086
    .line 36635087
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36635088
    .line 36635089
    .line 36635090
    move-result-object v5

    .line 36635091
    check-cast v5, Ljava/lang/Number;

    .line 36635092
    .line 36635093
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36635094
    .line 36635095
    .line 36635096
    move-result v5

    .line 36635097
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635098
    .line 36635099
    .line 36635100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635101
    .line 36635102
    .line 36635103
    move-result-object v4

    .line 36635104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635105
    .line 36635106
    .line 36635107
    move-result-object v3

    .line 36635108
    invoke-virtual {v12, v4, v3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635109
    .line 36635110
    .line 36635111
    goto :goto_8

    .line 36635112
    :cond_e
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/component/widget/a;->d:Lc92/c;

    .line 36635113
    .line 36635114
    invoke-virtual {v12}, Lc92/b;->b()Ljava/util/List;

    .line 36635115
    .line 36635116
    .line 36635117
    move-result-object v15

    .line 36635118
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635119
    .line 36635120
    .line 36635121
    const-class v3, Lc92/c;

    .line 36635122
    .line 36635123
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635124
    .line 36635125
    .line 36635126
    move-result v3

    .line 36635127
    if-eqz v3, :cond_f

    .line 36635128
    .line 36635129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635130
    .line 36635131
    .line 36635132
    move-result-object v6

    .line 36635133
    const-class v8, Lc92/c;

    .line 36635134
    .line 36635135
    const-string v9, "3"

    .line 36635136
    .line 36635137
    move-object v3, v12

    .line 36635138
    move-object v4, v15

    .line 36635139
    move-object v5, v13

    .line 36635140
    move-object v7, v1

    .line 36635141
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635142
    .line 36635143
    .line 36635144
    move-result-object v3

    .line 36635145
    if-eq v3, v11, :cond_f

    .line 36635146
    .line 36635147
    check-cast v3, Ljava/lang/Boolean;

    .line 36635148
    .line 36635149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635150
    .line 36635151
    .line 36635152
    goto/16 :goto_f

    .line 36635153
    .line 36635154
    :cond_f
    const-string v3, "execContext"

    .line 36635155
    .line 36635156
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635157
    .line 36635158
    .line 36635159
    const-string v3, "excludeItems"

    .line 36635160
    .line 36635161
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635162
    .line 36635163
    .line 36635164
    new-instance v3, Ljava/util/ArrayList;

    .line 36635165
    .line 36635166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36635167
    .line 36635168
    .line 36635169
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635170
    .line 36635171
    .line 36635172
    move-result-object v4

    .line 36635173
    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36635174
    .line 36635175
    .line 36635176
    move-result v5

    .line 36635177
    if-eqz v5, :cond_12

    .line 36635178
    .line 36635179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635180
    .line 36635181
    .line 36635182
    move-result-object v5

    .line 36635183
    check-cast v5, Lc92/e;

    .line 36635184
    .line 36635185
    invoke-interface {v5}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 36635186
    .line 36635187
    .line 36635188
    move-result-object v5

    .line 36635189
    if-eqz v5, :cond_11

    .line 36635190
    .line 36635191
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36635192
    .line 36635193
    .line 36635194
    move-result-object v5

    .line 36635195
    check-cast v5, Lm92/b;

    .line 36635196
    .line 36635197
    if-eqz v5, :cond_11

    .line 36635198
    .line 36635199
    iget v5, v5, Lm92/b;->mFeatureId:I

    .line 36635200
    .line 36635201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635202
    .line 36635203
    .line 36635204
    move-result-object v5

    .line 36635205
    goto :goto_a

    .line 36635206
    :cond_11
    const/4 v5, 0x0

    .line 36635207
    :goto_a
    if-eqz v5, :cond_10

    .line 36635208
    .line 36635209
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635210
    .line 36635211
    .line 36635212
    goto :goto_9

    .line 36635213
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 36635214
    .line 36635215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36635216
    .line 36635217
    .line 36635218
    new-instance v5, Ljava/util/ArrayList;

    .line 36635219
    .line 36635220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36635221
    .line 36635222
    .line 36635223
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635224
    .line 36635225
    .line 36635226
    move-result-object v6

    .line 36635227
    :cond_13
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36635228
    .line 36635229
    .line 36635230
    move-result v7

    .line 36635231
    if-eqz v7, :cond_14

    .line 36635232
    .line 36635233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635234
    .line 36635235
    .line 36635236
    move-result-object v7

    .line 36635237
    move-object v8, v7

    .line 36635238
    check-cast v8, Ljava/lang/Number;

    .line 36635239
    .line 36635240
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 36635241
    .line 36635242
    .line 36635243
    move-result v8

    .line 36635244
    iget-object v9, v1, Lc92/c;->b:Ljava/util/List;

    .line 36635245
    .line 36635246
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635247
    .line 36635248
    .line 36635249
    move-result-object v8

    .line 36635250
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635251
    .line 36635252
    .line 36635253
    move-result v8

    .line 36635254
    xor-int/2addr v8, v14

    .line 36635255
    if-eqz v8, :cond_13

    .line 36635256
    .line 36635257
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635258
    .line 36635259
    .line 36635260
    goto :goto_b

    .line 36635261
    :cond_14
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36635262
    .line 36635263
    .line 36635264
    iput-object v3, v1, Lc92/c;->b:Ljava/util/List;

    .line 36635265
    .line 36635266
    if-eqz v13, :cond_15

    .line 36635267
    .line 36635268
    invoke-interface {v13}, Lh92/b;->s()Ljava/lang/String;

    .line 36635269
    .line 36635270
    .line 36635271
    move-result-object v3

    .line 36635272
    goto :goto_c

    .line 36635273
    :cond_15
    const/4 v3, 0x0

    .line 36635274
    :goto_c
    if-eq v2, v14, :cond_1a

    .line 36635275
    .line 36635276
    iget-object v5, v1, Lc92/c;->d:Ljava/lang/String;

    .line 36635277
    .line 36635278
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36635279
    .line 36635280
    .line 36635281
    move-result v5

    .line 36635282
    if-eqz v5, :cond_17

    .line 36635283
    .line 36635284
    iget v5, v1, Lc92/c;->c:I

    .line 36635285
    .line 36635286
    if-eq v2, v5, :cond_16

    .line 36635287
    .line 36635288
    goto :goto_d

    .line 36635289
    :cond_16
    const/4 v14, 0x0

    .line 36635290
    :cond_17
    :goto_d
    if-eqz v14, :cond_19

    .line 36635291
    .line 36635292
    instance-of v5, v13, Lc92/e;

    .line 36635293
    .line 36635294
    if-eqz v5, :cond_18

    .line 36635295
    .line 36635296
    check-cast v13, Lc92/e;

    .line 36635297
    .line 36635298
    goto :goto_e

    .line 36635299
    :cond_18
    const/4 v13, 0x0

    .line 36635300
    :goto_e
    if-eqz v13, :cond_19

    .line 36635301
    .line 36635302
    invoke-interface {v13}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 36635303
    .line 36635304
    .line 36635305
    move-result-object v5

    .line 36635306
    if-eqz v5, :cond_19

    .line 36635307
    .line 36635308
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36635309
    .line 36635310
    .line 36635311
    move-result-object v5

    .line 36635312
    check-cast v5, Lm92/b;

    .line 36635313
    .line 36635314
    if-eqz v5, :cond_19

    .line 36635315
    .line 36635316
    iget v5, v5, Lm92/b;->mFeatureId:I

    .line 36635317
    .line 36635318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635319
    .line 36635320
    .line 36635321
    move-result-object v5

    .line 36635322
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36635323
    .line 36635324
    .line 36635325
    move-result v5

    .line 36635326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635327
    .line 36635328
    .line 36635329
    move-result-object v5

    .line 36635330
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635331
    .line 36635332
    .line 36635333
    :cond_19
    iput v2, v1, Lc92/c;->c:I

    .line 36635334
    .line 36635335
    iput-object v3, v1, Lc92/c;->d:Ljava/lang/String;

    .line 36635336
    .line 36635337
    :cond_1a
    const-string v2, "newExcludeItemsThisRound"

    .line 36635338
    .line 36635339
    invoke-virtual {v12, v2, v4}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635340
    .line 36635341
    .line 36635342
    iget-object v1, v1, Lc92/c;->a:Ljava/util/List;

    .line 36635343
    .line 36635344
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36635345
    .line 36635346
    .line 36635347
    :goto_f
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/component/widget/a;->c:Ljava/lang/String;

    .line 36635348
    .line 36635349
    const-class v2, Lc92/b;

    .line 36635350
    .line 36635351
    const-string v3, "2"

    .line 36635352
    .line 36635353
    invoke-static {v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635354
    .line 36635355
    .line 36635356
    move-result-object v2

    .line 36635357
    if-eq v2, v11, :cond_1b

    .line 36635358
    .line 36635359
    check-cast v2, Ljava/lang/String;

    .line 36635360
    .line 36635361
    goto :goto_11

    .line 36635362
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36635363
    .line 36635364
    const/16 v3, 0x1f4

    .line 36635365
    .line 36635366
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36635367
    .line 36635368
    .line 36635369
    const-string v3, "{"

    .line 36635370
    .line 36635371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635372
    .line 36635373
    .line 36635374
    iget-object v3, v12, Lc92/b;->h:Ljava/util/LinkedHashMap;

    .line 36635375
    .line 36635376
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36635377
    .line 36635378
    .line 36635379
    move-result-object v3

    .line 36635380
    const-string v4, "logParams.entries"

    .line 36635381
    .line 36635382
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635383
    .line 36635384
    .line 36635385
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635386
    .line 36635387
    .line 36635388
    move-result-object v3

    .line 36635389
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635390
    .line 36635391
    .line 36635392
    move-result v4

    .line 36635393
    if-eqz v4, :cond_1c

    .line 36635394
    .line 36635395
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635396
    .line 36635397
    .line 36635398
    move-result-object v4

    .line 36635399
    check-cast v4, Ljava/util/Map$Entry;

    .line 36635400
    .line 36635401
    const-string v5, "(key, value)"

    .line 36635402
    .line 36635403
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635404
    .line 36635405
    .line 36635406
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36635407
    .line 36635408
    .line 36635409
    move-result-object v5

    .line 36635410
    check-cast v5, Ljava/lang/String;

    .line 36635411
    .line 36635412
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635413
    .line 36635414
    .line 36635415
    move-result-object v4

    .line 36635416
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635417
    .line 36635418
    .line 36635419
    const-string v5, ": "

    .line 36635420
    .line 36635421
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635422
    .line 36635423
    .line 36635424
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36635425
    .line 36635426
    .line 36635427
    const-string v4, ","

    .line 36635428
    .line 36635429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635430
    .line 36635431
    .line 36635432
    goto :goto_10

    .line 36635433
    :cond_1c
    const-string v3, "}"

    .line 36635434
    .line 36635435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635436
    .line 36635437
    .line 36635438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635439
    .line 36635440
    .line 36635441
    move-result-object v2

    .line 36635442
    const-string v3, "StringBuilder(500).apply\u2026end(\"}\")\n    }.toString()"

    .line 36635443
    .line 36635444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635445
    .line 36635446
    .line 36635447
    :goto_11
    const-string v3, "foldBottomBarViewItemList"

    .line 36635448
    .line 36635449
    const-string v4, "params"

    .line 36635450
    .line 36635451
    invoke-static {v1, v3, v4, v2}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635452
    .line 36635453
    .line 36635454
    invoke-virtual {v12}, Lc92/b;->c()Ljava/util/Map;

    .line 36635455
    .line 36635456
    .line 36635457
    move-result-object v1

    .line 36635458
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36635459
    .line 36635460
    .line 36635461
    move-result v2

    .line 36635462
    if-eqz v2, :cond_1d

    .line 36635463
    .line 36635464
    const/4 v12, 0x0

    .line 36635465
    goto :goto_12

    .line 36635466
    :cond_1d
    move-object v12, v1

    .line 36635467
    :goto_12
    return-object v12
.end method

.method public c(Lj92/c;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Lv82/g;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    move-object v2, v0

    .line 16973844
    :goto_0
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lv82/g;->N()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    move-object v3, v0

    .line 16973852
    :goto_1
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973853
    .line 16973854
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    iput-object v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973860
    .line 16973861
    :cond_3
    if-eqz v3, :cond_4

    .line 16973862
    .line 16973863
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 16973864
    .line 16973865
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v3, "LIVE_BOTTOM_PANEL_ENTRANCE_BUTTON"

    .line 16973871
    .line 16973872
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973873
    .line 16973874
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 16973875
    .line 16973876
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v6, p0, Lcom/kuaishou/live/bottombar/component/widget/a;->d:Lc92/c;

    .line 16973880
    .line 16973881
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v7, Lc92/c;

    .line 16973885
    .line 16973886
    invoke-static {v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973891
    .line 16973892
    if-eq v1, v7, :cond_5

    .line 16973893
    .line 16973894
    check-cast v1, Ljava/util/List;

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    iget-object v1, v6, Lc92/c;->a:Ljava/util/List;

    .line 16973898
    .line 16973899
    const/4 v6, 0x0

    .line 16973900
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v7

    .line 16973904
    const/16 v8, 0x64

    .line 16973905
    .line 16973906
    invoke-static {v7, v8}, Lagk/u;->B(II)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v7

    .line 16973910
    invoke-interface {v1, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    :goto_2
    const-string v6, "extra_params"

    .line 16973915
    .line 16973916
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const/16 v1, 0xa

    .line 16973928
    .line 16973929
    invoke-static {v1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-virtual {v1, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973937
    .line 16973938
    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Lv82/g;->getLogPage()Lkbg/o0;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    :cond_6
    const-string p1, ""

    .line 16973946
    .line 16973947
    invoke-static {p1, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-void
.end method

.method public final d(Lh92/b;[IILjava/util/Map;)Ljava/lang/Integer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh92/b;",
            "[II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 67764237
    .line 67764238
    const-string v7, "6"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/lang/Integer;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    array-length v0, p2

    .line 67764256
    const/4 v1, 0x0

    .line 67764257
    const/4 v2, 0x0

    .line 67764258
    :goto_0
    if-ge v2, v0, :cond_4

    .line 67764259
    .line 67764260
    aget v3, p2, v2

    .line 67764261
    .line 67764262
    if-eqz p1, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {p0, p1, v3, p4}, Lcom/kuaishou/live/bottombar/component/widget/a;->f(Lh92/b;ILjava/util/Map;)I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v4

    .line 67764268
    goto :goto_1

    .line 67764269
    :cond_1
    const/4 v4, 0x0

    .line 67764270
    :goto_1
    if-gt v4, p3, :cond_2

    .line 67764271
    .line 67764272
    const/4 v4, 0x1

    .line 67764273
    goto :goto_2

    .line 67764274
    :cond_2
    const/4 v4, 0x0

    .line 67764275
    :goto_2
    if-eqz v4, :cond_3

    .line 67764276
    .line 67764277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1

    .line 67764281
    goto :goto_3

    .line 67764282
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67764283
    .line 67764284
    goto :goto_0

    .line 67764285
    :cond_4
    const/4 p1, 0x0

    .line 67764286
    :goto_3
    return-object p1
.end method

.method public final e(Lc92/e;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lh92/c;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lh92/c;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lh92/c;->v()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-interface {p1}, Lc92/e;->c()Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Lq92/e;->a(Landroid/view/View;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    :goto_0
    return p1
.end method

.method public final f(Lh92/b;ILjava/util/Map;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh92/b;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    if-nez v1, :cond_1

    .line 50659360
    .line 50659361
    invoke-interface {p1, p2}, Lh92/b;->q(I)I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p1

    .line 50659365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v1

    .line 50659369
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 50659373
    .line 50659374
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    return p1
.end method

.method public final g(Lc92/b;ILjava/util/List;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc92/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v4

    .line 69402638
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-object v6

    .line 69402642
    const-class v8, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 69402643
    .line 69402644
    const-string v9, "4"

    .line 69402645
    .line 69402646
    move-object v3, p1

    .line 69402647
    move-object v5, p3

    .line 69402648
    move-object v7, p0

    .line 69402649
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402650
    .line 69402651
    .line 69402652
    move-result-object v2

    .line 69402653
    if-eq v2, v0, :cond_0

    .line 69402654
    .line 69402655
    check-cast v2, Ljava/lang/Number;

    .line 69402656
    .line 69402657
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69402658
    .line 69402659
    .line 69402660
    move-result p1

    .line 69402661
    return p1

    .line 69402662
    :cond_0
    if-nez p3, :cond_1

    .line 69402663
    .line 69402664
    return p2

    .line 69402665
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402666
    .line 69402667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402668
    .line 69402669
    .line 69402670
    const-string v3, "tryFoldLowPriorityItems("

    .line 69402671
    .line 69402672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402673
    .line 69402674
    .line 69402675
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402676
    .line 69402677
    .line 69402678
    const/16 v3, 0x29

    .line 69402679
    .line 69402680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402681
    .line 69402682
    .line 69402683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402684
    .line 69402685
    .line 69402686
    move-result-object v2

    .line 69402687
    invoke-virtual {p1, v2, p3}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402688
    .line 69402689
    .line 69402690
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402691
    .line 69402692
    .line 69402693
    move-result-object p3

    .line 69402694
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402695
    .line 69402696
    .line 69402697
    move-result v2

    .line 69402698
    if-eqz v2, :cond_a

    .line 69402699
    .line 69402700
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402701
    .line 69402702
    .line 69402703
    move-result-object v2

    .line 69402704
    check-cast v2, Ljava/lang/Number;

    .line 69402705
    .line 69402706
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69402707
    .line 69402708
    .line 69402709
    move-result v2

    .line 69402710
    invoke-virtual {p1}, Lc92/b;->e()Ljava/util/List;

    .line 69402711
    .line 69402712
    .line 69402713
    move-result-object v4

    .line 69402714
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402715
    .line 69402716
    .line 69402717
    move-result-object v4

    .line 69402718
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v5

    .line 69402722
    const/4 v6, 0x0

    .line 69402723
    const/4 v7, 0x1

    .line 69402724
    if-eqz v5, :cond_5

    .line 69402725
    .line 69402726
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402727
    .line 69402728
    .line 69402729
    move-result-object v5

    .line 69402730
    move-object v8, v5

    .line 69402731
    check-cast v8, Lc92/e;

    .line 69402732
    .line 69402733
    invoke-interface {v8}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 69402734
    .line 69402735
    .line 69402736
    move-result-object v8

    .line 69402737
    if-eqz v8, :cond_4

    .line 69402738
    .line 69402739
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69402740
    .line 69402741
    .line 69402742
    move-result-object v8

    .line 69402743
    check-cast v8, Lm92/b;

    .line 69402744
    .line 69402745
    if-eqz v8, :cond_4

    .line 69402746
    .line 69402747
    iget v8, v8, Lm92/b;->mFeatureId:I

    .line 69402748
    .line 69402749
    if-ne v8, v2, :cond_4

    .line 69402750
    .line 69402751
    const/4 v8, 0x1

    .line 69402752
    goto :goto_1

    .line 69402753
    :cond_4
    const/4 v8, 0x0

    .line 69402754
    :goto_1
    if-eqz v8, :cond_3

    .line 69402755
    .line 69402756
    goto :goto_2

    .line 69402757
    :cond_5
    const/4 v5, 0x0

    .line 69402758
    :goto_2
    check-cast v5, Lc92/e;

    .line 69402759
    .line 69402760
    if-nez v5, :cond_6

    .line 69402761
    .line 69402762
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402763
    .line 69402764
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402765
    .line 69402766
    .line 69402767
    const-string v5, "foldItemNotFound("

    .line 69402768
    .line 69402769
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402770
    .line 69402771
    .line 69402772
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402773
    .line 69402774
    .line 69402775
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402776
    .line 69402777
    .line 69402778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402779
    .line 69402780
    .line 69402781
    move-result-object v2

    .line 69402782
    const-string v4, "skip"

    .line 69402783
    .line 69402784
    invoke-virtual {p1, v2, v4}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402785
    .line 69402786
    .line 69402787
    goto :goto_0

    .line 69402788
    :cond_6
    invoke-virtual {p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v4

    .line 69402792
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/bottombar/component/widget/e;->q(Lc92/e;)V

    .line 69402793
    .line 69402794
    .line 69402795
    invoke-virtual {p1}, Lc92/b;->e()Ljava/util/List;

    .line 69402796
    .line 69402797
    .line 69402798
    move-result-object v4

    .line 69402799
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 69402800
    .line 69402801
    .line 69402802
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402803
    .line 69402804
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402805
    .line 69402806
    .line 69402807
    const-string v8, "foldItem("

    .line 69402808
    .line 69402809
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402810
    .line 69402811
    .line 69402812
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402813
    .line 69402814
    .line 69402815
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402816
    .line 69402817
    .line 69402818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402819
    .line 69402820
    .line 69402821
    move-result-object v4

    .line 69402822
    const-string v8, "5"

    .line 69402823
    .line 69402824
    invoke-static {v5, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402825
    .line 69402826
    .line 69402827
    move-result-object v8

    .line 69402828
    if-eq v8, v0, :cond_7

    .line 69402829
    .line 69402830
    check-cast v8, Ljava/lang/Boolean;

    .line 69402831
    .line 69402832
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402833
    .line 69402834
    .line 69402835
    move-result v6

    .line 69402836
    goto :goto_3

    .line 69402837
    :cond_7
    invoke-interface {v5}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object v8

    .line 69402841
    if-eqz v8, :cond_9

    .line 69402842
    .line 69402843
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69402844
    .line 69402845
    .line 69402846
    move-result-object v8

    .line 69402847
    check-cast v8, Lm92/b;

    .line 69402848
    .line 69402849
    if-nez v8, :cond_8

    .line 69402850
    .line 69402851
    goto :goto_3

    .line 69402852
    :cond_8
    instance-of v9, v8, Lm92/a;

    .line 69402853
    .line 69402854
    if-eqz v9, :cond_9

    .line 69402855
    .line 69402856
    check-cast v8, Lm92/a;

    .line 69402857
    .line 69402858
    iget-object v8, v8, Lm92/a;->a:Lm92/a$a;

    .line 69402859
    .line 69402860
    if-eqz v8, :cond_9

    .line 69402861
    .line 69402862
    const/4 v6, 0x1

    .line 69402863
    :cond_9
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402864
    .line 69402865
    .line 69402866
    move-result-object v6

    .line 69402867
    invoke-virtual {p1, v4, v6}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402868
    .line 69402869
    .line 69402870
    invoke-virtual {p1}, Lc92/b;->b()Ljava/util/List;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object v4

    .line 69402874
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69402875
    .line 69402876
    .line 69402877
    invoke-virtual {p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 69402878
    .line 69402879
    .line 69402880
    move-result-object v4

    .line 69402881
    invoke-virtual {p1}, Lc92/b;->c()Ljava/util/Map;

    .line 69402882
    .line 69402883
    .line 69402884
    move-result-object v6

    .line 69402885
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/live/bottombar/component/widget/d;->x(Ljava/util/Map;Lc92/e;)V

    .line 69402886
    .line 69402887
    .line 69402888
    iget v4, p1, Lc92/b;->d:I

    .line 69402889
    .line 69402890
    invoke-virtual {p0, v5}, Lcom/kuaishou/live/bottombar/component/widget/a;->e(Lc92/e;)I

    .line 69402891
    .line 69402892
    .line 69402893
    move-result v5

    .line 69402894
    add-int/2addr v4, v5

    .line 69402895
    add-int/2addr p2, v4

    .line 69402896
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402897
    .line 69402898
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402899
    .line 69402900
    .line 69402901
    const-string v5, "remindWidthAfterFold("

    .line 69402902
    .line 69402903
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402904
    .line 69402905
    .line 69402906
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402907
    .line 69402908
    .line 69402909
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402910
    .line 69402911
    .line 69402912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402913
    .line 69402914
    .line 69402915
    move-result-object v2

    .line 69402916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402917
    .line 69402918
    .line 69402919
    move-result-object v4

    .line 69402920
    invoke-virtual {p1, v2, v4}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402921
    .line 69402922
    .line 69402923
    if-gt p4, p2, :cond_2

    .line 69402924
    .line 69402925
    :cond_a
    return p2
.end method
