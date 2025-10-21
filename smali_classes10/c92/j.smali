.class public final synthetic Lc92/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lv82/b;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lv82/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/e;Ljava/lang/String;ILjava/util/List;Lv82/b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lv82/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/j;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    iput-object p2, p0, Lc92/j;->c:Ljava/lang/String;

    iput p3, p0, Lc92/j;->d:I

    iput-object p4, p0, Lc92/j;->e:Ljava/util/List;

    iput-object p5, p0, Lc92/j;->f:Lv82/b;

    iput-object p6, p0, Lc92/j;->g:Ljava/util/List;

    iput-object p7, p0, Lc92/j;->h:Ljava/util/List;

    iput-object p8, p0, Lc92/j;->i:Ljava/util/Map;

    iput-object p9, p0, Lc92/j;->j:Lv82/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    iget-object v7, v0, Lc92/j;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 1441795
    .line 1441796
    iget-object v4, v0, Lc92/j;->c:Ljava/lang/String;

    .line 1441797
    .line 1441798
    iget v1, v0, Lc92/j;->d:I

    .line 1441799
    .line 1441800
    iget-object v2, v0, Lc92/j;->e:Ljava/util/List;

    .line 1441801
    .line 1441802
    iget-object v3, v0, Lc92/j;->f:Lv82/b;

    .line 1441803
    .line 1441804
    iget-object v5, v0, Lc92/j;->g:Ljava/util/List;

    .line 1441805
    .line 1441806
    iget-object v6, v0, Lc92/j;->h:Ljava/util/List;

    .line 1441807
    .line 1441808
    iget-object v8, v0, Lc92/j;->i:Ljava/util/Map;

    .line 1441809
    .line 1441810
    iget-object v9, v0, Lc92/j;->j:Lv82/e;

    .line 1441811
    .line 1441812
    iget-object v10, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 1441813
    .line 1441814
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1441815
    .line 1441816
    const-class v12, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 1441817
    .line 1441818
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441819
    .line 1441820
    .line 1441821
    move-result v13

    .line 1441822
    const/4 v14, 0x0

    .line 1441823
    if-eqz v13, :cond_0

    .line 1441824
    .line 1441825
    const/16 v13, 0x9

    .line 1441826
    .line 1441827
    new-array v13, v13, [Ljava/lang/Object;

    .line 1441828
    .line 1441829
    aput-object v4, v13, v14

    .line 1441830
    .line 1441831
    const/4 v15, 0x1

    .line 1441832
    aput-object v10, v13, v15

    .line 1441833
    .line 1441834
    const/4 v15, 0x2

    .line 1441835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v16

    .line 1441839
    aput-object v16, v13, v15

    .line 1441840
    .line 1441841
    const/4 v15, 0x3

    .line 1441842
    aput-object v2, v13, v15

    .line 1441843
    .line 1441844
    const/4 v15, 0x4

    .line 1441845
    aput-object v3, v13, v15

    .line 1441846
    .line 1441847
    const/4 v15, 0x5

    .line 1441848
    aput-object v5, v13, v15

    .line 1441849
    .line 1441850
    const/4 v15, 0x6

    .line 1441851
    aput-object v6, v13, v15

    .line 1441852
    .line 1441853
    const/4 v15, 0x7

    .line 1441854
    aput-object v8, v13, v15

    .line 1441855
    .line 1441856
    const/16 v15, 0x8

    .line 1441857
    .line 1441858
    aput-object v9, v13, v15

    .line 1441859
    .line 1441860
    const-string v15, "10"

    .line 1441861
    .line 1441862
    invoke-static {v13, v7, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441863
    .line 1441864
    .line 1441865
    move-result v13

    .line 1441866
    if-eqz v13, :cond_0

    .line 1441867
    .line 1441868
    goto/16 :goto_10

    .line 1441869
    .line 1441870
    :cond_0
    iget-boolean v13, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->n:Z

    .line 1441871
    .line 1441872
    if-eqz v13, :cond_1

    .line 1441873
    .line 1441874
    const-string v1, "LiveBaseBottomBarWidget"

    .line 1441875
    .line 1441876
    const-string v2, " innerUpdateBottomBarInfo but widget is release "

    .line 1441877
    .line 1441878
    const-string v3, "updateLog : "

    .line 1441879
    .line 1441880
    const-string v5, "widget "

    .line 1441881
    .line 1441882
    move-object v6, v7

    .line 1441883
    invoke-static/range {v1 .. v6}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1441884
    .line 1441885
    .line 1441886
    goto/16 :goto_10

    .line 1441887
    .line 1441888
    :cond_1
    iput v1, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->k:I

    .line 1441889
    .line 1441890
    const-string v1, "11"

    .line 1441891
    .line 1441892
    invoke-static {v10, v2, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441893
    .line 1441894
    .line 1441895
    move-result-object v1

    .line 1441896
    if-eq v1, v11, :cond_3

    .line 1441897
    .line 1441898
    check-cast v1, Ljava/util/List;

    .line 1441899
    .line 1441900
    :cond_2
    :goto_0
    move-object v13, v1

    .line 1441901
    goto :goto_2

    .line 1441902
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 1441903
    .line 1441904
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1441905
    .line 1441906
    .line 1441907
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441908
    .line 1441909
    .line 1441910
    move-result v4

    .line 1441911
    if-eqz v4, :cond_4

    .line 1441912
    .line 1441913
    goto :goto_0

    .line 1441914
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v2

    .line 1441918
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v4

    .line 1441922
    if-eqz v4, :cond_2

    .line 1441923
    .line 1441924
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v4

    .line 1441928
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 1441929
    .line 1441930
    if-nez v4, :cond_6

    .line 1441931
    .line 1441932
    goto :goto_1

    .line 1441933
    :cond_6
    invoke-virtual {v7, v10, v4}, Lcom/kuaishou/live/bottombar/component/widget/e;->o(Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;)Lc92/e;

    .line 1441934
    .line 1441935
    .line 1441936
    move-result-object v4

    .line 1441937
    if-eqz v4, :cond_5

    .line 1441938
    .line 1441939
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441940
    .line 1441941
    .line 1441942
    goto :goto_1

    .line 1441943
    :goto_2
    invoke-virtual {v7, v13, v6}, Lcom/kuaishou/live/bottombar/component/widget/e;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    .line 1441944
    .line 1441945
    .line 1441946
    move-result-object v1

    .line 1441947
    iput-object v1, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 1441948
    .line 1441949
    if-eqz v3, :cond_7

    .line 1441950
    .line 1441951
    invoke-interface {v3}, Lv82/b;->h()Z

    .line 1441952
    .line 1441953
    .line 1441954
    move-result v1

    .line 1441955
    goto :goto_3

    .line 1441956
    :cond_7
    const/4 v1, 0x0

    .line 1441957
    :goto_3
    if-eqz v1, :cond_b

    .line 1441958
    .line 1441959
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441960
    .line 1441961
    .line 1441962
    move-result v1

    .line 1441963
    if-nez v1, :cond_b

    .line 1441964
    .line 1441965
    iget-object v1, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 1441966
    .line 1441967
    if-nez v1, :cond_8

    .line 1441968
    .line 1441969
    new-instance v1, Ljava/util/HashMap;

    .line 1441970
    .line 1441971
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1441972
    .line 1441973
    .line 1441974
    iput-object v1, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 1441975
    .line 1441976
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 1441977
    .line 1441978
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1441979
    .line 1441980
    .line 1441981
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441982
    .line 1441983
    .line 1441984
    move-result-object v2

    .line 1441985
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441986
    .line 1441987
    .line 1441988
    move-result v3

    .line 1441989
    if-eqz v3, :cond_a

    .line 1441990
    .line 1441991
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v3

    .line 1441995
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 1441996
    .line 1441997
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1441998
    .line 1441999
    .line 1442000
    move-result-object v4

    .line 1442001
    check-cast v4, Lm92/b;

    .line 1442002
    .line 1442003
    if-nez v4, :cond_9

    .line 1442004
    .line 1442005
    goto :goto_4

    .line 1442006
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442007
    .line 1442008
    .line 1442009
    goto :goto_4

    .line 1442010
    :cond_a
    const/16 v2, 0x3e9

    .line 1442011
    .line 1442012
    iget-object v3, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 1442013
    .line 1442014
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v2

    .line 1442018
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442019
    .line 1442020
    .line 1442021
    :cond_b
    const-class v5, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 1442022
    .line 1442023
    const-string v6, "13"

    .line 1442024
    .line 1442025
    move-object v1, v10

    .line 1442026
    move-object v2, v13

    .line 1442027
    move-object v3, v8

    .line 1442028
    move-object v4, v7

    .line 1442029
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442030
    .line 1442031
    .line 1442032
    move-result v1

    .line 1442033
    const/4 v15, 0x0

    .line 1442034
    if-eqz v1, :cond_c

    .line 1442035
    .line 1442036
    goto/16 :goto_b

    .line 1442037
    .line 1442038
    :cond_c
    const-class v5, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 1442039
    .line 1442040
    const-string v6, "15"

    .line 1442041
    .line 1442042
    move-object v1, v10

    .line 1442043
    move-object v2, v13

    .line 1442044
    move-object v3, v8

    .line 1442045
    move-object v4, v7

    .line 1442046
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v1

    .line 1442050
    if-eq v1, v11, :cond_d

    .line 1442051
    .line 1442052
    check-cast v1, Ljava/util/HashMap;

    .line 1442053
    .line 1442054
    goto/16 :goto_8

    .line 1442055
    .line 1442056
    :cond_d
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442057
    .line 1442058
    .line 1442059
    move-result v1

    .line 1442060
    if-eqz v1, :cond_e

    .line 1442061
    .line 1442062
    goto :goto_5

    .line 1442063
    :cond_e
    invoke-static {v8}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 1442064
    .line 1442065
    .line 1442066
    move-result v1

    .line 1442067
    if-eqz v1, :cond_f

    .line 1442068
    .line 1442069
    :goto_5
    move-object v1, v15

    .line 1442070
    goto/16 :goto_8

    .line 1442071
    .line 1442072
    :cond_f
    move-object v1, v15

    .line 1442073
    const/4 v2, 0x0

    .line 1442074
    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1442075
    .line 1442076
    .line 1442077
    move-result v3

    .line 1442078
    if-ge v2, v3, :cond_16

    .line 1442079
    .line 1442080
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v3

    .line 1442084
    check-cast v3, Lc92/e;

    .line 1442085
    .line 1442086
    if-nez v3, :cond_10

    .line 1442087
    .line 1442088
    goto :goto_7

    .line 1442089
    :cond_10
    invoke-virtual {v7, v3}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v3

    .line 1442093
    if-nez v3, :cond_11

    .line 1442094
    .line 1442095
    goto :goto_7

    .line 1442096
    :cond_11
    iget v4, v3, Lm92/b;->mFeatureId:I

    .line 1442097
    .line 1442098
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v4

    .line 1442102
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442103
    .line 1442104
    .line 1442105
    move-result-object v4

    .line 1442106
    check-cast v4, Lm92/g;

    .line 1442107
    .line 1442108
    if-eqz v4, :cond_15

    .line 1442109
    .line 1442110
    invoke-virtual {v4}, Lm92/g;->a()Landroidx/lifecycle/MutableLiveData;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v5

    .line 1442114
    if-nez v5, :cond_12

    .line 1442115
    .line 1442116
    goto :goto_7

    .line 1442117
    :cond_12
    invoke-virtual {v4}, Lm92/g;->a()Landroidx/lifecycle/MutableLiveData;

    .line 1442118
    .line 1442119
    .line 1442120
    move-result-object v5

    .line 1442121
    invoke-virtual {v7, v10, v5}, Lcom/kuaishou/live/bottombar/component/widget/e;->o(Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;)Lc92/e;

    .line 1442122
    .line 1442123
    .line 1442124
    move-result-object v5

    .line 1442125
    if-eqz v5, :cond_15

    .line 1442126
    .line 1442127
    invoke-virtual {v7, v5}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 1442128
    .line 1442129
    .line 1442130
    move-result-object v6

    .line 1442131
    if-eqz v6, :cond_13

    .line 1442132
    .line 1442133
    iget-boolean v3, v3, Lm92/b;->mIsRightAlign:Z

    .line 1442134
    .line 1442135
    iput-boolean v3, v6, Lm92/b;->mIsRightAlign:Z

    .line 1442136
    .line 1442137
    :cond_13
    invoke-interface {v13, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1442138
    .line 1442139
    .line 1442140
    iget-object v3, v4, Lm92/g;->b:Ln92/e;

    .line 1442141
    .line 1442142
    if-eqz v3, :cond_15

    .line 1442143
    .line 1442144
    if-nez v1, :cond_14

    .line 1442145
    .line 1442146
    new-instance v1, Ljava/util/HashMap;

    .line 1442147
    .line 1442148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1442149
    .line 1442150
    .line 1442151
    :cond_14
    iget v3, v4, Lm92/g;->a:I

    .line 1442152
    .line 1442153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v3

    .line 1442157
    iget-object v4, v4, Lm92/g;->b:Ln92/e;

    .line 1442158
    .line 1442159
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442160
    .line 1442161
    .line 1442162
    :cond_15
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 1442163
    .line 1442164
    goto :goto_6

    .line 1442165
    :cond_16
    if-eqz v1, :cond_17

    .line 1442166
    .line 1442167
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1442168
    .line 1442169
    .line 1442170
    move-result-object v2

    .line 1442171
    const-string v3, "LiveBaseBottomBarWidget"

    .line 1442172
    .line 1442173
    const-string v4, "replaceViewItemListByReplaceDataMap"

    .line 1442174
    .line 1442175
    const-string v5, "replaceItems"

    .line 1442176
    .line 1442177
    invoke-static {v3, v4, v5, v2}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442178
    .line 1442179
    .line 1442180
    :cond_17
    :goto_8
    const-string v2, "14"

    .line 1442181
    .line 1442182
    invoke-static {v1, v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442183
    .line 1442184
    .line 1442185
    move-result v2

    .line 1442186
    if-eqz v2, :cond_18

    .line 1442187
    .line 1442188
    goto :goto_b

    .line 1442189
    :cond_18
    iget-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442190
    .line 1442191
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 1442192
    .line 1442193
    .line 1442194
    move-result v2

    .line 1442195
    if-nez v2, :cond_1c

    .line 1442196
    .line 1442197
    iget-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442198
    .line 1442199
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v2

    .line 1442203
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v2

    .line 1442207
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442208
    .line 1442209
    .line 1442210
    move-result v3

    .line 1442211
    if-eqz v3, :cond_1c

    .line 1442212
    .line 1442213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442214
    .line 1442215
    .line 1442216
    move-result-object v3

    .line 1442217
    check-cast v3, Ljava/util/Map$Entry;

    .line 1442218
    .line 1442219
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v4

    .line 1442223
    check-cast v4, Ljava/lang/Integer;

    .line 1442224
    .line 1442225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442226
    .line 1442227
    .line 1442228
    move-result-object v3

    .line 1442229
    check-cast v3, Ln92/e;

    .line 1442230
    .line 1442231
    if-eqz v4, :cond_19

    .line 1442232
    .line 1442233
    if-nez v3, :cond_1a

    .line 1442234
    .line 1442235
    goto :goto_9

    .line 1442236
    :cond_1a
    if-eqz v1, :cond_1b

    .line 1442237
    .line 1442238
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v4

    .line 1442242
    if-nez v4, :cond_19

    .line 1442243
    .line 1442244
    :cond_1b
    invoke-interface {v3}, Ln92/e;->D()V

    .line 1442245
    .line 1442246
    .line 1442247
    goto :goto_9

    .line 1442248
    :cond_1c
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v2

    .line 1442252
    if-eqz v2, :cond_1d

    .line 1442253
    .line 1442254
    iput-object v15, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442255
    .line 1442256
    goto :goto_b

    .line 1442257
    :cond_1d
    iget-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442258
    .line 1442259
    if-nez v2, :cond_1e

    .line 1442260
    .line 1442261
    new-instance v2, Ljava/util/HashMap;

    .line 1442262
    .line 1442263
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1442264
    .line 1442265
    .line 1442266
    iput-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442267
    .line 1442268
    goto :goto_a

    .line 1442269
    :cond_1e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1442270
    .line 1442271
    .line 1442272
    :goto_a
    iget-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 1442273
    .line 1442274
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1442275
    .line 1442276
    .line 1442277
    :goto_b
    const-string v1, "12"

    .line 1442278
    .line 1442279
    invoke-static {v13, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v1

    .line 1442283
    if-eq v1, v11, :cond_1f

    .line 1442284
    .line 1442285
    check-cast v1, Ljava/util/List;

    .line 1442286
    .line 1442287
    goto :goto_e

    .line 1442288
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 1442289
    .line 1442290
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442291
    .line 1442292
    .line 1442293
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v2

    .line 1442297
    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442298
    .line 1442299
    .line 1442300
    move-result v3

    .line 1442301
    if-eqz v3, :cond_21

    .line 1442302
    .line 1442303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v3

    .line 1442307
    check-cast v3, Lc92/e;

    .line 1442308
    .line 1442309
    invoke-virtual {v7, v3}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 1442310
    .line 1442311
    .line 1442312
    move-result-object v3

    .line 1442313
    if-eqz v3, :cond_20

    .line 1442314
    .line 1442315
    iget v3, v3, Lm92/b;->mFeatureId:I

    .line 1442316
    .line 1442317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442318
    .line 1442319
    .line 1442320
    move-result-object v3

    .line 1442321
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442322
    .line 1442323
    .line 1442324
    goto :goto_c

    .line 1442325
    :cond_21
    iget-object v2, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 1442326
    .line 1442327
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v2

    .line 1442331
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-object v2

    .line 1442335
    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442336
    .line 1442337
    .line 1442338
    move-result v3

    .line 1442339
    if-eqz v3, :cond_25

    .line 1442340
    .line 1442341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442342
    .line 1442343
    .line 1442344
    move-result-object v3

    .line 1442345
    check-cast v3, Ljava/util/Map$Entry;

    .line 1442346
    .line 1442347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-object v4

    .line 1442351
    check-cast v4, Ljava/lang/Integer;

    .line 1442352
    .line 1442353
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442354
    .line 1442355
    .line 1442356
    move-result-object v3

    .line 1442357
    check-cast v3, Lc92/e;

    .line 1442358
    .line 1442359
    if-eqz v4, :cond_22

    .line 1442360
    .line 1442361
    if-nez v3, :cond_23

    .line 1442362
    .line 1442363
    goto :goto_d

    .line 1442364
    :cond_23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442365
    .line 1442366
    .line 1442367
    move-result v4

    .line 1442368
    if-nez v4, :cond_22

    .line 1442369
    .line 1442370
    if-nez v15, :cond_24

    .line 1442371
    .line 1442372
    new-instance v4, Ljava/util/ArrayList;

    .line 1442373
    .line 1442374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1442375
    .line 1442376
    .line 1442377
    move-object v15, v4

    .line 1442378
    :cond_24
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442379
    .line 1442380
    .line 1442381
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442382
    .line 1442383
    .line 1442384
    goto :goto_d

    .line 1442385
    :cond_25
    move-object v1, v15

    .line 1442386
    :goto_e
    iput-object v13, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->j:Ljava/util/List;

    .line 1442387
    .line 1442388
    if-eqz v9, :cond_28

    .line 1442389
    .line 1442390
    iput-object v9, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->p:Lv82/e;

    .line 1442391
    .line 1442392
    new-instance v2, Ljava/util/ArrayList;

    .line 1442393
    .line 1442394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1442395
    .line 1442396
    .line 1442397
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v3

    .line 1442401
    :cond_26
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442402
    .line 1442403
    .line 1442404
    move-result v4

    .line 1442405
    if-eqz v4, :cond_27

    .line 1442406
    .line 1442407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v4

    .line 1442411
    check-cast v4, Lc92/e;

    .line 1442412
    .line 1442413
    invoke-virtual {v7, v4}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 1442414
    .line 1442415
    .line 1442416
    move-result-object v4

    .line 1442417
    if-eqz v4, :cond_26

    .line 1442418
    .line 1442419
    iget v4, v4, Lm92/b;->mFeatureId:I

    .line 1442420
    .line 1442421
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v4

    .line 1442425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442426
    .line 1442427
    .line 1442428
    goto :goto_f

    .line 1442429
    :cond_27
    iget-object v3, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->p:Lv82/e;

    .line 1442430
    .line 1442431
    iget v4, v7, Lcom/kuaishou/live/bottombar/component/widget/e;->k:I

    .line 1442432
    .line 1442433
    invoke-interface {v3, v2, v4}, Lv82/e;->a(Ljava/util/List;I)V

    .line 1442434
    .line 1442435
    .line 1442436
    :cond_28
    invoke-virtual {v7, v14, v13, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->t(ZLjava/util/List;Ljava/util/List;)V

    .line 1442437
    .line 1442438
    .line 1442439
    :goto_10
    return-void
.end method
