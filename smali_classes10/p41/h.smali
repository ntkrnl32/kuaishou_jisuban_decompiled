.class public final Lp41/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 10

    .line 34471936
    move-object v2, p1

    .line 34471937
    check-cast v2, Lr88/b;

    .line 34471938
    .line 34471939
    move-object v4, p2

    .line 34471940
    check-cast v4, Lkgb/i0;

    .line 34471941
    .line 34471942
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471943
    .line 34471944
    const-class p2, Lp41/h;

    .line 34471945
    .line 34471946
    const-string v0, "1"

    .line 34471947
    .line 34471948
    invoke-static {v2, v4, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p2

    .line 34471952
    if-eq p2, p1, :cond_0

    .line 34471953
    .line 34471954
    check-cast p2, Lr88/b;

    .line 34471955
    .line 34471956
    goto/16 :goto_5

    .line 34471957
    .line 34471958
    :cond_0
    const-string p2, "i"

    .line 34471959
    .line 34471960
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string p2, "context"

    .line 34471964
    .line 34471965
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    new-instance v6, Lr88/b;

    .line 34471969
    .line 34471970
    new-instance v7, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34471971
    .line 34471972
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 34471973
    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    const-string v3, "6"

    .line 34471976
    .line 34471977
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    if-eq v0, p1, :cond_1

    .line 34471982
    .line 34471983
    check-cast v0, Ljava/util/Map;

    .line 34471984
    .line 34471985
    goto/16 :goto_4

    .line 34471986
    .line 34471987
    :cond_1
    const-string v0, "pipelineFeatures"

    .line 34471988
    .line 34471989
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    sget p2, Lhjd/b;->a:I

    .line 34471996
    .line 34471997
    if-eqz p2, :cond_2

    .line 34471998
    .line 34471999
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v0, "PrtpEveMethods#prepareAndCallSo : pipelineFeatures = "

    .line 34472005
    .line 34472006
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    invoke-static {p2}, Lr41/a;->f(Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p2

    .line 34472023
    invoke-virtual {p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    invoke-static {p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472031
    goto :goto_0

    .line 34472032
    :catchall_0
    move-exception p2

    .line 34472033
    sget v0, Lhjd/b;->a:I

    .line 34472034
    .line 34472035
    if-eqz v0, :cond_3

    .line 34472036
    .line 34472037
    const-string v0, "PrtpEveMethods#prepareAndCallSo : "

    .line 34472038
    .line 34472039
    invoke-static {v0, p2}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_3
    move-object p2, v1

    .line 34472043
    :goto_0
    if-nez p2, :cond_4

    .line 34472044
    .line 34472045
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34472046
    .line 34472047
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_4
    move-object v3, p2

    .line 34472051
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34472052
    .line 34472053
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v0

    .line 34472057
    const/4 v5, 0x0

    .line 34472058
    const/4 v8, 0x1

    .line 34472059
    if-eqz v0, :cond_5

    .line 34472060
    .line 34472061
    iget-boolean v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 34472062
    .line 34472063
    if-ne v0, v8, :cond_5

    .line 34472064
    .line 34472065
    const/4 v5, 0x1

    .line 34472066
    :cond_5
    if-nez v5, :cond_6

    .line 34472067
    .line 34472068
    move-object v0, v3

    .line 34472069
    goto :goto_4

    .line 34472070
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472071
    .line 34472072
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v0

    .line 34472076
    const-string v5, "ME.id"

    .line 34472077
    .line 34472078
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34472082
    .line 34472083
    const-string v9, "39"

    .line 34472084
    .line 34472085
    invoke-static {v0, p2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p2

    .line 34472089
    if-eq p2, p1, :cond_7

    .line 34472090
    .line 34472091
    check-cast p2, Ljava/lang/String;

    .line 34472092
    .line 34472093
    goto :goto_2

    .line 34472094
    :cond_7
    const-string p1, "uid"

    .line 34472095
    .line 34472096
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472097
    .line 34472098
    .line 34472099
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p1

    .line 34472103
    const-string p2, "PrtpSoConfig"

    .line 34472104
    .line 34472105
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    if-eqz p1, :cond_8

    .line 34472110
    .line 34472111
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object p1

    .line 34472115
    if-eqz p1, :cond_8

    .line 34472116
    .line 34472117
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p1

    .line 34472121
    if-eqz p1, :cond_8

    .line 34472122
    .line 34472123
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34472124
    .line 34472125
    .line 34472126
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472127
    xor-int/2addr p2, v8

    .line 34472128
    if-eqz p2, :cond_8

    .line 34472129
    .line 34472130
    move-object v1, p1

    .line 34472131
    goto :goto_1

    .line 34472132
    :catchall_1
    const-string v1, "{}"

    .line 34472133
    .line 34472134
    :cond_8
    :goto_1
    move-object p2, v1

    .line 34472135
    :goto_2
    if-nez p2, :cond_9

    .line 34472136
    .line 34472137
    const-string p1, ""

    .line 34472138
    .line 34472139
    move-object v1, p1

    .line 34472140
    goto :goto_3

    .line 34472141
    :cond_9
    move-object v1, p2

    .line 34472142
    :goto_3
    new-instance v5, Lp41/d;

    .line 34472143
    .line 34472144
    invoke-direct {v5}, Lp41/d;-><init>()V

    .line 34472145
    .line 34472146
    .line 34472147
    const-string v0, "realtimeDiverseSo"

    .line 34472148
    .line 34472149
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->a(Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/util/Map;Lkgb/i0;Lp41/y;)Ljava/util/Map;

    .line 34472150
    .line 34472151
    .line 34472152
    move-result-object v0

    .line 34472153
    :goto_4
    invoke-direct {v7, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 34472154
    .line 34472155
    .line 34472156
    invoke-direct {v6, v7}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 34472157
    .line 34472158
    .line 34472159
    move-object p2, v6

    .line 34472160
    :goto_5
    return-object p2
.end method
