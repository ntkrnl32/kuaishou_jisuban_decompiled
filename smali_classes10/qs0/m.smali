.class public final synthetic Lqs0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/m;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v7, v0, Lqs0/m;->b:Lqs0/s;

    .line 720899
    .line 720900
    const-class v8, Lqs0/s;

    .line 720901
    .line 720902
    const/4 v1, 0x0

    .line 720903
    const-string v9, "54"

    .line 720904
    .line 720905
    invoke-static {v7, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v1, v2, :cond_0

    .line 720912
    .line 720913
    check-cast v1, Ltek/q1;

    .line 720914
    .line 720915
    goto/16 :goto_3

    .line 720916
    .line 720917
    :cond_0
    const-string v1, "this$0"

    .line 720918
    .line 720919
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 720923
    .line 720924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iget-object v3, v7, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 720930
    .line 720931
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v3, " activate success, registFeatureAccessory"

    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    const-string v1, "26"

    .line 720951
    .line 720952
    invoke-static {v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-eqz v1, :cond_1

    .line 720957
    .line 720958
    goto/16 :goto_2

    .line 720959
    .line 720960
    :cond_1
    invoke-virtual {v7}, Lqs0/s;->C()Lqs0/x0;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v1}, Lqs0/x0;->a()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    const-string v2, "LuaValueTypeString"

    .line 720969
    .line 720970
    const/4 v10, 0x1

    .line 720971
    const-string v11, "pid"

    .line 720972
    .line 720973
    if-nez v1, :cond_2

    .line 720974
    .line 720975
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720976
    .line 720977
    iget-object v3, v7, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 720978
    .line 720979
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    invoke-virtual {v7, v11, v2, v10}, Lqs0/s;->m(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    sget-object v5, Lqs0/i;->b:Lqs0/i;

    .line 720996
    .line 720997
    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 720998
    .line 720999
    .line 721000
    goto/16 :goto_2

    .line 721001
    .line 721002
    :cond_2
    const/4 v1, 0x4

    .line 721003
    new-array v12, v1, [Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721004
    .line 721005
    invoke-virtual {v7, v11, v2, v10}, Lqs0/s;->m(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    const/4 v13, 0x0

    .line 721010
    aput-object v1, v12, v13

    .line 721011
    .line 721012
    const/4 v14, 0x0

    .line 721013
    const/4 v15, 0x4

    .line 721014
    const/16 v16, 0x0

    .line 721015
    .line 721016
    const/4 v4, 0x0

    .line 721017
    const/4 v5, 0x4

    .line 721018
    const/4 v6, 0x0

    .line 721019
    const-string v2, "item_features"

    .line 721020
    .line 721021
    const-string v3, "LuaValueTypeMap"

    .line 721022
    .line 721023
    move-object v1, v7

    .line 721024
    invoke-static/range {v1 .. v6}, Lqs0/s;->n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    aput-object v1, v12, v10

    .line 721029
    .line 721030
    const-string v2, "item_features_opt"

    .line 721031
    .line 721032
    const-string v3, "LuaValueTypeString"

    .line 721033
    .line 721034
    move-object v1, v7

    .line 721035
    move v4, v14

    .line 721036
    move v5, v15

    .line 721037
    move-object/from16 v6, v16

    .line 721038
    .line 721039
    invoke-static/range {v1 .. v6}, Lqs0/s;->n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    const/4 v14, 0x2

    .line 721044
    aput-object v1, v12, v14

    .line 721045
    .line 721046
    const/4 v4, 0x0

    .line 721047
    const/4 v5, 0x4

    .line 721048
    const/4 v6, 0x0

    .line 721049
    const-string v2, "preload_cache_duration"

    .line 721050
    .line 721051
    const-string v3, "LuaValueTypeFloat"

    .line 721052
    .line 721053
    move-object v1, v7

    .line 721054
    invoke-static/range {v1 .. v6}, Lqs0/s;->n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v1

    .line 721058
    const/4 v15, 0x3

    .line 721059
    aput-object v1, v12, v15

    .line 721060
    .line 721061
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v12

    .line 721065
    invoke-virtual {v7}, Lqs0/s;->C()Lqs0/x0;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v1

    .line 721069
    invoke-virtual {v1}, Lqs0/x0;->b()Ljava/util/List;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v1

    .line 721073
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v16

    .line 721077
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 721078
    .line 721079
    .line 721080
    move-result v1

    .line 721081
    if-eqz v1, :cond_3

    .line 721082
    .line 721083
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v1

    .line 721087
    check-cast v1, Lqs0/j0;

    .line 721088
    .line 721089
    invoke-virtual {v1}, Lqs0/j0;->a()Ljava/lang/String;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v2

    .line 721093
    const/4 v4, 0x0

    .line 721094
    const/4 v5, 0x4

    .line 721095
    const/4 v6, 0x0

    .line 721096
    const-string v3, "LuaValueTypeFloat"

    .line 721097
    .line 721098
    move-object v1, v7

    .line 721099
    invoke-static/range {v1 .. v6}, Lqs0/s;->n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v1

    .line 721103
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721104
    .line 721105
    .line 721106
    goto :goto_0

    .line 721107
    :cond_3
    invoke-virtual {v7}, Lqs0/s;->C()Lqs0/x0;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v1

    .line 721111
    invoke-virtual {v1}, Lqs0/x0;->c()Ljava/util/List;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v1

    .line 721115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v16

    .line 721119
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 721120
    .line 721121
    .line 721122
    move-result v1

    .line 721123
    if-eqz v1, :cond_4

    .line 721124
    .line 721125
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v1

    .line 721129
    check-cast v1, Lqs0/j0;

    .line 721130
    .line 721131
    invoke-virtual {v1}, Lqs0/j0;->a()Ljava/lang/String;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v2

    .line 721135
    const/4 v4, 0x0

    .line 721136
    const/4 v5, 0x4

    .line 721137
    const/4 v6, 0x0

    .line 721138
    const-string v3, "LuaValueTypeInteger"

    .line 721139
    .line 721140
    move-object v1, v7

    .line 721141
    invoke-static/range {v1 .. v6}, Lqs0/s;->n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v1

    .line 721145
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721146
    .line 721147
    .line 721148
    goto :goto_1

    .line 721149
    :cond_4
    new-array v1, v15, [Lcom/kwai/sdk/eve/internal/featurecenter/Relation;

    .line 721150
    .line 721151
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;

    .line 721152
    .line 721153
    const-class v3, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 721154
    .line 721155
    const-string v4, "content_id"

    .line 721156
    .line 721157
    invoke-direct {v2, v3, v4, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 721158
    .line 721159
    .line 721160
    aput-object v2, v1, v13

    .line 721161
    .line 721162
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;

    .line 721163
    .line 721164
    const-class v3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 721165
    .line 721166
    invoke-direct {v2, v3, v4, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 721167
    .line 721168
    .line 721169
    aput-object v2, v1, v10

    .line 721170
    .line 721171
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;

    .line 721172
    .line 721173
    const-class v3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 721174
    .line 721175
    invoke-direct {v2, v3, v4, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/Relation;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 721176
    .line 721177
    .line 721178
    aput-object v2, v1, v14

    .line 721179
    .line 721180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v1

    .line 721184
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721185
    .line 721186
    iget-object v3, v7, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 721187
    .line 721188
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 721189
    .line 721190
    .line 721191
    move-result-object v3

    .line 721192
    new-instance v4, Lqs0/f;

    .line 721193
    .line 721194
    invoke-direct {v4, v7}, Lqs0/f;-><init>(Lqs0/s;)V

    .line 721195
    .line 721196
    .line 721197
    invoke-virtual {v2, v3, v12, v1, v4}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 721198
    .line 721199
    .line 721200
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 721201
    .line 721202
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721203
    .line 721204
    .line 721205
    :goto_3
    return-object v1
.end method
