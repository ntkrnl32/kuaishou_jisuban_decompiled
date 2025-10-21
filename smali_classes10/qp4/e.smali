.class public final Lqp4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public final a(Ljava/lang/String;Lqp4/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqp4/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lqp4/e;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/Map;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v1, "event_type"

    .line 34471957
    .line 34471958
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    iget-object v1, p2, Lqp4/a;->a:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    const/16 v1, 0x5f

    .line 34471972
    .line 34471973
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    iget-object v1, p2, Lqp4/a;->b:Ljava/lang/String;

    .line 34471977
    .line 34471978
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    const-string v1, "dialog_id"

    .line 34471986
    .line 34471987
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    iget-object p1, p2, Lqp4/a;->c:Ljava/lang/String;

    .line 34471991
    .line 34471992
    const-string v1, "biz_id"

    .line 34471993
    .line 34471994
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    iget p1, p2, Lqp4/a;->d:I

    .line 34471998
    .line 34471999
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p1

    .line 34472003
    const-string v1, "dialog_type"

    .line 34472004
    .line 34472005
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    iget-wide v1, p2, Lqp4/a;->e:J

    .line 34472009
    .line 34472010
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    const-string v1, "expire_duration_ms"

    .line 34472015
    .line 34472016
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    iget-object p1, p2, Lqp4/a;->f:Ljava/lang/String;

    .line 34472020
    .line 34472021
    const-string v1, "priority"

    .line 34472022
    .line 34472023
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    iget p1, p2, Lqp4/a;->g:I

    .line 34472027
    .line 34472028
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    const-string v1, "need_stackable"

    .line 34472033
    .line 34472034
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    iget p1, p2, Lqp4/a;->h:I

    .line 34472038
    .line 34472039
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    const-string v1, "wait_strategy"

    .line 34472044
    .line 34472045
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    iget p1, p2, Lqp4/a;->i:I

    .line 34472049
    .line 34472050
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    const-string v1, "panel_style"

    .line 34472055
    .line 34472056
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    iget-object p1, p2, Lqp4/a;->j:Ljava/lang/String;

    .line 34472060
    .line 34472061
    const-string v1, "dialog_class_name"

    .line 34472062
    .line 34472063
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    iget-object p1, p2, Lqp4/a;->s:Ljava/lang/String;

    .line 34472067
    .line 34472068
    const-string v1, "extra_info"

    .line 34472069
    .line 34472070
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object p1, p2, Lqp4/a;->k:Ljava/lang/String;

    .line 34472074
    .line 34472075
    const-string v1, "scene"

    .line 34472076
    .line 34472077
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472078
    .line 34472079
    .line 34472080
    iget-object p1, p2, Lqp4/a;->l:Ljava/lang/String;

    .line 34472081
    .line 34472082
    const-string v1, "user_id"

    .line 34472083
    .line 34472084
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472085
    .line 34472086
    .line 34472087
    iget-object p1, p2, Lqp4/a;->m:Ljava/lang/String;

    .line 34472088
    .line 34472089
    const-string v1, "anchor_id"

    .line 34472090
    .line 34472091
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472092
    .line 34472093
    .line 34472094
    iget-object p1, p2, Lqp4/a;->n:Ljava/lang/String;

    .line 34472095
    .line 34472096
    const-string v1, "live_stream_id"

    .line 34472097
    .line 34472098
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472099
    .line 34472100
    .line 34472101
    iget-object p1, p2, Lqp4/a;->o:Ljava/lang/String;

    .line 34472102
    .line 34472103
    const-string v1, "live_main_type"

    .line 34472104
    .line 34472105
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    iget-object p1, p2, Lqp4/a;->p:Ljava/lang/String;

    .line 34472109
    .line 34472110
    const-string v1, "enable_new_manager"

    .line 34472111
    .line 34472112
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472113
    .line 34472114
    .line 34472115
    iget-object p1, p2, Lqp4/a;->q:Ljava/lang/String;

    .line 34472116
    .line 34472117
    const-string v1, "enable_frequency"

    .line 34472118
    .line 34472119
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472120
    .line 34472121
    .line 34472122
    iget-object p1, p2, Lqp4/a;->r:Ljava/lang/String;

    .line 34472123
    .line 34472124
    const-string v1, "enable_strategy"

    .line 34472125
    .line 34472126
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472127
    .line 34472128
    .line 34472129
    iget-object p1, p2, Lqp4/a;->t:Ljava/lang/String;

    .line 34472130
    .line 34472131
    const-string v1, "dialog_interact_type"

    .line 34472132
    .line 34472133
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472134
    .line 34472135
    .line 34472136
    iget-object p1, p2, Lqp4/a;->u:Ljava/lang/String;

    .line 34472137
    .line 34472138
    const-string v1, "disable_global_freq"

    .line 34472139
    .line 34472140
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472141
    .line 34472142
    .line 34472143
    iget-object p1, p2, Lqp4/a;->v:Ljava/lang/String;

    .line 34472144
    .line 34472145
    const-string p2, "has_enter_queue"

    .line 34472146
    .line 34472147
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472148
    .line 34472149
    .line 34472150
    return-object v0
.end method
