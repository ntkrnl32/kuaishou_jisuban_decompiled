.class public final synthetic Lkbg/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/f2;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lkbg/f2;->a:Lcom/yxcorp/gifshow/log/r;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 17235974
    .line 17235975
    const-string v2, "155"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_2

    .line 17235984
    .line 17235985
    :cond_0
    const-string v1, "LogManager"

    .line 17235986
    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "addMetricEvent messageNano is null"

    .line 17235990
    .line 17235991
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto/16 :goto_2

    .line 17235995
    .line 17235996
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    instance-of v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236002
    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    const-string v5, ""

    .line 17236005
    .line 17236006
    if-eqz v3, :cond_3

    .line 17236007
    .line 17236008
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236009
    .line 17236010
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236011
    .line 17236012
    invoke-static {}, Lkbg/s;->b()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236017
    .line 17236018
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17236019
    .line 17236020
    const-string v4, "metricEvent"

    .line 17236021
    .line 17236022
    invoke-static {p1, v4, v3, v5}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    iget-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236031
    .line 17236032
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-virtual {v3, v4, v6}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v3

    .line 17236038
    if-eqz v3, :cond_2

    .line 17236039
    .line 17236040
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v0, "metricEvent filterLogs name = "

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17236051
    .line 17236052
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_2
    move v4, p1

    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_3
    instance-of v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 17236068
    .line 17236069
    if-eqz v3, :cond_6

    .line 17236070
    .line 17236071
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 17236072
    .line 17236073
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 17236074
    .line 17236075
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;->metrics:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 17236076
    .line 17236077
    array-length v3, p1

    .line 17236078
    if-lez v3, :cond_4

    .line 17236079
    .line 17236080
    aget-object p1, p1, v4

    .line 17236081
    .line 17236082
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 17236083
    .line 17236084
    goto :goto_0

    .line 17236085
    :cond_4
    move-object p1, v5

    .line 17236086
    :goto_0
    invoke-static {}, Lkbg/s;->b()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v3

    .line 17236090
    const-string v4, "aggregationMetricEvent"

    .line 17236091
    .line 17236092
    invoke-static {v3, v4, p1, v5}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v3

    .line 17236096
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v6

    .line 17236100
    invoke-virtual {v6, v4, p1}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v4

    .line 17236104
    if-eqz v4, :cond_5

    .line 17236105
    .line 17236106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v2, "aggregationMetricEvent filterLogs name = "

    .line 17236112
    .line 17236113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    goto :goto_2

    .line 17236127
    :cond_5
    move v4, v3

    .line 17236128
    :cond_6
    :goto_1
    if-nez v4, :cond_7

    .line 17236129
    .line 17236130
    goto :goto_2

    .line 17236131
    :cond_7
    invoke-virtual {v0, v5, v2}, Lcom/yxcorp/gifshow/log/r;->U1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_2
    return-void
.end method
