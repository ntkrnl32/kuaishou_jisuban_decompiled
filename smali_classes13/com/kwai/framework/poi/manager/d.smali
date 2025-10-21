.class public final Lcom/kwai/framework/poi/manager/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;)Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .locals 7

    .line 18415616
    const-class v0, Lcom/kwai/framework/poi/manager/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 18415638
    .line 18415639
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->getSortRule()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v2

    .line 18415643
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->getRequestPageNum()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v3

    .line 18415647
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->getWhiteCategoryType()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v4

    .line 18415651
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->getNearbySearchRadius()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v5

    .line 18415655
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->getCityLimit()Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result v6

    .line 18415659
    move-object v1, v0

    .line 18415660
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;-><init>(IILjava/lang/String;IZ)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZILjava/lang/Object;)Lzb9/a$a;
    .locals 22

    .line 207945728
    move-object/from16 v0, p0

    .line 207945729
    .line 207945730
    move-object/from16 v1, p1

    .line 207945731
    .line 207945732
    move-object/from16 v2, p3

    .line 207945733
    .line 207945734
    move-object/from16 v3, p4

    .line 207945735
    .line 207945736
    move/from16 v4, p10

    .line 207945737
    .line 207945738
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 207945739
    .line 207945740
    const-class v6, Lcom/kwai/framework/poi/manager/d;

    .line 207945741
    .line 207945742
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207945743
    .line 207945744
    .line 207945745
    move-result v7

    .line 207945746
    const/4 v11, 0x2

    .line 207945747
    const/4 v12, 0x4

    .line 207945748
    const/4 v13, 0x5

    .line 207945749
    const/4 v14, 0x6

    .line 207945750
    const/4 v15, 0x7

    .line 207945751
    const/4 v8, 0x1

    .line 207945752
    const/4 v9, 0x0

    .line 207945753
    const/4 v10, 0x0

    .line 207945754
    const/16 v18, 0x3

    .line 207945755
    .line 207945756
    if-eqz v7, :cond_0

    .line 207945757
    .line 207945758
    const/16 v7, 0xc

    .line 207945759
    .line 207945760
    new-array v7, v7, [Ljava/lang/Object;

    .line 207945761
    .line 207945762
    aput-object v0, v7, v9

    .line 207945763
    .line 207945764
    aput-object v1, v7, v8

    .line 207945765
    .line 207945766
    aput-object p2, v7, v11

    .line 207945767
    .line 207945768
    aput-object v2, v7, v18

    .line 207945769
    .line 207945770
    aput-object v3, v7, v12

    .line 207945771
    .line 207945772
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945773
    .line 207945774
    .line 207945775
    move-result-object v19

    .line 207945776
    aput-object v19, v7, v13

    .line 207945777
    .line 207945778
    aput-object p6, v7, v14

    .line 207945779
    .line 207945780
    aput-object p7, v7, v15

    .line 207945781
    .line 207945782
    const/16 v17, 0x8

    .line 207945783
    .line 207945784
    aput-object p8, v7, v17

    .line 207945785
    .line 207945786
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945787
    .line 207945788
    .line 207945789
    move-result-object v19

    .line 207945790
    const/16 v16, 0x9

    .line 207945791
    .line 207945792
    aput-object v19, v7, v16

    .line 207945793
    .line 207945794
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207945795
    .line 207945796
    .line 207945797
    move-result-object v19

    .line 207945798
    const/16 v20, 0xa

    .line 207945799
    .line 207945800
    aput-object v19, v7, v20

    .line 207945801
    .line 207945802
    const/16 v19, 0xb

    .line 207945803
    .line 207945804
    aput-object v10, v7, v19

    .line 207945805
    .line 207945806
    const-string v15, "5"

    .line 207945807
    .line 207945808
    invoke-static {v7, v10, v6, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207945809
    .line 207945810
    .line 207945811
    move-result-object v7

    .line 207945812
    if-eq v7, v5, :cond_0

    .line 207945813
    .line 207945814
    check-cast v7, Lzb9/a$a;

    .line 207945815
    .line 207945816
    return-object v7

    .line 207945817
    :cond_0
    and-int/lit8 v7, v4, 0x20

    .line 207945818
    .line 207945819
    if-eqz v7, :cond_1

    .line 207945820
    .line 207945821
    const/4 v7, 0x0

    .line 207945822
    goto :goto_0

    .line 207945823
    :cond_1
    move/from16 v7, p5

    .line 207945824
    .line 207945825
    :goto_0
    and-int/lit8 v15, v4, 0x40

    .line 207945826
    .line 207945827
    if-eqz v15, :cond_2

    .line 207945828
    .line 207945829
    const-string v15, ""

    .line 207945830
    .line 207945831
    goto :goto_1

    .line 207945832
    :cond_2
    move-object/from16 v15, p6

    .line 207945833
    .line 207945834
    :goto_1
    and-int/lit16 v10, v4, 0x80

    .line 207945835
    .line 207945836
    if-eqz v10, :cond_3

    .line 207945837
    .line 207945838
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207945839
    .line 207945840
    .line 207945841
    move-result-object v10

    .line 207945842
    goto :goto_2

    .line 207945843
    :cond_3
    move-object/from16 v10, p7

    .line 207945844
    .line 207945845
    :goto_2
    and-int/lit16 v14, v4, 0x100

    .line 207945846
    .line 207945847
    if-eqz v14, :cond_4

    .line 207945848
    .line 207945849
    const/4 v14, 0x0

    .line 207945850
    goto :goto_3

    .line 207945851
    :cond_4
    move-object/from16 v14, p8

    .line 207945852
    .line 207945853
    :goto_3
    and-int/lit16 v4, v4, 0x200

    .line 207945854
    .line 207945855
    if-eqz v4, :cond_5

    .line 207945856
    .line 207945857
    const/4 v4, 0x1

    .line 207945858
    goto :goto_4

    .line 207945859
    :cond_5
    move/from16 v4, p9

    .line 207945860
    .line 207945861
    :goto_4
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207945862
    .line 207945863
    .line 207945864
    move-result v21

    .line 207945865
    if-eqz v21, :cond_6

    .line 207945866
    .line 207945867
    const/16 v13, 0xa

    .line 207945868
    .line 207945869
    new-array v13, v13, [Ljava/lang/Object;

    .line 207945870
    .line 207945871
    aput-object v0, v13, v9

    .line 207945872
    .line 207945873
    aput-object v1, v13, v8

    .line 207945874
    .line 207945875
    aput-object p2, v13, v11

    .line 207945876
    .line 207945877
    aput-object v2, v13, v18

    .line 207945878
    .line 207945879
    aput-object v3, v13, v12

    .line 207945880
    .line 207945881
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945882
    .line 207945883
    .line 207945884
    move-result-object v12

    .line 207945885
    const/16 v18, 0x5

    .line 207945886
    .line 207945887
    aput-object v12, v13, v18

    .line 207945888
    .line 207945889
    const/4 v12, 0x6

    .line 207945890
    aput-object v15, v13, v12

    .line 207945891
    .line 207945892
    const/4 v12, 0x7

    .line 207945893
    aput-object v10, v13, v12

    .line 207945894
    .line 207945895
    const/16 v12, 0x8

    .line 207945896
    .line 207945897
    aput-object v14, v13, v12

    .line 207945898
    .line 207945899
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945900
    .line 207945901
    .line 207945902
    move-result-object v12

    .line 207945903
    const/16 v16, 0x9

    .line 207945904
    .line 207945905
    aput-object v12, v13, v16

    .line 207945906
    .line 207945907
    const-string v12, "4"

    .line 207945908
    .line 207945909
    const/4 v11, 0x0

    .line 207945910
    invoke-static {v13, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207945911
    .line 207945912
    .line 207945913
    move-result-object v6

    .line 207945914
    if-eq v6, v5, :cond_7

    .line 207945915
    .line 207945916
    check-cast v6, Lzb9/a$a;

    .line 207945917
    .line 207945918
    goto/16 :goto_c

    .line 207945919
    .line 207945920
    :cond_6
    const/4 v11, 0x0

    .line 207945921
    :cond_7
    const-string v5, "poiBiz"

    .line 207945922
    .line 207945923
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207945924
    .line 207945925
    .line 207945926
    const-string v5, "poiSubBiz"

    .line 207945927
    .line 207945928
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207945929
    .line 207945930
    .line 207945931
    new-instance v6, Lzb9/a$a;

    .line 207945932
    .line 207945933
    invoke-direct {v6, v0, v1}, Lzb9/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207945934
    .line 207945935
    .line 207945936
    if-eqz v2, :cond_8

    .line 207945937
    .line 207945938
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 207945939
    .line 207945940
    .line 207945941
    move-result v0

    .line 207945942
    xor-int/2addr v0, v8

    .line 207945943
    if-ne v0, v8, :cond_8

    .line 207945944
    .line 207945945
    const/4 v0, 0x1

    .line 207945946
    goto :goto_5

    .line 207945947
    :cond_8
    const/4 v0, 0x0

    .line 207945948
    :goto_5
    if-eqz v0, :cond_a

    .line 207945949
    .line 207945950
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 207945951
    .line 207945952
    .line 207945953
    move-result v0

    .line 207945954
    if-lt v0, v8, :cond_a

    .line 207945955
    .line 207945956
    if-eqz v4, :cond_9

    .line 207945957
    .line 207945958
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207945959
    .line 207945960
    .line 207945961
    move-result-object v0

    .line 207945962
    check-cast v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 207945963
    .line 207945964
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 207945965
    .line 207945966
    .line 207945967
    move-result-wide v0

    .line 207945968
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207945969
    .line 207945970
    .line 207945971
    move-result-object v2

    .line 207945972
    check-cast v2, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 207945973
    .line 207945974
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 207945975
    .line 207945976
    .line 207945977
    move-result-wide v4

    .line 207945978
    invoke-static {v0, v1, v4, v5}, Lw59/a;->a(DD)Lb3k/e;

    .line 207945979
    .line 207945980
    .line 207945981
    move-result-object v0

    .line 207945982
    invoke-interface {v0}, Lb3k/e;->getLatitude()D

    .line 207945983
    .line 207945984
    .line 207945985
    move-result-wide v1

    .line 207945986
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207945987
    .line 207945988
    .line 207945989
    move-result-object v1

    .line 207945990
    invoke-virtual {v6, v1}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 207945991
    .line 207945992
    .line 207945993
    invoke-interface {v0}, Lb3k/e;->getLongitude()D

    .line 207945994
    .line 207945995
    .line 207945996
    move-result-wide v0

    .line 207945997
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207945998
    .line 207945999
    .line 207946000
    move-result-object v0

    .line 207946001
    invoke-virtual {v6, v0}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 207946002
    .line 207946003
    .line 207946004
    goto :goto_6

    .line 207946005
    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207946006
    .line 207946007
    .line 207946008
    move-result-object v0

    .line 207946009
    check-cast v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 207946010
    .line 207946011
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 207946012
    .line 207946013
    .line 207946014
    move-result-wide v0

    .line 207946015
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207946016
    .line 207946017
    .line 207946018
    move-result-object v0

    .line 207946019
    invoke-virtual {v6, v0}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 207946020
    .line 207946021
    .line 207946022
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207946023
    .line 207946024
    .line 207946025
    move-result-object v0

    .line 207946026
    check-cast v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 207946027
    .line 207946028
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 207946029
    .line 207946030
    .line 207946031
    move-result-wide v0

    .line 207946032
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207946033
    .line 207946034
    .line 207946035
    move-result-object v0

    .line 207946036
    invoke-virtual {v6, v0}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 207946037
    .line 207946038
    .line 207946039
    :goto_6
    const/4 v0, 0x2

    .line 207946040
    invoke-static {v3, v0, v7}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 207946041
    .line 207946042
    .line 207946043
    move-result-object v0

    .line 207946044
    invoke-virtual {v6, v0}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 207946045
    .line 207946046
    .line 207946047
    goto :goto_7

    .line 207946048
    :cond_a
    if-eqz p2, :cond_b

    .line 207946049
    .line 207946050
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 207946051
    .line 207946052
    .line 207946053
    move-result-wide v0

    .line 207946054
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207946055
    .line 207946056
    .line 207946057
    move-result-object v0

    .line 207946058
    invoke-virtual {v6, v0}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 207946059
    .line 207946060
    .line 207946061
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 207946062
    .line 207946063
    .line 207946064
    move-result-wide v0

    .line 207946065
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207946066
    .line 207946067
    .line 207946068
    move-result-object v0

    .line 207946069
    invoke-virtual {v6, v0}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 207946070
    .line 207946071
    .line 207946072
    invoke-virtual {v6, v3}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 207946073
    .line 207946074
    .line 207946075
    goto :goto_7

    .line 207946076
    :cond_b
    invoke-virtual {v6, v3}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 207946077
    .line 207946078
    .line 207946079
    :goto_7
    if-eqz v15, :cond_e

    .line 207946080
    .line 207946081
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 207946082
    .line 207946083
    .line 207946084
    move-result v0

    .line 207946085
    if-lez v0, :cond_c

    .line 207946086
    .line 207946087
    const/4 v0, 0x1

    .line 207946088
    goto :goto_8

    .line 207946089
    :cond_c
    const/4 v0, 0x0

    .line 207946090
    :goto_8
    if-eqz v0, :cond_d

    .line 207946091
    .line 207946092
    goto :goto_9

    .line 207946093
    :cond_d
    move-object v15, v11

    .line 207946094
    :goto_9
    if-eqz v15, :cond_e

    .line 207946095
    .line 207946096
    invoke-virtual {v6, v15}, Lzb9/a$a;->i(Ljava/lang/String;)Lzb9/a$a;

    .line 207946097
    .line 207946098
    .line 207946099
    :cond_e
    if-eqz v10, :cond_11

    .line 207946100
    .line 207946101
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 207946102
    .line 207946103
    .line 207946104
    move-result v0

    .line 207946105
    if-lt v0, v8, :cond_f

    .line 207946106
    .line 207946107
    goto :goto_a

    .line 207946108
    :cond_f
    const/4 v8, 0x0

    .line 207946109
    :goto_a
    if-eqz v8, :cond_10

    .line 207946110
    .line 207946111
    goto :goto_b

    .line 207946112
    :cond_10
    move-object v10, v11

    .line 207946113
    :goto_b
    if-eqz v10, :cond_11

    .line 207946114
    .line 207946115
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 207946116
    .line 207946117
    .line 207946118
    move-result v0

    .line 207946119
    invoke-virtual {v6, v0}, Lzb9/a$a;->h(I)Lzb9/a$a;

    .line 207946120
    .line 207946121
    .line 207946122
    :cond_11
    if-eqz v14, :cond_12

    .line 207946123
    .line 207946124
    invoke-virtual {v14}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getNearbyConfig()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 207946125
    .line 207946126
    .line 207946127
    move-result-object v0

    .line 207946128
    if-eqz v0, :cond_12

    .line 207946129
    .line 207946130
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getRequestPageNum()I

    .line 207946131
    .line 207946132
    .line 207946133
    move-result v1

    .line 207946134
    invoke-virtual {v6, v1}, Lzb9/a$a;->g(I)Lzb9/a$a;

    .line 207946135
    .line 207946136
    .line 207946137
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getNearbySearchRadius()I

    .line 207946138
    .line 207946139
    .line 207946140
    move-result v1

    .line 207946141
    invoke-virtual {v6, v1}, Lzb9/a$a;->k(I)Lzb9/a$a;

    .line 207946142
    .line 207946143
    .line 207946144
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getWhiteCategoryType()Ljava/lang/String;

    .line 207946145
    .line 207946146
    .line 207946147
    move-result-object v1

    .line 207946148
    invoke-virtual {v6, v1}, Lzb9/a$a;->o(Ljava/lang/String;)Lzb9/a$a;

    .line 207946149
    .line 207946150
    .line 207946151
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getSortRule()I

    .line 207946152
    .line 207946153
    .line 207946154
    move-result v0

    .line 207946155
    invoke-virtual {v6, v0}, Lzb9/a$a;->m(I)Lzb9/a$a;

    .line 207946156
    .line 207946157
    .line 207946158
    :cond_12
    :goto_c
    return-object v6
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZLqfk/l;ILjava/lang/Object;)V
    .locals 24

    .line 241762304
    move-object/from16 v0, p0

    .line 241762305
    .line 241762306
    move-object/from16 v1, p1

    .line 241762307
    .line 241762308
    move-object/from16 v2, p2

    .line 241762309
    .line 241762310
    move-object/from16 v3, p4

    .line 241762311
    .line 241762312
    move-object/from16 v6, p6

    .line 241762313
    .line 241762314
    move-object/from16 v7, p11

    .line 241762315
    .line 241762316
    move/from16 v4, p12

    .line 241762317
    .line 241762318
    const-class v5, Lcom/kwai/framework/poi/manager/d;

    .line 241762319
    .line 241762320
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 241762321
    .line 241762322
    .line 241762323
    move-result v8

    .line 241762324
    const/16 v11, 0xa

    .line 241762325
    .line 241762326
    const/4 v12, 0x2

    .line 241762327
    const/4 v13, 0x6

    .line 241762328
    const/4 v14, 0x7

    .line 241762329
    const/16 v15, 0x8

    .line 241762330
    .line 241762331
    const/16 v16, 0x9

    .line 241762332
    .line 241762333
    const/4 v9, 0x1

    .line 241762334
    const/4 v10, 0x0

    .line 241762335
    const/16 v18, 0x5

    .line 241762336
    .line 241762337
    const/16 v19, 0x4

    .line 241762338
    .line 241762339
    const/16 v20, 0x3

    .line 241762340
    .line 241762341
    if-eqz v8, :cond_0

    .line 241762342
    .line 241762343
    const/16 v8, 0xe

    .line 241762344
    .line 241762345
    new-array v8, v8, [Ljava/lang/Object;

    .line 241762346
    .line 241762347
    aput-object v0, v8, v10

    .line 241762348
    .line 241762349
    aput-object v1, v8, v9

    .line 241762350
    .line 241762351
    aput-object v2, v8, v12

    .line 241762352
    .line 241762353
    aput-object p3, v8, v20

    .line 241762354
    .line 241762355
    aput-object v3, v8, v19

    .line 241762356
    .line 241762357
    aput-object p5, v8, v18

    .line 241762358
    .line 241762359
    aput-object v6, v8, v13

    .line 241762360
    .line 241762361
    aput-object p7, v8, v14

    .line 241762362
    .line 241762363
    aput-object p8, v8, v15

    .line 241762364
    .line 241762365
    aput-object p9, v8, v16

    .line 241762366
    .line 241762367
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762368
    .line 241762369
    .line 241762370
    move-result-object v21

    .line 241762371
    aput-object v21, v8, v11

    .line 241762372
    .line 241762373
    const/16 v17, 0xb

    .line 241762374
    .line 241762375
    aput-object v7, v8, v17

    .line 241762376
    .line 241762377
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241762378
    .line 241762379
    .line 241762380
    move-result-object v21

    .line 241762381
    const/16 v22, 0xc

    .line 241762382
    .line 241762383
    aput-object v21, v8, v22

    .line 241762384
    .line 241762385
    const/16 v21, 0xd

    .line 241762386
    .line 241762387
    const/4 v11, 0x0

    .line 241762388
    aput-object v11, v8, v21

    .line 241762389
    .line 241762390
    const-string v15, "3"

    .line 241762391
    .line 241762392
    invoke-static {v8, v11, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 241762393
    .line 241762394
    .line 241762395
    move-result v8

    .line 241762396
    if-eqz v8, :cond_0

    .line 241762397
    .line 241762398
    return-void

    .line 241762399
    :cond_0
    and-int/lit16 v8, v4, 0x80

    .line 241762400
    .line 241762401
    const-string v11, ""

    .line 241762402
    .line 241762403
    if-eqz v8, :cond_1

    .line 241762404
    .line 241762405
    move-object v8, v11

    .line 241762406
    goto :goto_0

    .line 241762407
    :cond_1
    move-object/from16 v8, p7

    .line 241762408
    .line 241762409
    :goto_0
    and-int/lit16 v15, v4, 0x100

    .line 241762410
    .line 241762411
    if-eqz v15, :cond_2

    .line 241762412
    .line 241762413
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241762414
    .line 241762415
    .line 241762416
    move-result-object v15

    .line 241762417
    goto :goto_1

    .line 241762418
    :cond_2
    move-object/from16 v15, p8

    .line 241762419
    .line 241762420
    :goto_1
    and-int/lit16 v14, v4, 0x200

    .line 241762421
    .line 241762422
    if-eqz v14, :cond_3

    .line 241762423
    .line 241762424
    const/4 v14, 0x0

    .line 241762425
    goto :goto_2

    .line 241762426
    :cond_3
    move-object/from16 v14, p9

    .line 241762427
    .line 241762428
    :goto_2
    and-int/lit16 v4, v4, 0x400

    .line 241762429
    .line 241762430
    if-eqz v4, :cond_4

    .line 241762431
    .line 241762432
    const/4 v4, 0x1

    .line 241762433
    goto :goto_3

    .line 241762434
    :cond_4
    move/from16 v4, p10

    .line 241762435
    .line 241762436
    :goto_3
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 241762437
    .line 241762438
    .line 241762439
    move-result v23

    .line 241762440
    if-eqz v23, :cond_5

    .line 241762441
    .line 241762442
    const/16 v13, 0xc

    .line 241762443
    .line 241762444
    new-array v13, v13, [Ljava/lang/Object;

    .line 241762445
    .line 241762446
    aput-object v0, v13, v10

    .line 241762447
    .line 241762448
    aput-object v1, v13, v9

    .line 241762449
    .line 241762450
    aput-object v2, v13, v12

    .line 241762451
    .line 241762452
    aput-object p3, v13, v20

    .line 241762453
    .line 241762454
    aput-object v3, v13, v19

    .line 241762455
    .line 241762456
    aput-object p5, v13, v18

    .line 241762457
    .line 241762458
    const/16 v18, 0x6

    .line 241762459
    .line 241762460
    aput-object v6, v13, v18

    .line 241762461
    .line 241762462
    const/16 v18, 0x7

    .line 241762463
    .line 241762464
    aput-object v8, v13, v18

    .line 241762465
    .line 241762466
    const/16 v18, 0x8

    .line 241762467
    .line 241762468
    aput-object v15, v13, v18

    .line 241762469
    .line 241762470
    aput-object v14, v13, v16

    .line 241762471
    .line 241762472
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762473
    .line 241762474
    .line 241762475
    move-result-object v16

    .line 241762476
    const/16 v18, 0xa

    .line 241762477
    .line 241762478
    aput-object v16, v13, v18

    .line 241762479
    .line 241762480
    const/16 v16, 0xb

    .line 241762481
    .line 241762482
    aput-object v7, v13, v16

    .line 241762483
    .line 241762484
    const-string v10, "2"

    .line 241762485
    .line 241762486
    const/4 v12, 0x0

    .line 241762487
    invoke-static {v13, v12, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 241762488
    .line 241762489
    .line 241762490
    move-result v10

    .line 241762491
    if-eqz v10, :cond_6

    .line 241762492
    .line 241762493
    goto/16 :goto_14

    .line 241762494
    .line 241762495
    :cond_5
    const/4 v12, 0x0

    .line 241762496
    :cond_6
    const-string v10, "poiBiz"

    .line 241762497
    .line 241762498
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241762499
    .line 241762500
    .line 241762501
    const-string v10, "poiSubBiz"

    .line 241762502
    .line 241762503
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241762504
    .line 241762505
    .line 241762506
    const-string v10, "keyWords"

    .line 241762507
    .line 241762508
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241762509
    .line 241762510
    .line 241762511
    const-string v10, "block"

    .line 241762512
    .line 241762513
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241762514
    .line 241762515
    .line 241762516
    new-instance v10, Lzb9/a$a;

    .line 241762517
    .line 241762518
    invoke-direct {v10, v0, v1}, Lzb9/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241762519
    .line 241762520
    .line 241762521
    invoke-virtual {v10, v2}, Lzb9/a$a;->d(Ljava/lang/String;)Lzb9/a$a;

    .line 241762522
    .line 241762523
    .line 241762524
    invoke-virtual {v10, v9}, Lzb9/a$a;->m(I)Lzb9/a$a;

    .line 241762525
    .line 241762526
    .line 241762527
    if-eqz v8, :cond_9

    .line 241762528
    .line 241762529
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241762530
    .line 241762531
    .line 241762532
    move-result v0

    .line 241762533
    if-lez v0, :cond_7

    .line 241762534
    .line 241762535
    const/4 v0, 0x1

    .line 241762536
    goto :goto_4

    .line 241762537
    :cond_7
    const/4 v0, 0x0

    .line 241762538
    :goto_4
    if-eqz v0, :cond_8

    .line 241762539
    .line 241762540
    goto :goto_5

    .line 241762541
    :cond_8
    move-object v8, v12

    .line 241762542
    :goto_5
    if-eqz v8, :cond_9

    .line 241762543
    .line 241762544
    invoke-virtual {v10, v8}, Lzb9/a$a;->i(Ljava/lang/String;)Lzb9/a$a;

    .line 241762545
    .line 241762546
    .line 241762547
    :cond_9
    if-eqz v15, :cond_c

    .line 241762548
    .line 241762549
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 241762550
    .line 241762551
    .line 241762552
    move-result v0

    .line 241762553
    if-lt v0, v9, :cond_a

    .line 241762554
    .line 241762555
    const/4 v0, 0x1

    .line 241762556
    goto :goto_6

    .line 241762557
    :cond_a
    const/4 v0, 0x0

    .line 241762558
    :goto_6
    if-eqz v0, :cond_b

    .line 241762559
    .line 241762560
    goto :goto_7

    .line 241762561
    :cond_b
    move-object v15, v12

    .line 241762562
    :goto_7
    if-eqz v15, :cond_c

    .line 241762563
    .line 241762564
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 241762565
    .line 241762566
    .line 241762567
    move-result v0

    .line 241762568
    invoke-virtual {v10, v0}, Lzb9/a$a;->h(I)Lzb9/a$a;

    .line 241762569
    .line 241762570
    .line 241762571
    :cond_c
    if-eqz v14, :cond_d

    .line 241762572
    .line 241762573
    invoke-virtual {v14}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 241762574
    .line 241762575
    .line 241762576
    move-result-object v0

    .line 241762577
    if-eqz v0, :cond_d

    .line 241762578
    .line 241762579
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getRequestPageNum()I

    .line 241762580
    .line 241762581
    .line 241762582
    move-result v1

    .line 241762583
    invoke-virtual {v10, v1}, Lzb9/a$a;->g(I)Lzb9/a$a;

    .line 241762584
    .line 241762585
    .line 241762586
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getWhiteCategoryType()Ljava/lang/String;

    .line 241762587
    .line 241762588
    .line 241762589
    move-result-object v1

    .line 241762590
    invoke-virtual {v10, v1}, Lzb9/a$a;->o(Ljava/lang/String;)Lzb9/a$a;

    .line 241762591
    .line 241762592
    .line 241762593
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getSortRule()I

    .line 241762594
    .line 241762595
    .line 241762596
    move-result v0

    .line 241762597
    invoke-virtual {v10, v0}, Lzb9/a$a;->m(I)Lzb9/a$a;

    .line 241762598
    .line 241762599
    .line 241762600
    :cond_d
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 241762601
    .line 241762602
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 241762603
    .line 241762604
    .line 241762605
    const/4 v0, -0x1

    .line 241762606
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241762607
    .line 241762608
    if-eqz v3, :cond_e

    .line 241762609
    .line 241762610
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 241762611
    .line 241762612
    .line 241762613
    move-result v0

    .line 241762614
    xor-int/2addr v0, v9

    .line 241762615
    if-ne v0, v9, :cond_e

    .line 241762616
    .line 241762617
    const/4 v0, 0x1

    .line 241762618
    goto :goto_8

    .line 241762619
    :cond_e
    const/4 v0, 0x0

    .line 241762620
    :goto_8
    const-wide/16 v1, 0x0

    .line 241762621
    .line 241762622
    if-eqz v0, :cond_10

    .line 241762623
    .line 241762624
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 241762625
    .line 241762626
    .line 241762627
    move-result v0

    .line 241762628
    if-lt v0, v9, :cond_10

    .line 241762629
    .line 241762630
    const/4 v0, 0x2

    .line 241762631
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241762632
    .line 241762633
    if-eqz v4, :cond_f

    .line 241762634
    .line 241762635
    const/4 v0, 0x0

    .line 241762636
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241762637
    .line 241762638
    .line 241762639
    move-result-object v4

    .line 241762640
    check-cast v4, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 241762641
    .line 241762642
    invoke-virtual {v4}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 241762643
    .line 241762644
    .line 241762645
    move-result-wide v12

    .line 241762646
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241762647
    .line 241762648
    .line 241762649
    move-result-object v3

    .line 241762650
    check-cast v3, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 241762651
    .line 241762652
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 241762653
    .line 241762654
    .line 241762655
    move-result-wide v3

    .line 241762656
    invoke-static {v12, v13, v3, v4}, Lw59/a;->a(DD)Lb3k/e;

    .line 241762657
    .line 241762658
    .line 241762659
    move-result-object v3

    .line 241762660
    invoke-interface {v3}, Lb3k/e;->getLatitude()D

    .line 241762661
    .line 241762662
    .line 241762663
    move-result-wide v12

    .line 241762664
    invoke-interface {v3}, Lb3k/e;->getLongitude()D

    .line 241762665
    .line 241762666
    .line 241762667
    move-result-wide v3

    .line 241762668
    goto :goto_9

    .line 241762669
    :cond_f
    const/4 v0, 0x0

    .line 241762670
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241762671
    .line 241762672
    .line 241762673
    move-result-object v4

    .line 241762674
    check-cast v4, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 241762675
    .line 241762676
    invoke-virtual {v4}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 241762677
    .line 241762678
    .line 241762679
    move-result-wide v12

    .line 241762680
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241762681
    .line 241762682
    .line 241762683
    move-result-object v3

    .line 241762684
    check-cast v3, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 241762685
    .line 241762686
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 241762687
    .line 241762688
    .line 241762689
    move-result-wide v3

    .line 241762690
    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762691
    .line 241762692
    .line 241762693
    move-result-object v15

    .line 241762694
    invoke-virtual {v10, v15}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 241762695
    .line 241762696
    .line 241762697
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762698
    .line 241762699
    .line 241762700
    move-result-object v15

    .line 241762701
    invoke-virtual {v10, v15}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 241762702
    .line 241762703
    .line 241762704
    goto :goto_a

    .line 241762705
    :cond_10
    const/4 v0, 0x0

    .line 241762706
    if-eqz p3, :cond_11

    .line 241762707
    .line 241762708
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 241762709
    .line 241762710
    .line 241762711
    move-result-wide v12

    .line 241762712
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 241762713
    .line 241762714
    .line 241762715
    move-result-wide v3

    .line 241762716
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 241762717
    .line 241762718
    .line 241762719
    move-result-wide v15

    .line 241762720
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762721
    .line 241762722
    .line 241762723
    move-result-object v15

    .line 241762724
    invoke-virtual {v10, v15}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 241762725
    .line 241762726
    .line 241762727
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 241762728
    .line 241762729
    .line 241762730
    move-result-wide v15

    .line 241762731
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762732
    .line 241762733
    .line 241762734
    move-result-object v15

    .line 241762735
    invoke-virtual {v10, v15}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 241762736
    .line 241762737
    .line 241762738
    goto :goto_a

    .line 241762739
    :cond_11
    move-wide v3, v1

    .line 241762740
    move-wide v12, v3

    .line 241762741
    :goto_a
    if-eqz p5, :cond_13

    .line 241762742
    .line 241762743
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 241762744
    .line 241762745
    .line 241762746
    move-result v15

    .line 241762747
    if-nez v15, :cond_12

    .line 241762748
    .line 241762749
    const/4 v15, 0x1

    .line 241762750
    goto :goto_b

    .line 241762751
    :cond_12
    const/4 v15, 0x0

    .line 241762752
    :goto_b
    if-ne v15, v9, :cond_13

    .line 241762753
    .line 241762754
    const/4 v15, 0x1

    .line 241762755
    goto :goto_c

    .line 241762756
    :cond_13
    const/4 v15, 0x0

    .line 241762757
    :goto_c
    if-eqz v15, :cond_1c

    .line 241762758
    .line 241762759
    cmpg-double v11, v12, v1

    .line 241762760
    .line 241762761
    if-nez v11, :cond_14

    .line 241762762
    .line 241762763
    const/4 v11, 0x1

    .line 241762764
    goto :goto_d

    .line 241762765
    :cond_14
    const/4 v11, 0x0

    .line 241762766
    :goto_d
    if-nez v11, :cond_17

    .line 241762767
    .line 241762768
    cmpg-double v11, v3, v1

    .line 241762769
    .line 241762770
    if-nez v11, :cond_15

    .line 241762771
    .line 241762772
    const/4 v1, 0x1

    .line 241762773
    goto :goto_e

    .line 241762774
    :cond_15
    const/4 v1, 0x0

    .line 241762775
    :goto_e
    if-nez v1, :cond_17

    .line 241762776
    .line 241762777
    new-instance v0, Ldc9/t;

    .line 241762778
    .line 241762779
    move-object/from16 p0, v0

    .line 241762780
    .line 241762781
    move-object/from16 p1, v14

    .line 241762782
    .line 241762783
    move-object/from16 p2, v10

    .line 241762784
    .line 241762785
    move-object/from16 p3, p11

    .line 241762786
    .line 241762787
    move-object/from16 p4, p6

    .line 241762788
    .line 241762789
    move-object/from16 p5, v8

    .line 241762790
    .line 241762791
    invoke-direct/range {p0 .. p5}, Ldc9/t;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 241762792
    .line 241762793
    .line 241762794
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 241762795
    .line 241762796
    .line 241762797
    move-result v1

    .line 241762798
    if-eqz v1, :cond_16

    .line 241762799
    .line 241762800
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762801
    .line 241762802
    .line 241762803
    move-result-object v1

    .line 241762804
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241762805
    .line 241762806
    .line 241762807
    move-result-object v2

    .line 241762808
    const/4 v5, 0x0

    .line 241762809
    const-class v6, Lcom/kwai/framework/poi/manager/d;

    .line 241762810
    .line 241762811
    const-string v7, "8"

    .line 241762812
    .line 241762813
    move-object/from16 p0, v1

    .line 241762814
    .line 241762815
    move-object/from16 p1, v2

    .line 241762816
    .line 241762817
    move-object/from16 p2, v0

    .line 241762818
    .line 241762819
    move-object/from16 p3, v5

    .line 241762820
    .line 241762821
    move-object/from16 p4, v6

    .line 241762822
    .line 241762823
    move-object/from16 p5, v7

    .line 241762824
    .line 241762825
    invoke-static/range {p0 .. p5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 241762826
    .line 241762827
    .line 241762828
    move-result v1

    .line 241762829
    if-eqz v1, :cond_16

    .line 241762830
    .line 241762831
    goto/16 :goto_14

    .line 241762832
    .line 241762833
    :cond_16
    const-string v1, "onFinal"

    .line 241762834
    .line 241762835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241762836
    .line 241762837
    .line 241762838
    const v1, 0x28c18f74

    .line 241762839
    .line 241762840
    .line 241762841
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 241762842
    .line 241762843
    .line 241762844
    move-result-object v1

    .line 241762845
    check-cast v1, Lvb9/b;

    .line 241762846
    .line 241762847
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 241762848
    .line 241762849
    .line 241762850
    move-result-object v2

    .line 241762851
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 241762852
    .line 241762853
    .line 241762854
    move-result-object v3

    .line 241762855
    invoke-interface {v1, v2, v3}, Lvb9/b;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 241762856
    .line 241762857
    .line 241762858
    move-result-object v1

    .line 241762859
    new-instance v2, Ldc9/w;

    .line 241762860
    .line 241762861
    invoke-direct {v2, v0}, Ldc9/w;-><init>(Lqfk/l;)V

    .line 241762862
    .line 241762863
    .line 241762864
    new-instance v3, Ldc9/x;

    .line 241762865
    .line 241762866
    invoke-direct {v3, v0}, Ldc9/x;-><init>(Lqfk/l;)V

    .line 241762867
    .line 241762868
    .line 241762869
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 241762870
    .line 241762871
    .line 241762872
    goto/16 :goto_14

    .line 241762873
    .line 241762874
    :cond_17
    invoke-static {}, Lub9/c;->b()Ljava/lang/String;

    .line 241762875
    .line 241762876
    .line 241762877
    move-result-object v1

    .line 241762878
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241762879
    .line 241762880
    .line 241762881
    move-result v1

    .line 241762882
    if-nez v1, :cond_18

    .line 241762883
    .line 241762884
    const/4 v1, 0x1

    .line 241762885
    goto :goto_f

    .line 241762886
    :cond_18
    const/4 v1, 0x0

    .line 241762887
    :goto_f
    if-eqz v1, :cond_19

    .line 241762888
    .line 241762889
    new-instance v9, Ldc9/v;

    .line 241762890
    .line 241762891
    move-object v0, v9

    .line 241762892
    move-object v1, v14

    .line 241762893
    move-object v2, v10

    .line 241762894
    move-object/from16 v3, p11

    .line 241762895
    .line 241762896
    move-object/from16 v4, p6

    .line 241762897
    .line 241762898
    move-object v5, v8

    .line 241762899
    invoke-direct/range {v0 .. v5}, Ldc9/v;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 241762900
    .line 241762901
    .line 241762902
    new-instance v11, Ldc9/u;

    .line 241762903
    .line 241762904
    move-object v0, v11

    .line 241762905
    move-object/from16 v2, p5

    .line 241762906
    .line 241762907
    move-object v3, v10

    .line 241762908
    move-object/from16 v4, p11

    .line 241762909
    .line 241762910
    move-object/from16 v5, p6

    .line 241762911
    .line 241762912
    move-object v6, v8

    .line 241762913
    invoke-direct/range {v0 .. v6}, Ldc9/u;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Ljava/lang/String;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 241762914
    .line 241762915
    .line 241762916
    invoke-static {v9, v11}, Lub9/c;->f(Lqfk/q;Lqfk/l;)V

    .line 241762917
    .line 241762918
    .line 241762919
    goto/16 :goto_14

    .line 241762920
    .line 241762921
    :cond_19
    if-eqz v14, :cond_1a

    .line 241762922
    .line 241762923
    invoke-virtual {v14}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 241762924
    .line 241762925
    .line 241762926
    move-result-object v1

    .line 241762927
    if-eqz v1, :cond_1a

    .line 241762928
    .line 241762929
    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getCityLimit()Z

    .line 241762930
    .line 241762931
    .line 241762932
    move-result v9

    .line 241762933
    goto :goto_10

    .line 241762934
    :cond_1a
    invoke-static {}, Lub9/c;->b()Ljava/lang/String;

    .line 241762935
    .line 241762936
    .line 241762937
    move-result-object v1

    .line 241762938
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241762939
    .line 241762940
    .line 241762941
    move-result v1

    .line 241762942
    if-lez v1, :cond_1b

    .line 241762943
    .line 241762944
    goto :goto_10

    .line 241762945
    :cond_1b
    const/4 v9, 0x0

    .line 241762946
    :goto_10
    invoke-static {}, Lub9/c;->b()Ljava/lang/String;

    .line 241762947
    .line 241762948
    .line 241762949
    move-result-object v0

    .line 241762950
    invoke-virtual {v10, v0}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 241762951
    .line 241762952
    .line 241762953
    invoke-virtual {v10, v9}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 241762954
    .line 241762955
    .line 241762956
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241762957
    .line 241762958
    invoke-static {v6, v0, v9}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 241762959
    .line 241762960
    .line 241762961
    move-result-object v0

    .line 241762962
    invoke-virtual {v10, v0}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 241762963
    .line 241762964
    .line 241762965
    invoke-virtual {v10}, Lzb9/a$a;->a()Lzb9/a;

    .line 241762966
    .line 241762967
    .line 241762968
    move-result-object v0

    .line 241762969
    invoke-interface {v7, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241762970
    .line 241762971
    .line 241762972
    goto :goto_14

    .line 241762973
    :cond_1c
    if-eqz v14, :cond_1d

    .line 241762974
    .line 241762975
    invoke-virtual {v14}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 241762976
    .line 241762977
    .line 241762978
    move-result-object v1

    .line 241762979
    if-eqz v1, :cond_1d

    .line 241762980
    .line 241762981
    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getCityLimit()Z

    .line 241762982
    .line 241762983
    .line 241762984
    move-result v0

    .line 241762985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241762986
    .line 241762987
    .line 241762988
    move-result-object v9

    .line 241762989
    goto :goto_12

    .line 241762990
    :cond_1d
    if-eqz p5, :cond_1f

    .line 241762991
    .line 241762992
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 241762993
    .line 241762994
    .line 241762995
    move-result v1

    .line 241762996
    if-lez v1, :cond_1e

    .line 241762997
    .line 241762998
    goto :goto_11

    .line 241762999
    :cond_1e
    const/4 v9, 0x0

    .line 241763000
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241763001
    .line 241763002
    .line 241763003
    move-result-object v9

    .line 241763004
    goto :goto_12

    .line 241763005
    :cond_1f
    const/4 v9, 0x0

    .line 241763006
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241763007
    .line 241763008
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241763009
    .line 241763010
    .line 241763011
    move-result v0

    .line 241763012
    if-nez p5, :cond_20

    .line 241763013
    .line 241763014
    goto :goto_13

    .line 241763015
    :cond_20
    move-object/from16 v11, p5

    .line 241763016
    .line 241763017
    :goto_13
    invoke-virtual {v10, v11}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 241763018
    .line 241763019
    .line 241763020
    invoke-virtual {v10, v0}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 241763021
    .line 241763022
    .line 241763023
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241763024
    .line 241763025
    invoke-static {v6, v1, v0}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 241763026
    .line 241763027
    .line 241763028
    move-result-object v0

    .line 241763029
    invoke-virtual {v10, v0}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 241763030
    .line 241763031
    .line 241763032
    invoke-virtual {v10}, Lzb9/a$a;->a()Lzb9/a;

    .line 241763033
    .line 241763034
    .line 241763035
    move-result-object v0

    .line 241763036
    invoke-interface {v7, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241763037
    .line 241763038
    .line 241763039
    :goto_14
    return-void
.end method
