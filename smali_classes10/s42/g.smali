.class public final Ls42/g;
.super Ls42/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls42/d<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "config"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "evaluatorConfigVersion"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "gradeConfigVersion"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "weightConfig"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0, p1, p2, p3}, Ls42/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p4, p0, Ls42/g;->g:Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 67764248
    .line 67764249
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Ls42/g;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    if-eq v3, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973841
    .line 16973842
    return-object v3

    .line 16973843
    :cond_0
    const-string v3, "typePerformanceList"

    .line 16973844
    .line 16973845
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual/range {p0 .. p1}, Ls42/d;->d(Ljava/util/List;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v3, v0, Ls42/g;->g:Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->getWeightSumScore(Ljava/util/List;)D

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v5

    .line 16973857
    new-instance v3, Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    const/16 v7, 0xa

    .line 16973860
    .line 16973861
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v7

    .line 16973865
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-wide/16 v7, 0x0

    .line 16973873
    .line 16973874
    move-wide v9, v7

    .line 16973875
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v11

    .line 16973879
    const-string v12, "LivePerformanceWeightScoreEvaluator calculatePerformance:"

    .line 16973880
    .line 16973881
    if-eqz v11, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v11

    .line 16973887
    check-cast v11, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973888
    .line 16973889
    iget-object v13, v0, Ls42/g;->g:Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 16973890
    .line 16973891
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v14

    .line 16973895
    invoke-virtual {v14}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v14

    .line 16973899
    invoke-virtual {v13, v14}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v13

    .line 16973903
    cmpl-double v15, v13, v7

    .line 16973904
    .line 16973905
    if-lez v15, :cond_1

    .line 16973906
    .line 16973907
    cmpl-double v15, v5, v7

    .line 16973908
    .line 16973909
    if-lez v15, :cond_1

    .line 16973910
    .line 16973911
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 16973912
    .line 16973913
    cmpg-double v17, v5, v15

    .line 16973914
    .line 16973915
    if-gez v17, :cond_1

    .line 16973916
    .line 16973917
    sget-object v15, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973918
    .line 16973919
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v8, " before convert "

    .line 16973931
    .line 16973932
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v7

    .line 16973942
    invoke-static {v15, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    div-double/2addr v13, v5

    .line 16973946
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v8, " after convert "

    .line 16973958
    .line 16973959
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v7

    .line 16973969
    invoke-static {v15, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_1
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v7

    .line 16973976
    int-to-double v7, v7

    .line 16973977
    mul-double v7, v7, v13

    .line 16973978
    .line 16973979
    add-double/2addr v9, v7

    .line 16973980
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973981
    .line 16973982
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v12

    .line 16973994
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    const/16 v12, 0x20

    .line 16973998
    .line 16973999
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v11

    .line 16974006
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v8

    .line 16974019
    invoke-static {v7, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 16974023
    .line 16974024
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974025
    .line 16974026
    .line 16974027
    const-wide/16 v7, 0x0

    .line 16974028
    .line 16974029
    goto/16 :goto_0

    .line 16974030
    .line 16974031
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-wide v5

    .line 16974035
    double-to-int v1, v5

    .line 16974036
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974037
    .line 16974038
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    const-string v6, " floor "

    .line 16974050
    .line 16974051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v5

    .line 16974061
    invoke-static {v3, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual/range {p0 .. p0}, Ls42/d;->b()Ljava/util/List;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v3

    .line 16974068
    const-class v5, Ls42/h;

    .line 16974069
    .line 16974070
    const/4 v6, 0x0

    .line 16974071
    invoke-static {v5, v4, v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v4

    .line 16974075
    if-eq v4, v2, :cond_3

    .line 16974076
    .line 16974077
    check-cast v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16974078
    .line 16974079
    goto :goto_1

    .line 16974080
    :cond_3
    if-lez v1, :cond_5

    .line 16974081
    .line 16974082
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v2

    .line 16974086
    xor-int/lit8 v2, v2, 0x1

    .line 16974087
    .line 16974088
    if-eqz v2, :cond_5

    .line 16974089
    .line 16974090
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v2

    .line 16974094
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v3

    .line 16974098
    if-eqz v3, :cond_5

    .line 16974099
    .line 16974100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v3

    .line 16974104
    check-cast v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 16974105
    .line 16974106
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v4

    .line 16974110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v5

    .line 16974114
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v4

    .line 16974118
    if-eqz v4, :cond_4

    .line 16974119
    .line 16974120
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v4

    .line 16974124
    if-eqz v4, :cond_4

    .line 16974125
    .line 16974126
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v4

    .line 16974130
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974131
    .line 16974132
    .line 16974133
    goto :goto_1

    .line 16974134
    :cond_5
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v4

    .line 16974138
    :goto_1
    new-instance v2, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974139
    .line 16974140
    invoke-virtual/range {p0 .. p0}, Ls42/d;->c()Ljava/lang/String;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v3

    .line 16974144
    invoke-direct {v2, v1, v4, v3}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 16974145
    .line 16974146
    .line 16974147
    invoke-virtual {v0, v2}, Ls42/d;->e(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;)V

    .line 16974148
    .line 16974149
    .line 16974150
    return-object v2
.end method
