.class public final Lb0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb0g/i;

.field public static final b:Lcom/google/common/base/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lb0g/i;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lb0g/i;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lb0g/i;->a:Lb0g/i;

    .line 589830
    .line 589831
    const/16 v0, 0x2c

    .line 589832
    .line 589833
    invoke-static {v0}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lb0g/i;->b:Lcom/google/common/base/a;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lr0g/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lb0g/i;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const v0, 0x3276fa52    # 1.4376001E-8f

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Lr0g/b;

    .line 33685528
    .line 33685529
    invoke-interface {v0, p0, p1}, Lr0g/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    const-string p1, "get(KCubeApiService::cla\u2026ditHomeTab(homeTop, xtab)"

    .line 33685534
    .line 33685535
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lqq9/h;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lqq9/h;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102170624
    move-object/from16 v0, p1

    .line 102170625
    .line 102170626
    move-object/from16 v1, p2

    .line 102170627
    .line 102170628
    move-object/from16 v2, p3

    .line 102170629
    .line 102170630
    move-object/from16 v3, p4

    .line 102170631
    .line 102170632
    move-object/from16 v4, p5

    .line 102170633
    .line 102170634
    move-object/from16 v5, p6

    .line 102170635
    .line 102170636
    const-class v6, Lb0g/i;

    .line 102170637
    .line 102170638
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170639
    .line 102170640
    .line 102170641
    move-result v7

    .line 102170642
    const/4 v8, 0x1

    .line 102170643
    const/4 v9, 0x0

    .line 102170644
    if-eqz v7, :cond_0

    .line 102170645
    .line 102170646
    const/4 v7, 0x6

    .line 102170647
    new-array v7, v7, [Ljava/lang/Object;

    .line 102170648
    .line 102170649
    aput-object v0, v7, v9

    .line 102170650
    .line 102170651
    aput-object v1, v7, v8

    .line 102170652
    .line 102170653
    const/4 v10, 0x2

    .line 102170654
    aput-object v2, v7, v10

    .line 102170655
    .line 102170656
    const/4 v10, 0x3

    .line 102170657
    aput-object v3, v7, v10

    .line 102170658
    .line 102170659
    const/4 v10, 0x4

    .line 102170660
    aput-object v4, v7, v10

    .line 102170661
    .line 102170662
    const/4 v10, 0x5

    .line 102170663
    aput-object v5, v7, v10

    .line 102170664
    .line 102170665
    const-string v10, "8"

    .line 102170666
    .line 102170667
    move-object/from16 v11, p0

    .line 102170668
    .line 102170669
    invoke-static {v7, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170670
    .line 102170671
    .line 102170672
    move-result v6

    .line 102170673
    if-eqz v6, :cond_1

    .line 102170674
    .line 102170675
    return-void

    .line 102170676
    :cond_0
    move-object/from16 v11, p0

    .line 102170677
    .line 102170678
    :cond_1
    invoke-interface/range {p2 .. p2}, Lqq9/l;->g0()Lcs9/f;

    .line 102170679
    .line 102170680
    .line 102170681
    move-result-object v6

    .line 102170682
    invoke-virtual {v6}, Lcs9/f;->b()Ljava/lang/Object;

    .line 102170683
    .line 102170684
    .line 102170685
    move-result-object v6

    .line 102170686
    instance-of v7, v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170687
    .line 102170688
    const-string v10, "HomeTabEditHelper"

    .line 102170689
    .line 102170690
    if-nez v7, :cond_2

    .line 102170691
    .line 102170692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102170693
    .line 102170694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170695
    .line 102170696
    .line 102170697
    const-string v1, "doTabChange not TabConfig: "

    .line 102170698
    .line 102170699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170700
    .line 102170701
    .line 102170702
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102170703
    .line 102170704
    .line 102170705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object v0

    .line 102170709
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170710
    .line 102170711
    .line 102170712
    return-void

    .line 102170713
    :cond_2
    const/4 v7, -0x1

    .line 102170714
    new-instance v12, Ljava/util/ArrayList;

    .line 102170715
    .line 102170716
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102170717
    .line 102170718
    .line 102170719
    invoke-interface {v12, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102170720
    .line 102170721
    .line 102170722
    new-instance v13, Ljava/util/ArrayList;

    .line 102170723
    .line 102170724
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 102170725
    .line 102170726
    .line 102170727
    invoke-interface {v13, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102170728
    .line 102170729
    .line 102170730
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170731
    .line 102170732
    .line 102170733
    move-result-object v14

    .line 102170734
    const/4 v15, 0x0

    .line 102170735
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 102170736
    .line 102170737
    .line 102170738
    move-result v16

    .line 102170739
    const/16 v17, 0x0

    .line 102170740
    .line 102170741
    if-eqz v16, :cond_7

    .line 102170742
    .line 102170743
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170744
    .line 102170745
    .line 102170746
    move-result-object v16

    .line 102170747
    add-int/lit8 v18, v15, 0x1

    .line 102170748
    .line 102170749
    if-gez v15, :cond_3

    .line 102170750
    .line 102170751
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 102170752
    .line 102170753
    .line 102170754
    :cond_3
    move-object/from16 v8, v16

    .line 102170755
    .line 102170756
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170757
    .line 102170758
    iget-object v9, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170759
    .line 102170760
    if-eqz v9, :cond_4

    .line 102170761
    .line 102170762
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170763
    .line 102170764
    goto :goto_1

    .line 102170765
    :cond_4
    move-object/from16 v9, v17

    .line 102170766
    .line 102170767
    :goto_1
    if-nez v9, :cond_5

    .line 102170768
    .line 102170769
    goto :goto_2

    .line 102170770
    :cond_5
    const/4 v11, 0x0

    .line 102170771
    iput-boolean v11, v9, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 102170772
    .line 102170773
    :goto_2
    iget-object v9, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 102170774
    .line 102170775
    const-string v11, "topXTabNav"

    .line 102170776
    .line 102170777
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102170778
    .line 102170779
    .line 102170780
    move-result v9

    .line 102170781
    if-eqz v9, :cond_6

    .line 102170782
    .line 102170783
    iget-object v7, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 102170784
    .line 102170785
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 102170786
    .line 102170787
    .line 102170788
    iget-object v7, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 102170789
    .line 102170790
    invoke-interface {v7, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102170791
    .line 102170792
    .line 102170793
    move v7, v15

    .line 102170794
    :cond_6
    move-object/from16 v11, p0

    .line 102170795
    .line 102170796
    move/from16 v15, v18

    .line 102170797
    .line 102170798
    const/4 v8, 0x1

    .line 102170799
    const/4 v9, 0x0

    .line 102170800
    goto :goto_0

    .line 102170801
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102170802
    .line 102170803
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170804
    .line 102170805
    .line 102170806
    const-string v9, "doTabChange xTabIndex "

    .line 102170807
    .line 102170808
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170809
    .line 102170810
    .line 102170811
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170812
    .line 102170813
    .line 102170814
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170815
    .line 102170816
    .line 102170817
    move-result-object v8

    .line 102170818
    invoke-static {v10, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170819
    .line 102170820
    .line 102170821
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170822
    .line 102170823
    .line 102170824
    move-result-object v8

    .line 102170825
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102170826
    .line 102170827
    .line 102170828
    move-result v9

    .line 102170829
    if-eqz v9, :cond_a

    .line 102170830
    .line 102170831
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102170832
    .line 102170833
    .line 102170834
    move-result-object v9

    .line 102170835
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170836
    .line 102170837
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170838
    .line 102170839
    if-eqz v9, :cond_8

    .line 102170840
    .line 102170841
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170842
    .line 102170843
    goto :goto_4

    .line 102170844
    :cond_8
    move-object/from16 v9, v17

    .line 102170845
    .line 102170846
    :goto_4
    if-nez v9, :cond_9

    .line 102170847
    .line 102170848
    goto :goto_3

    .line 102170849
    :cond_9
    const/4 v11, 0x0

    .line 102170850
    iput-boolean v11, v9, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 102170851
    .line 102170852
    goto :goto_3

    .line 102170853
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102170854
    .line 102170855
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170856
    .line 102170857
    .line 102170858
    const-string v9, "doTabChange newXTabConfigs size = "

    .line 102170859
    .line 102170860
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170861
    .line 102170862
    .line 102170863
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 102170864
    .line 102170865
    .line 102170866
    move-result v9

    .line 102170867
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170868
    .line 102170869
    .line 102170870
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170871
    .line 102170872
    .line 102170873
    move-result-object v8

    .line 102170874
    invoke-static {v10, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170875
    .line 102170876
    .line 102170877
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 102170878
    .line 102170879
    .line 102170880
    move-result v8

    .line 102170881
    const/4 v9, 0x1

    .line 102170882
    if-ne v8, v9, :cond_11

    .line 102170883
    .line 102170884
    const/4 v8, 0x0

    .line 102170885
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170886
    .line 102170887
    .line 102170888
    move-result-object v9

    .line 102170889
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170890
    .line 102170891
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170892
    .line 102170893
    if-nez v9, :cond_b

    .line 102170894
    .line 102170895
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170896
    .line 102170897
    .line 102170898
    move-result-object v9

    .line 102170899
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170900
    .line 102170901
    new-instance v11, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170902
    .line 102170903
    invoke-direct {v11}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 102170904
    .line 102170905
    .line 102170906
    iput-object v11, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170907
    .line 102170908
    :cond_b
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170909
    .line 102170910
    .line 102170911
    move-result-object v9

    .line 102170912
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170913
    .line 102170914
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170915
    .line 102170916
    if-eqz v9, :cond_c

    .line 102170917
    .line 102170918
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170919
    .line 102170920
    goto :goto_5

    .line 102170921
    :cond_c
    move-object/from16 v9, v17

    .line 102170922
    .line 102170923
    :goto_5
    if-nez v9, :cond_e

    .line 102170924
    .line 102170925
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170926
    .line 102170927
    .line 102170928
    move-result-object v9

    .line 102170929
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170930
    .line 102170931
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170932
    .line 102170933
    if-nez v9, :cond_d

    .line 102170934
    .line 102170935
    goto :goto_6

    .line 102170936
    :cond_d
    new-instance v11, Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170937
    .line 102170938
    invoke-direct {v11}, Lcom/kwai/component/kcube/model/model/CommonInfo;-><init>()V

    .line 102170939
    .line 102170940
    .line 102170941
    iput-object v11, v9, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170942
    .line 102170943
    :cond_e
    :goto_6
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170944
    .line 102170945
    .line 102170946
    move-result-object v9

    .line 102170947
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102170948
    .line 102170949
    iget-object v8, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 102170950
    .line 102170951
    if-eqz v8, :cond_f

    .line 102170952
    .line 102170953
    iget-object v8, v8, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 102170954
    .line 102170955
    goto :goto_7

    .line 102170956
    :cond_f
    move-object/from16 v8, v17

    .line 102170957
    .line 102170958
    :goto_7
    if-nez v8, :cond_10

    .line 102170959
    .line 102170960
    goto :goto_8

    .line 102170961
    :cond_10
    const/4 v9, 0x1

    .line 102170962
    iput-boolean v9, v8, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 102170963
    .line 102170964
    :goto_8
    if-ltz v7, :cond_11

    .line 102170965
    .line 102170966
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 102170967
    .line 102170968
    .line 102170969
    move-result v8

    .line 102170970
    if-ge v7, v8, :cond_11

    .line 102170971
    .line 102170972
    invoke-interface {v12, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 102170973
    .line 102170974
    .line 102170975
    const/4 v11, 0x0

    .line 102170976
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170977
    .line 102170978
    .line 102170979
    move-result-object v8

    .line 102170980
    invoke-interface {v12, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 102170981
    .line 102170982
    .line 102170983
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 102170984
    .line 102170985
    .line 102170986
    goto :goto_9

    .line 102170987
    :cond_11
    const/4 v11, 0x0

    .line 102170988
    :goto_9
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 102170989
    .line 102170990
    .line 102170991
    move-result-object v7

    .line 102170992
    if-eqz v7, :cond_14

    .line 102170993
    .line 102170994
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102170995
    .line 102170996
    .line 102170997
    move-result-object v7

    .line 102170998
    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102170999
    .line 102171000
    .line 102171001
    move-result v8

    .line 102171002
    if-eqz v8, :cond_13

    .line 102171003
    .line 102171004
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102171005
    .line 102171006
    .line 102171007
    move-result-object v8

    .line 102171008
    move-object v9, v8

    .line 102171009
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102171010
    .line 102171011
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 102171012
    .line 102171013
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 102171014
    .line 102171015
    .line 102171016
    move-result-object v14

    .line 102171017
    invoke-virtual {v14}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 102171018
    .line 102171019
    .line 102171020
    move-result-object v14

    .line 102171021
    invoke-static {v9, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102171022
    .line 102171023
    .line 102171024
    move-result v9

    .line 102171025
    if-eqz v9, :cond_12

    .line 102171026
    .line 102171027
    move-object/from16 v17, v8

    .line 102171028
    .line 102171029
    :cond_13
    if-eqz v17, :cond_15

    .line 102171030
    .line 102171031
    :cond_14
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 102171032
    .line 102171033
    .line 102171034
    move-result-object v7

    .line 102171035
    if-nez v7, :cond_17

    .line 102171036
    .line 102171037
    sget-object v7, Lwzf/i0;->a:Lwzf/i0;

    .line 102171038
    .line 102171039
    invoke-virtual {v7}, Lwzf/i0;->d()Z

    .line 102171040
    .line 102171041
    .line 102171042
    move-result v7

    .line 102171043
    if-eqz v7, :cond_17

    .line 102171044
    .line 102171045
    :cond_15
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 102171046
    .line 102171047
    .line 102171048
    move-result-object v7

    .line 102171049
    if-eqz v7, :cond_16

    .line 102171050
    .line 102171051
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102171052
    .line 102171053
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102171054
    .line 102171055
    .line 102171056
    const-string v8, "lastMemoryTab "

    .line 102171057
    .line 102171058
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171059
    .line 102171060
    .line 102171061
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 102171062
    .line 102171063
    .line 102171064
    move-result-object v8

    .line 102171065
    invoke-virtual {v8}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 102171066
    .line 102171067
    .line 102171068
    move-result-object v8

    .line 102171069
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171070
    .line 102171071
    .line 102171072
    const-string v8, " not in XBlock"

    .line 102171073
    .line 102171074
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171075
    .line 102171076
    .line 102171077
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102171078
    .line 102171079
    .line 102171080
    move-result-object v7

    .line 102171081
    invoke-static {v10, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102171082
    .line 102171083
    .line 102171084
    :cond_16
    const/4 v7, 0x1

    .line 102171085
    goto :goto_a

    .line 102171086
    :cond_17
    const/4 v7, 0x0

    .line 102171087
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 102171088
    .line 102171089
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102171090
    .line 102171091
    .line 102171092
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102171093
    .line 102171094
    .line 102171095
    invoke-static {v8}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 102171096
    .line 102171097
    .line 102171098
    const-string v2, "HOME_EDIT_CONFIG"

    .line 102171099
    .line 102171100
    invoke-interface {v1, v2, v8}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102171101
    .line 102171102
    .line 102171103
    const-string v2, "BLOCK_EDIT_CONFIG"

    .line 102171104
    .line 102171105
    invoke-interface {v1, v2, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102171106
    .line 102171107
    .line 102171108
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102171109
    .line 102171110
    iput-object v12, v6, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 102171111
    .line 102171112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102171113
    .line 102171114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102171115
    .line 102171116
    .line 102171117
    const-string v3, "doTabChange: newHomeTabConfigs "

    .line 102171118
    .line 102171119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171120
    .line 102171121
    .line 102171122
    new-instance v3, Ljava/util/ArrayList;

    .line 102171123
    .line 102171124
    const/16 v6, 0xa

    .line 102171125
    .line 102171126
    invoke-static {v12, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 102171127
    .line 102171128
    .line 102171129
    move-result v8

    .line 102171130
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 102171131
    .line 102171132
    .line 102171133
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102171134
    .line 102171135
    .line 102171136
    move-result-object v8

    .line 102171137
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102171138
    .line 102171139
    .line 102171140
    move-result v9

    .line 102171141
    if-eqz v9, :cond_18

    .line 102171142
    .line 102171143
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102171144
    .line 102171145
    .line 102171146
    move-result-object v9

    .line 102171147
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102171148
    .line 102171149
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 102171150
    .line 102171151
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102171152
    .line 102171153
    .line 102171154
    goto :goto_b

    .line 102171155
    :cond_18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102171156
    .line 102171157
    .line 102171158
    const-string v3, ", xtabCongifs "

    .line 102171159
    .line 102171160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102171161
    .line 102171162
    .line 102171163
    new-instance v3, Ljava/util/ArrayList;

    .line 102171164
    .line 102171165
    invoke-static {v13, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 102171166
    .line 102171167
    .line 102171168
    move-result v6

    .line 102171169
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102171170
    .line 102171171
    .line 102171172
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102171173
    .line 102171174
    .line 102171175
    move-result-object v6

    .line 102171176
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102171177
    .line 102171178
    .line 102171179
    move-result v8

    .line 102171180
    if-eqz v8, :cond_19

    .line 102171181
    .line 102171182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102171183
    .line 102171184
    .line 102171185
    move-result-object v8

    .line 102171186
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 102171187
    .line 102171188
    iget-object v8, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 102171189
    .line 102171190
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102171191
    .line 102171192
    .line 102171193
    goto :goto_c

    .line 102171194
    :cond_19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102171195
    .line 102171196
    .line 102171197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102171198
    .line 102171199
    .line 102171200
    move-result-object v2

    .line 102171201
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102171202
    .line 102171203
    .line 102171204
    invoke-static/range {p1 .. p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 102171205
    .line 102171206
    .line 102171207
    move-result-object v2

    .line 102171208
    invoke-interface/range {p2 .. p2}, Lqq9/j;->m0()Lqq9/f;

    .line 102171209
    .line 102171210
    .line 102171211
    move-result-object v3

    .line 102171212
    const-string v6, "SWITCH_PARAMS"

    .line 102171213
    .line 102171214
    invoke-interface {v3, v6}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 102171215
    .line 102171216
    .line 102171217
    move-result-object v6

    .line 102171218
    check-cast v6, Lcom/kwai/kcube/manager/SwitchParams;

    .line 102171219
    .line 102171220
    invoke-interface {v2}, Lvc8/d;->b()Lcs9/g;

    .line 102171221
    .line 102171222
    .line 102171223
    move-result-object v8

    .line 102171224
    if-eqz v8, :cond_1d

    .line 102171225
    .line 102171226
    invoke-interface {v2, v8}, Lvc8/d;->j(Lcs9/g;)V

    .line 102171227
    .line 102171228
    .line 102171229
    invoke-interface {v2, v8}, Lvc8/d;->h(Lcs9/g;)V

    .line 102171230
    .line 102171231
    .line 102171232
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 102171233
    .line 102171234
    .line 102171235
    move-result-object v2

    .line 102171236
    invoke-interface {v1, v2, v6}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 102171237
    .line 102171238
    .line 102171239
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 102171240
    .line 102171241
    const-string v3, "X_BLOCK"

    .line 102171242
    .line 102171243
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171244
    .line 102171245
    .line 102171246
    invoke-interface {v1, v2}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 102171247
    .line 102171248
    .line 102171249
    move-result-object v2

    .line 102171250
    if-eqz v7, :cond_1a

    .line 102171251
    .line 102171252
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102171253
    .line 102171254
    invoke-static {v3}, Lkyf/a;->v(Ljava/lang/Boolean;)V

    .line 102171255
    .line 102171256
    .line 102171257
    if-eqz v2, :cond_1a

    .line 102171258
    .line 102171259
    const-string v3, "KEY_TAB_NAME_DEST"

    .line 102171260
    .line 102171261
    invoke-interface {v2, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 102171262
    .line 102171263
    .line 102171264
    move-result-object v3

    .line 102171265
    check-cast v3, Lvb8/b;

    .line 102171266
    .line 102171267
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 102171268
    .line 102171269
    .line 102171270
    move-result-object v6

    .line 102171271
    sget-object v7, Ldc8/a;->v:Ltq9/q;

    .line 102171272
    .line 102171273
    const-string v8, "TAB_TEXT"

    .line 102171274
    .line 102171275
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171276
    .line 102171277
    .line 102171278
    invoke-interface {v6, v7, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 102171279
    .line 102171280
    .line 102171281
    sget-object v3, Ldc8/a;->R:Ltq9/q;

    .line 102171282
    .line 102171283
    const-string v7, "TAB_ANIMATION"

    .line 102171284
    .line 102171285
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171286
    .line 102171287
    .line 102171288
    invoke-static {}, Lec8/d;->a()Lec8/d;

    .line 102171289
    .line 102171290
    .line 102171291
    move-result-object v7

    .line 102171292
    invoke-interface {v6, v3, v7}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 102171293
    .line 102171294
    .line 102171295
    sget-object v3, Ldc8/a;->P:Ltq9/q;

    .line 102171296
    .line 102171297
    const-string v7, "TAB_IMAGE_TITLE"

    .line 102171298
    .line 102171299
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171300
    .line 102171301
    .line 102171302
    invoke-static {}, Lec8/o;->a()Lec8/o;

    .line 102171303
    .line 102171304
    .line 102171305
    move-result-object v7

    .line 102171306
    invoke-interface {v6, v3, v7}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 102171307
    .line 102171308
    .line 102171309
    sget-object v3, Ldc8/a;->Q:Ltq9/q;

    .line 102171310
    .line 102171311
    const-string v7, "TAB_COMMON_LOTTIE"

    .line 102171312
    .line 102171313
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171314
    .line 102171315
    .line 102171316
    invoke-static {}, Lec8/e;->a()Lec8/e;

    .line 102171317
    .line 102171318
    .line 102171319
    move-result-object v7

    .line 102171320
    invoke-interface {v6, v3, v7}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 102171321
    .line 102171322
    .line 102171323
    const-string v3, "KEY_TAB_ACTION_SKIN"

    .line 102171324
    .line 102171325
    invoke-interface {v2, v3}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 102171326
    .line 102171327
    .line 102171328
    const-string v3, "KEY_TAB_VIEW_INFO"

    .line 102171329
    .line 102171330
    invoke-interface {v2, v3}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 102171331
    .line 102171332
    .line 102171333
    :cond_1a
    if-eqz v2, :cond_1b

    .line 102171334
    .line 102171335
    invoke-interface {v2}, Lqq9/l;->X()Z

    .line 102171336
    .line 102171337
    .line 102171338
    move-result v2

    .line 102171339
    const/4 v3, 0x1

    .line 102171340
    if-ne v2, v3, :cond_1b

    .line 102171341
    .line 102171342
    const/4 v8, 0x1

    .line 102171343
    goto :goto_d

    .line 102171344
    :cond_1b
    const/4 v8, 0x0

    .line 102171345
    :goto_d
    if-eqz v8, :cond_1c

    .line 102171346
    .line 102171347
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102171348
    .line 102171349
    invoke-static {v2}, Lkyf/a;->v(Ljava/lang/Boolean;)V

    .line 102171350
    .line 102171351
    .line 102171352
    goto :goto_e

    .line 102171353
    :cond_1c
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 102171354
    .line 102171355
    .line 102171356
    move-result-object v2

    .line 102171357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102171358
    .line 102171359
    .line 102171360
    move-result v2

    .line 102171361
    if-nez v2, :cond_1d

    .line 102171362
    .line 102171363
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 102171364
    .line 102171365
    new-instance v3, Ls0g/b;

    .line 102171366
    .line 102171367
    invoke-direct {v3}, Ls0g/b;-><init>()V

    .line 102171368
    .line 102171369
    .line 102171370
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 102171371
    .line 102171372
    .line 102171373
    :cond_1d
    :goto_e
    const-string v2, "topHome"

    .line 102171374
    .line 102171375
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102171376
    .line 102171377
    .line 102171378
    move-result v2

    .line 102171379
    if-eqz v2, :cond_1e

    .line 102171380
    .line 102171381
    sget-object v2, Lb0g/i;->a:Lb0g/i;

    .line 102171382
    .line 102171383
    invoke-virtual {v2, v0, v4, v1}, Lb0g/i;->e(Landroid/app/Activity;Ljava/lang/String;Lqq9/h;)V

    .line 102171384
    .line 102171385
    .line 102171386
    :cond_1e
    return-void
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lb0g/i;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17236005
    .line 17236006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 v4, 0x22

    .line 17236012
    .line 17236013
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    check-cast v5, Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    add-int/lit8 v1, v1, 0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const/16 v1, 0x5b

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    sget-object v1, Lb0g/i;->b:Lcom/google/common/base/a;

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    const/16 v0, 0x5d

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    return-object p1
.end method

.method public final d(ZJ)V
    .locals 4

    .line 33816576
    const-class v0, Lb0g/i;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "9"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-wide v1

    .line 33816609
    sub-long/2addr v1, p2

    .line 33816610
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    const-string p3, "timeCost"

    .line 33816615
    .line 33816616
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string p2, "success"

    .line 33816624
    .line 33816625
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string p1, "newInstance()\n      .add\u2026perty(\"success\", success)"

    .line 33816629
    .line 33816630
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    sget-object p1, Lnb8/y;->a:Lnb8/y;

    .line 33816634
    .line 33816635
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p2

    .line 33816639
    const-string p3, "builder.build()"

    .line 33816640
    .line 33816641
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    const-string p3, "CUBE_HOME_EDIT_TIMECOST"

    .line 33816645
    .line 33816646
    invoke-virtual {p1, p3, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Lqq9/h;)V
    .locals 11

    .line 51904512
    const-class v4, Lb0g/i;

    .line 51904513
    .line 51904514
    const-string v5, "10"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "containerController"

    .line 51904528
    .line 51904529
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    if-eqz p1, :cond_2

    .line 51904533
    .line 51904534
    if-nez p2, :cond_1

    .line 51904535
    .line 51904536
    goto :goto_0

    .line 51904537
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904538
    .line 51904539
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 51904540
    .line 51904541
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 51904542
    .line 51904543
    const-string v3, "HomeTabEditGuideBubble"

    .line 51904544
    .line 51904545
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 51904546
    .line 51904547
    .line 51904548
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 51904549
    .line 51904550
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904551
    .line 51904552
    .line 51904553
    const p1, 0x7f060066

    .line 51904554
    .line 51904555
    .line 51904556
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51904557
    .line 51904558
    .line 51904559
    move-result p1

    .line 51904560
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904561
    .line 51904562
    .line 51904563
    const/4 p1, 0x1

    .line 51904564
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904565
    .line 51904566
    .line 51904567
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904568
    .line 51904569
    const-wide/16 v1, 0xfa0

    .line 51904570
    .line 51904571
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904572
    .line 51904573
    .line 51904574
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904575
    .line 51904576
    new-instance p1, Lb0g/i$a;

    .line 51904577
    .line 51904578
    invoke-direct {p1}, Lb0g/i$a;-><init>()V

    .line 51904579
    .line 51904580
    .line 51904581
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904582
    .line 51904583
    .line 51904584
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904585
    .line 51904586
    const p1, 0x7f114006

    .line 51904587
    .line 51904588
    .line 51904589
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904590
    .line 51904591
    .line 51904592
    move-result-object v1

    .line 51904593
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904594
    .line 51904595
    .line 51904596
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904597
    .line 51904598
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 51904599
    .line 51904600
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904601
    .line 51904602
    .line 51904603
    move-object v2, v0

    .line 51904604
    check-cast v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904605
    .line 51904606
    const/16 v4, 0x2b89

    .line 51904607
    .line 51904608
    const/4 v5, 0x1

    .line 51904609
    const/4 v6, 0x0

    .line 51904610
    const/4 v7, 0x2

    .line 51904611
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v8

    .line 51904615
    const/4 v9, 0x0

    .line 51904616
    sget-object v10, Lcom/yxcorp/gifshow/homepage/kcube/i;->b:Lcom/yxcorp/gifshow/homepage/kcube/i;

    .line 51904617
    .line 51904618
    const-string v3, "TopHot"

    .line 51904619
    .line 51904620
    invoke-static/range {v2 .. v10}, Lec8/j;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;ILqfk/l;)Lec8/j;

    .line 51904621
    .line 51904622
    .line 51904623
    move-result-object p1

    .line 51904624
    const-string v0, "show(\n      bubbleBuilde\u2026howBottomBubble(it)\n    }"

    .line 51904625
    .line 51904626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904627
    .line 51904628
    .line 51904629
    invoke-interface {p3, p2}, Lqq9/j;->i0(Ljava/lang/String;)Lqq9/l;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object p2

    .line 51904633
    if-eqz p2, :cond_2

    .line 51904634
    .line 51904635
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object p2

    .line 51904639
    if-eqz p2, :cond_2

    .line 51904640
    .line 51904641
    sget-object p3, Ldc8/a;->z:Ltq9/q;

    .line 51904642
    .line 51904643
    const-string v0, "TAB_BUBBLE"

    .line 51904644
    .line 51904645
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904646
    .line 51904647
    .line 51904648
    invoke-interface {p2, p3, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51904649
    .line 51904650
    .line 51904651
    :cond_2
    :goto_0
    return-void
.end method
