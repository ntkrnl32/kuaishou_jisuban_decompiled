.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/battery/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/battery/monitor/c$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/battery/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/f;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 17235969
    .line 17235970
    :try_start_0
    const-string v0, "battery_health"

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, 0x2

    .line 17235977
    if-eq v0, v1, :cond_0

    .line 17235978
    .line 17235979
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "calcAmperes() | return by health = "

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto/16 :goto_3

    .line 17236000
    .line 17236001
    :cond_0
    const-string v0, "battery_charging_state"

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v1, "FULL"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-nez v1, :cond_8

    .line 17236014
    .line 17236015
    const-string v1, "\'CHARGING\'"

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    goto/16 :goto_2

    .line 17236024
    .line 17236025
    :cond_1
    const-string v0, "battery_level_cost"

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v0

    .line 17236031
    const-wide/16 v2, 0x0

    .line 17236032
    .line 17236033
    cmpg-double v4, v0, v2

    .line 17236034
    .line 17236035
    if-lez v4, :cond_7

    .line 17236036
    .line 17236037
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 17236038
    .line 17236039
    .line 17236040
    .line 17236041
    .line 17236042
    cmpl-double v4, v0, v2

    .line 17236043
    .line 17236044
    if-ltz v4, :cond_2

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    const-string v2, "battery_level"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    const-string v3, "battery_level_pre"

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v3

    .line 17236059
    sub-int/2addr v3, v2

    .line 17236060
    const/4 v2, 0x1

    .line 17236061
    if-eq v3, v2, :cond_3

    .line 17236062
    .line 17236063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v0, "calcAmperes() | return by levelDiff = "

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto/16 :goto_3

    .line 17236084
    .line 17236085
    :cond_3
    const-string v2, "battery_amperes_calc"

    .line 17236086
    .line 17236087
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-wide v2

    .line 17236091
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-wide v2

    .line 17236095
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 17236096
    .line 17236097
    cmpg-double v6, v2, v4

    .line 17236098
    .line 17236099
    if-lez v6, :cond_6

    .line 17236100
    .line 17236101
    const-wide v4, 0x409f400000000000L    # 2000.0

    .line 17236102
    .line 17236103
    .line 17236104
    .line 17236105
    .line 17236106
    cmpl-double v6, v2, v4

    .line 17236107
    .line 17236108
    if-ltz v6, :cond_4

    .line 17236109
    .line 17236110
    goto :goto_0

    .line 17236111
    :cond_4
    const-string v4, "battery_capacity"

    .line 17236112
    .line 17236113
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236114
    .line 17236115
    .line 17236116
    move-result p1

    .line 17236117
    sget-boolean v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 17236118
    .line 17236119
    if-eqz v4, :cond_5

    .line 17236120
    .line 17236121
    invoke-static {p1, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->i(IDD)V

    .line 17236122
    .line 17236123
    .line 17236124
    goto :goto_3

    .line 17236125
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d:Ljava/lang/Object;

    .line 17236126
    .line 17236127
    monitor-enter v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236128
    :try_start_1
    invoke-static {p1, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->i(IDD)V

    .line 17236129
    .line 17236130
    .line 17236131
    monitor-exit v4

    .line 17236132
    goto :goto_3

    .line 17236133
    :catchall_0
    move-exception p1

    .line 17236134
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236135
    :try_start_2
    throw p1

    .line 17236136
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v0, "calcAmperes() | return by amperes = "

    .line 17236142
    .line 17236143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236154
    .line 17236155
    .line 17236156
    goto :goto_3

    .line 17236157
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236158
    .line 17236159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236160
    .line 17236161
    .line 17236162
    const-string v2, "calcAmperes() | return by levelCost = "

    .line 17236163
    .line 17236164
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236175
    .line 17236176
    .line 17236177
    goto :goto_3

    .line 17236178
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236179
    .line 17236180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236181
    .line 17236182
    .line 17236183
    const-string v1, "calcAmperes() | return by state = "

    .line 17236184
    .line 17236185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236189
    .line 17236190
    .line 17236191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object p1

    .line 17236195
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236196
    .line 17236197
    .line 17236198
    goto :goto_3

    .line 17236199
    :catch_0
    move-exception p1

    .line 17236200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236201
    .line 17236202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236203
    .line 17236204
    .line 17236205
    const-string v1, "calcAmperesInfoCallback() error by "

    .line 17236206
    .line 17236207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object p1

    .line 17236214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object p1

    .line 17236221
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->e(Ljava/lang/String;)V

    .line 17236222
    .line 17236223
    .line 17236224
    :goto_3
    return-void
.end method
