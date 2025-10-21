.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/thermal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/thermal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/thermal/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/a;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 34603008
    check-cast p1, Ljava/lang/String;

    .line 34603009
    .line 34603010
    check-cast p2, Ljava/lang/Integer;

    .line 34603011
    .line 34603012
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;

    .line 34603013
    .line 34603014
    const-string v0, "ThermalMonitor"

    .line 34603015
    .line 34603016
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 34603017
    .line 34603018
    const/4 v2, 0x0

    .line 34603019
    const-string v3, "7"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v1

    .line 34603025
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603026
    .line 34603027
    if-eq v1, v4, :cond_0

    .line 34603028
    .line 34603029
    check-cast v1, Ltek/q1;

    .line 34603030
    .line 34603031
    goto/16 :goto_2

    .line 34603032
    .line 34603033
    :cond_0
    const-string v1, "thermalState"

    .line 34603034
    .line 34603035
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 34603039
    .line 34603040
    if-eqz v1, :cond_1

    .line 34603041
    .line 34603042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    const-string v4, "onThermalStateUpdate() | state = "

    .line 34603048
    .line 34603049
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v4, ", temp = "

    .line 34603056
    .line 34603057
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p2

    .line 34603067
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 34603071
    .line 34603072
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v1, "LIGHT"

    .line 34603076
    .line 34603077
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v1

    .line 34603081
    const/4 v4, 0x1

    .line 34603082
    if-eqz v1, :cond_2

    .line 34603083
    .line 34603084
    const/4 p1, 0x1

    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_2
    const-string v1, "SEVERE"

    .line 34603087
    .line 34603088
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    if-eqz v1, :cond_3

    .line 34603093
    .line 34603094
    const/4 p1, 0x2

    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_3
    const-string v1, "CRITICAL"

    .line 34603097
    .line 34603098
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p1

    .line 34603102
    if-eqz p1, :cond_4

    .line 34603103
    .line 34603104
    const/4 p1, 0x3

    .line 34603105
    goto :goto_0

    .line 34603106
    :cond_4
    const/4 p1, 0x0

    .line 34603107
    :goto_0
    const-string v1, "deviceTemperatureGradeChange"

    .line 34603108
    .line 34603109
    const-string v5, "temperatureGrade"

    .line 34603110
    .line 34603111
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603112
    .line 34603113
    .line 34603114
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v4}, Lsab/g;->b(I)Lsab/d;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    invoke-interface {p1, v1, p2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p1, v2, v1, p2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :catchall_0
    move-exception p1

    .line 34603136
    sget p2, Lhjd/b;->a:I

    .line 34603137
    .line 34603138
    if-eqz p2, :cond_5

    .line 34603139
    .line 34603140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v1, "onThermalStateUpdate() | error by "

    .line 34603146
    .line 34603147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_5
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34603165
    .line 34603166
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 34603167
    .line 34603168
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :goto_2
    return-object v1
.end method
