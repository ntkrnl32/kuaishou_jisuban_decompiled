.class public final Lcom/kuaishou/growth/ai/framework/rerank/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lis0/i$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;I)Z
    .locals 8

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/growth/ai/framework/rerank/c;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "bizId"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 34471961
    .line 34471962
    const-class v2, Lnz0/c;

    .line 34471963
    .line 34471964
    const/4 v3, 0x0

    .line 34471965
    const-string v4, "10"

    .line 34471966
    .line 34471967
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    const/4 v4, 0x1

    .line 34471972
    if-eq v2, v0, :cond_1

    .line 34471973
    .line 34471974
    check-cast v2, Ljava/lang/Boolean;

    .line 34471975
    .line 34471976
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v4

    .line 34471980
    goto/16 :goto_2

    .line 34471981
    .line 34471982
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471983
    .line 34471984
    .line 34471985
    const/4 v0, 0x2

    .line 34471986
    :try_start_0
    sget-object v1, Lnz0/c;->a:Lnz0/c;

    .line 34471987
    .line 34471988
    invoke-virtual {v1}, Lnz0/c;->g()Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471992
    const-string v5, ", rankType = "

    .line 34471993
    .line 34471994
    if-nez v2, :cond_2

    .line 34471995
    .line 34471996
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object v2, Lnz0/c;->b:Ljava/lang/String;

    .line 34472002
    .line 34472003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    const-string v2, "#isMockRankTypeEnable : [true][not isNewRefluxDevice] bizId = "

    .line 34472007
    .line 34472008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    invoke-static {p1, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472025
    .line 34472026
    .line 34472027
    goto/16 :goto_2

    .line 34472028
    .line 34472029
    :cond_2
    invoke-virtual {v1, p1}, Lnz0/c;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v1

    .line 34472033
    if-nez v1, :cond_3

    .line 34472034
    .line 34472035
    goto/16 :goto_2

    .line 34472036
    .line 34472037
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472038
    .line 34472039
    const-string v6, "GrowthDisableRankTypes"

    .line 34472040
    .line 34472041
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v1

    .line 34472045
    new-instance v6, Lnz0/a;

    .line 34472046
    .line 34472047
    invoke-direct {v6}, Lnz0/a;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v6

    .line 34472054
    invoke-virtual {v2, v1, v6}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v1

    .line 34472058
    check-cast v1, Ljava/util/List;

    .line 34472059
    .line 34472060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    sget-object v6, Lnz0/c;->b:Ljava/lang/String;

    .line 34472066
    .line 34472067
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v7, "#isMockRankTypeEnable : disableRankTypes = "

    .line 34472071
    .line 34472072
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-static {v1, v3, v0, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v7

    .line 34472079
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v2

    .line 34472086
    invoke-static {v2, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472087
    .line 34472088
    .line 34472089
    const/4 v2, 0x0

    .line 34472090
    if-eqz v1, :cond_5

    .line 34472091
    .line 34472092
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v7

    .line 34472096
    if-eqz v7, :cond_4

    .line 34472097
    .line 34472098
    goto :goto_0

    .line 34472099
    :cond_4
    const/4 v7, 0x0

    .line 34472100
    goto :goto_1

    .line 34472101
    :cond_5
    :goto_0
    const/4 v7, 0x1

    .line 34472102
    :goto_1
    if-nez v7, :cond_6

    .line 34472103
    .line 34472104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v7

    .line 34472108
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472109
    .line 34472110
    .line 34472111
    move-result v1

    .line 34472112
    if-nez v1, :cond_7

    .line 34472113
    .line 34472114
    :cond_6
    const/4 v2, 0x1

    .line 34472115
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    const-string v6, "#isMockRankTypeEnable : ["

    .line 34472124
    .line 34472125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472126
    .line 34472127
    .line 34472128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472129
    .line 34472130
    .line 34472131
    const-string v6, "] bizId = "

    .line 34472132
    .line 34472133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472137
    .line 34472138
    .line 34472139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472140
    .line 34472141
    .line 34472142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472143
    .line 34472144
    .line 34472145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object p1

    .line 34472149
    invoke-static {p1, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472150
    .line 34472151
    .line 34472152
    move v4, v2

    .line 34472153
    goto :goto_2

    .line 34472154
    :catchall_0
    move-exception p1

    .line 34472155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472156
    .line 34472157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472158
    .line 34472159
    .line 34472160
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 34472161
    .line 34472162
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472163
    .line 34472164
    .line 34472165
    const-string v2, "#isMockRankTypeEnable : "

    .line 34472166
    .line 34472167
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472168
    .line 34472169
    .line 34472170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472171
    .line 34472172
    .line 34472173
    move-result-object p2

    .line 34472174
    invoke-static {p2, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472175
    .line 34472176
    .line 34472177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472178
    .line 34472179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472180
    .line 34472181
    .line 34472182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472183
    .line 34472184
    .line 34472185
    const-string p2, "#isMockRankTypeEnable : enable = true"

    .line 34472186
    .line 34472187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472188
    .line 34472189
    .line 34472190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472191
    .line 34472192
    .line 34472193
    move-result-object p1

    .line 34472194
    invoke-static {p1, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472195
    .line 34472196
    .line 34472197
    :goto_2
    return v4
.end method

.method public a(Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 16

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kuaishou/growth/ai/framework/rerank/c;

    .line 34734087
    .line 34734088
    const-string v4, "1"

    .line 34734089
    .line 34734090
    move-object/from16 v5, p0

    .line 34734091
    .line 34734092
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v3

    .line 34734096
    if-eq v3, v2, :cond_0

    .line 34734097
    .line 34734098
    check-cast v3, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734099
    .line 34734100
    return-object v3

    .line 34734101
    :cond_0
    const-string v3, "bizId"

    .line 34734102
    .line 34734103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    const-string v4, "originalAbParam"

    .line 34734107
    .line 34734108
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734109
    .line 34734110
    .line 34734111
    sget-object v6, Lnz0/c;->a:Lnz0/c;

    .line 34734112
    .line 34734113
    const-class v6, Lnz0/c;

    .line 34734114
    .line 34734115
    const/4 v7, 0x0

    .line 34734116
    const-string v8, "11"

    .line 34734117
    .line 34734118
    invoke-static {v0, v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v6

    .line 34734122
    if-eq v6, v2, :cond_1

    .line 34734123
    .line 34734124
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734125
    .line 34734126
    goto/16 :goto_4

    .line 34734127
    .line 34734128
    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734129
    .line 34734130
    .line 34734131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734132
    .line 34734133
    .line 34734134
    :try_start_0
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 34734135
    .line 34734136
    invoke-virtual {v2}, Lnz0/c;->g()Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v3

    .line 34734140
    const/4 v4, 0x2

    .line 34734141
    if-nez v3, :cond_3

    .line 34734142
    .line 34734143
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734144
    .line 34734145
    .line 34734146
    move-result v0

    .line 34734147
    if-eqz v0, :cond_e

    .line 34734148
    .line 34734149
    sget-object v0, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734150
    .line 34734151
    if-eqz v0, :cond_2

    .line 34734152
    .line 34734153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734154
    .line 34734155
    .line 34734156
    move-result v0

    .line 34734157
    if-nez v0, :cond_e

    .line 34734158
    .line 34734159
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734162
    .line 34734163
    .line 34734164
    sget-object v3, Lnz0/c;->b:Ljava/lang/String;

    .line 34734165
    .line 34734166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734167
    .line 34734168
    .line 34734169
    const-string v3, "#mockABParam : return original because isNewRefluxDevice = "

    .line 34734170
    .line 34734171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734172
    .line 34734173
    .line 34734174
    invoke-virtual {v2}, Lnz0/c;->g()Z

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v2

    .line 34734178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    invoke-static {v0, v7, v4, v7}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734186
    .line 34734187
    .line 34734188
    sput-object v1, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734189
    .line 34734190
    goto/16 :goto_3

    .line 34734191
    .line 34734192
    :cond_3
    invoke-virtual {v2, v0}, Lnz0/c;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v2

    .line 34734196
    if-nez v2, :cond_4

    .line 34734197
    .line 34734198
    goto/16 :goto_3

    .line 34734199
    .line 34734200
    :cond_4
    sget-object v3, Lnz0/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734201
    .line 34734202
    invoke-interface {v3, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734206
    const-string v8, ", mockABParam = "

    .line 34734207
    .line 34734208
    if-nez v6, :cond_a

    .line 34734209
    .line 34734210
    :try_start_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v6

    .line 34734214
    const-class v9, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734215
    .line 34734216
    const/4 v10, 0x4

    .line 34734217
    invoke-static {v6, v9, v7, v10, v7}, Ljz0/a;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v6

    .line 34734221
    move-object v9, v6

    .line 34734222
    check-cast v9, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734223
    .line 34734224
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734227
    .line 34734228
    .line 34734229
    sget-object v11, Lnz0/c;->b:Ljava/lang/String;

    .line 34734230
    .line 34734231
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734232
    .line 34734233
    .line 34734234
    const-string v12, "#mockABParam : create bizId = "

    .line 34734235
    .line 34734236
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v9

    .line 34734252
    invoke-static {v9, v7, v4, v7}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734253
    .line 34734254
    .line 34734255
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v9

    .line 34734259
    if-eqz v9, :cond_8

    .line 34734260
    .line 34734261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734264
    .line 34734265
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734269
    .line 34734270
    .line 34734271
    const-string v11, "#mockABParam : ==========="

    .line 34734272
    .line 34734273
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    .line 34734276
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object v10

    .line 34734280
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34734281
    .line 34734282
    .line 34734283
    invoke-static {v1, v7, v4, v7}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734284
    .line 34734285
    .line 34734286
    move-result-object v10

    .line 34734287
    invoke-static {v10}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v10

    .line 34734291
    instance-of v11, v10, Lcom/google/gson/JsonObject;

    .line 34734292
    .line 34734293
    if-eqz v11, :cond_5

    .line 34734294
    .line 34734295
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 34734296
    .line 34734297
    goto :goto_0

    .line 34734298
    :cond_5
    move-object v10, v7

    .line 34734299
    :goto_0
    if-eqz v10, :cond_7

    .line 34734300
    .line 34734301
    invoke-virtual {v10}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v11

    .line 34734305
    if-eqz v11, :cond_7

    .line 34734306
    .line 34734307
    const-string v12, "keySet()"

    .line 34734308
    .line 34734309
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v11

    .line 34734316
    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734317
    .line 34734318
    .line 34734319
    move-result v12

    .line 34734320
    if-eqz v12, :cond_7

    .line 34734321
    .line 34734322
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object v12

    .line 34734326
    check-cast v12, Ljava/lang/String;

    .line 34734327
    .line 34734328
    invoke-virtual {v10, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object v13

    .line 34734332
    invoke-virtual {v2, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v14

    .line 34734336
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734337
    .line 34734338
    .line 34734339
    move-result v15

    .line 34734340
    if-nez v15, :cond_6

    .line 34734341
    .line 34734342
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    const-string v4, "\n "

    .line 34734348
    .line 34734349
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    const-string v4, " : "

    .line 34734356
    .line 34734357
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    .line 34734363
    const-string v4, " = "

    .line 34734364
    .line 34734365
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v4

    .line 34734375
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    const/4 v4, 0x2

    .line 34734379
    goto :goto_1

    .line 34734380
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v2

    .line 34734384
    const-string v4, "msg.toString()"

    .line 34734385
    .line 34734386
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734387
    .line 34734388
    .line 34734389
    const/4 v4, 0x2

    .line 34734390
    invoke-static {v2, v7, v4, v7}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734391
    .line 34734392
    .line 34734393
    :cond_8
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734394
    .line 34734395
    invoke-interface {v3, v0, v6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v2

    .line 34734399
    if-nez v2, :cond_9

    .line 34734400
    .line 34734401
    goto :goto_2

    .line 34734402
    :cond_9
    move-object v6, v2

    .line 34734403
    :cond_a
    :goto_2
    move-object v2, v6

    .line 34734404
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734405
    .line 34734406
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734407
    .line 34734408
    .line 34734409
    move-result v3

    .line 34734410
    if-eqz v3, :cond_c

    .line 34734411
    .line 34734412
    sget-object v3, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734413
    .line 34734414
    if-eqz v3, :cond_b

    .line 34734415
    .line 34734416
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734417
    .line 34734418
    .line 34734419
    move-result v3

    .line 34734420
    if-nez v3, :cond_c

    .line 34734421
    .line 34734422
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734423
    .line 34734424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734425
    .line 34734426
    .line 34734427
    sget-object v4, Lnz0/c;->b:Ljava/lang/String;

    .line 34734428
    .line 34734429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    .line 34734432
    const-string v4, "#mockABParam : return mock bizId = "

    .line 34734433
    .line 34734434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734435
    .line 34734436
    .line 34734437
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734444
    .line 34734445
    .line 34734446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v0

    .line 34734450
    const/4 v3, 0x2

    .line 34734451
    invoke-static {v0, v7, v3, v7}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734452
    .line 34734453
    .line 34734454
    sput-object v2, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734455
    .line 34734456
    :cond_c
    const-string v0, "mMockAbParamMap.getOrPut\u2026     }\n        }\n\n      }"

    .line 34734457
    .line 34734458
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734459
    .line 34734460
    .line 34734461
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734462
    .line 34734463
    goto :goto_4

    .line 34734464
    :catchall_0
    move-exception v0

    .line 34734465
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734466
    .line 34734467
    .line 34734468
    move-result v2

    .line 34734469
    if-eqz v2, :cond_e

    .line 34734470
    .line 34734471
    sget-object v2, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734472
    .line 34734473
    if-eqz v2, :cond_d

    .line 34734474
    .line 34734475
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734476
    .line 34734477
    .line 34734478
    move-result v2

    .line 34734479
    if-nez v2, :cond_e

    .line 34734480
    .line 34734481
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734482
    .line 34734483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734484
    .line 34734485
    .line 34734486
    sget-object v3, Lnz0/c;->b:Ljava/lang/String;

    .line 34734487
    .line 34734488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734489
    .line 34734490
    .line 34734491
    const-string v3, "#mockABParam : return original when error"

    .line 34734492
    .line 34734493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734497
    .line 34734498
    .line 34734499
    move-result-object v2

    .line 34734500
    invoke-static {v2, v0}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734501
    .line 34734502
    .line 34734503
    sput-object v1, Lnz0/c;->m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 34734504
    .line 34734505
    :cond_e
    :goto_3
    move-object v6, v1

    .line 34734506
    :goto_4
    sget-object v0, Lnz0/g;->a:Lnz0/g;

    .line 34734507
    .line 34734508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734509
    .line 34734510
    .line 34734511
    const-class v2, Lnz0/g;

    .line 34734512
    .line 34734513
    const-string v3, "8"

    .line 34734514
    .line 34734515
    invoke-static {v1, v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734516
    .line 34734517
    .line 34734518
    move-result v0

    .line 34734519
    if-eqz v0, :cond_f

    .line 34734520
    .line 34734521
    goto :goto_5

    .line 34734522
    :cond_f
    const-string v0, "original"

    .line 34734523
    .line 34734524
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734525
    .line 34734526
    .line 34734527
    const-string v0, "mock"

    .line 34734528
    .line 34734529
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734530
    .line 34734531
    .line 34734532
    sget-object v0, Lnz0/c;->a:Lnz0/c;

    .line 34734533
    .line 34734534
    invoke-virtual {v0}, Lnz0/c;->f()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 34734535
    .line 34734536
    .line 34734537
    move-result-object v0

    .line 34734538
    invoke-static {v0}, Lnz0/h;->b(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z

    .line 34734539
    .line 34734540
    .line 34734541
    move-result v0

    .line 34734542
    if-eqz v0, :cond_11

    .line 34734543
    .line 34734544
    sget-boolean v0, Lnz0/g;->c:Z

    .line 34734545
    .line 34734546
    if-eqz v0, :cond_10

    .line 34734547
    .line 34734548
    goto :goto_5

    .line 34734549
    :cond_10
    const/4 v0, 0x1

    .line 34734550
    sput-boolean v0, Lnz0/g;->c:Z

    .line 34734551
    .line 34734552
    new-instance v0, Lnz0/e;

    .line 34734553
    .line 34734554
    invoke-direct {v0, v1, v6}, Lnz0/e;-><init>(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V

    .line 34734555
    .line 34734556
    .line 34734557
    const-string v1, "growth_rerank_config"

    .line 34734558
    .line 34734559
    invoke-static {v1, v0}, Lnz0/g;->a(Ljava/lang/String;Lqfk/a;)V

    .line 34734560
    .line 34734561
    .line 34734562
    :cond_11
    :goto_5
    return-object v6
.end method
