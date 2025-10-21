.class public final La61/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/y;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/api/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/api/c;

.field public final synthetic e:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/yxcorp/gifshow/commercial/api/b;Lcom/yxcorp/gifshow/commercial/api/c;Lgl7/a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 67764225
    .line 67764226
    iput-object p2, p0, La61/e;->c:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 67764227
    .line 67764228
    iput-object p3, p0, La61/e;->d:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 67764229
    .line 67764230
    iput-object p4, p0, La61/e;->e:Lgl7/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(ZLtzd/w;)V
    .locals 39
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move/from16 v1, p1

    .line 34471939
    .line 34471940
    move-object/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, La61/e;

    .line 34471943
    .line 34471944
    const-string v4, "2"

    .line 34471945
    .line 34471946
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const-string v3, "rewardInfo"

    .line 34471954
    .line 34471955
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    const v2, 0x129a3b95

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    check-cast v2, Lqzd/n1;

    .line 34471966
    .line 34471967
    iget-object v3, v0, La61/e;->d:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34471968
    .line 34471969
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v3

    .line 34471973
    invoke-interface {v2, v3, v1}, Lqzd/n1;->DO(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 34471974
    .line 34471975
    .line 34471976
    iget-object v2, v0, La61/e;->d:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34471977
    .line 34471978
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/c;->n()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v2, "inputAdParams"

    .line 34471982
    .line 34471983
    const/4 v3, 0x4

    .line 34471984
    const-string v4, "originalAdParams"

    .line 34471985
    .line 34471986
    const/4 v5, 0x3

    .line 34471987
    const-string v6, "subPageId"

    .line 34471988
    .line 34471989
    const/4 v7, 0x2

    .line 34471990
    const-string v8, "pageId"

    .line 34471991
    .line 34471992
    const/4 v9, 0x1

    .line 34471993
    const-string v10, "taskToken"

    .line 34471994
    .line 34471995
    const/4 v11, 0x0

    .line 34471996
    const/4 v12, 0x5

    .line 34471997
    if-nez v1, :cond_1

    .line 34471998
    .line 34471999
    sget-object v13, Ldrf/a;->e:Ldrf/a;

    .line 34472000
    .line 34472001
    new-array v1, v12, [Lkotlin/Pair;

    .line 34472002
    .line 34472003
    iget-object v12, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472004
    .line 34472005
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v12

    .line 34472009
    invoke-static {v10, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v10

    .line 34472013
    aput-object v10, v1, v11

    .line 34472014
    .line 34472015
    iget-object v10, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472016
    .line 34472017
    invoke-virtual {v10}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-wide v10

    .line 34472021
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v10

    .line 34472025
    invoke-static {v8, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v8

    .line 34472029
    aput-object v8, v1, v9

    .line 34472030
    .line 34472031
    iget-object v8, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472032
    .line 34472033
    invoke-virtual {v8}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-wide v8

    .line 34472037
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v8

    .line 34472041
    invoke-static {v6, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v6

    .line 34472045
    aput-object v6, v1, v7

    .line 34472046
    .line 34472047
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472048
    .line 34472049
    iget-object v7, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472050
    .line 34472051
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v7

    .line 34472055
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v4

    .line 34472059
    aput-object v4, v1, v5

    .line 34472060
    .line 34472061
    iget-object v4, v0, La61/e;->c:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 34472062
    .line 34472063
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v4

    .line 34472067
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v2

    .line 34472071
    aput-object v2, v1, v3

    .line 34472072
    .line 34472073
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v16

    .line 34472077
    const/16 v17, 0x0

    .line 34472078
    .line 34472079
    const/16 v18, 0x0

    .line 34472080
    .line 34472081
    const/16 v19, 0x0

    .line 34472082
    .line 34472083
    const/16 v20, 0x0

    .line 34472084
    .line 34472085
    const/16 v21, 0x0

    .line 34472086
    .line 34472087
    const/16 v22, 0x0

    .line 34472088
    .line 34472089
    const/16 v23, 0x0

    .line 34472090
    .line 34472091
    const/16 v24, 0x3f8

    .line 34472092
    .line 34472093
    const/16 v25, 0x0

    .line 34472094
    .line 34472095
    const-string v14, "DEBUG"

    .line 34472096
    .line 34472097
    const-string v15, "cancel"

    .line 34472098
    .line 34472099
    invoke-static/range {v13 .. v25}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472100
    .line 34472101
    .line 34472102
    return-void

    .line 34472103
    :cond_1
    sget-object v26, Ldrf/a;->e:Ldrf/a;

    .line 34472104
    .line 34472105
    new-array v1, v12, [Lkotlin/Pair;

    .line 34472106
    .line 34472107
    iget-object v12, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472108
    .line 34472109
    invoke-virtual {v12}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v12

    .line 34472113
    invoke-static {v10, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object v10

    .line 34472117
    aput-object v10, v1, v11

    .line 34472118
    .line 34472119
    iget-object v10, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472120
    .line 34472121
    invoke-virtual {v10}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-wide v10

    .line 34472125
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object v10

    .line 34472129
    invoke-static {v8, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472130
    .line 34472131
    .line 34472132
    move-result-object v8

    .line 34472133
    aput-object v8, v1, v9

    .line 34472134
    .line 34472135
    iget-object v8, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472136
    .line 34472137
    invoke-virtual {v8}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-wide v8

    .line 34472141
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object v8

    .line 34472145
    invoke-static {v6, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object v6

    .line 34472149
    aput-object v6, v1, v7

    .line 34472150
    .line 34472151
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472152
    .line 34472153
    iget-object v7, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472154
    .line 34472155
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472156
    .line 34472157
    .line 34472158
    move-result-object v7

    .line 34472159
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472160
    .line 34472161
    .line 34472162
    move-result-object v4

    .line 34472163
    aput-object v4, v1, v5

    .line 34472164
    .line 34472165
    iget-object v4, v0, La61/e;->c:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 34472166
    .line 34472167
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472168
    .line 34472169
    .line 34472170
    move-result-object v4

    .line 34472171
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472172
    .line 34472173
    .line 34472174
    move-result-object v2

    .line 34472175
    aput-object v2, v1, v3

    .line 34472176
    .line 34472177
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472178
    .line 34472179
    .line 34472180
    move-result-object v29

    .line 34472181
    const/16 v30, 0x0

    .line 34472182
    .line 34472183
    const/16 v31, 0x0

    .line 34472184
    .line 34472185
    const/16 v32, 0x0

    .line 34472186
    .line 34472187
    const/16 v33, 0x0

    .line 34472188
    .line 34472189
    const/16 v34, 0x0

    .line 34472190
    .line 34472191
    const/16 v35, 0x0

    .line 34472192
    .line 34472193
    const/16 v36, 0x0

    .line 34472194
    .line 34472195
    const/16 v37, 0x3f8

    .line 34472196
    .line 34472197
    const/16 v38, 0x0

    .line 34472198
    .line 34472199
    const-string v27, "DEBUG"

    .line 34472200
    .line 34472201
    const-string v28, "clientFinish"

    .line 34472202
    .line 34472203
    invoke-static/range {v26 .. v38}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472204
    .line 34472205
    .line 34472206
    iget-object v1, v0, La61/e;->e:Lgl7/a;

    .line 34472207
    .line 34472208
    iget-object v2, v0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 34472209
    .line 34472210
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTargetCount()I

    .line 34472211
    .line 34472212
    .line 34472213
    move-result v3

    .line 34472214
    int-to-long v3, v3

    .line 34472215
    invoke-static {v1, v2, v3, v4}, La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V

    .line 34472216
    .line 34472217
    .line 34472218
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/x;->d(Ltzd/y;Z)V

    return-void
.end method

.method public synthetic c(ZLtzd/w;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltzd/x;->c(Ltzd/y;ZLtzd/w;I)V

    return-void
.end method

.method public g()V
    .locals 14

    .line 720896
    const-class v0, La61/e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {p0}, Ltzd/x;->e(Ltzd/y;)V

    .line 720908
    .line 720909
    .line 720910
    sget-object v1, Ldrf/a;->e:Ldrf/a;

    .line 720911
    .line 720912
    const/4 v0, 0x5

    .line 720913
    new-array v0, v0, [Lkotlin/Pair;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    iget-object v3, p0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 720917
    .line 720918
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    const-string v4, "taskToken"

    .line 720923
    .line 720924
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    aput-object v3, v0, v2

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    iget-object v3, p0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 720932
    .line 720933
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v3

    .line 720937
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    const-string v4, "pageId"

    .line 720942
    .line 720943
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    aput-object v3, v0, v2

    .line 720948
    .line 720949
    const/4 v2, 0x2

    .line 720950
    iget-object v3, p0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 720951
    .line 720952
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 720953
    .line 720954
    .line 720955
    move-result-wide v3

    .line 720956
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    const-string v4, "subPageId"

    .line 720961
    .line 720962
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    aput-object v3, v0, v2

    .line 720967
    .line 720968
    const/4 v2, 0x3

    .line 720969
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720970
    .line 720971
    iget-object v4, p0, La61/e;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 720972
    .line 720973
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    const-string v5, "originalAdParams"

    .line 720978
    .line 720979
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    aput-object v4, v0, v2

    .line 720984
    .line 720985
    const/4 v2, 0x4

    .line 720986
    iget-object v4, p0, La61/e;->c:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 720987
    .line 720988
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    const-string v4, "inputAdParams"

    .line 720993
    .line 720994
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    aput-object v3, v0, v2

    .line 720999
    .line 721000
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v4

    .line 721004
    const/4 v5, 0x0

    .line 721005
    const/4 v6, 0x0

    .line 721006
    const/4 v7, 0x0

    .line 721007
    const/4 v8, 0x0

    .line 721008
    const/4 v9, 0x0

    .line 721009
    const/4 v10, 0x0

    .line 721010
    const/4 v11, 0x0

    .line 721011
    const/16 v12, 0x3f8

    .line 721012
    .line 721013
    const/4 v13, 0x0

    .line 721014
    const-string v2, "DEBUG"

    .line 721015
    .line 721016
    const-string v3, "show"

    .line 721017
    .line 721018
    invoke-static/range {v1 .. v13}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721019
    .line 721020
    .line 721021
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Ltzd/x;->f(Ltzd/y;)V

    return-void
.end method

.method public synthetic onFirstFrame()V
    .locals 0

    invoke-static {p0}, Ltzd/x;->a(Ltzd/y;)V

    return-void
.end method
