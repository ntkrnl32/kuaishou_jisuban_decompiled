.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/battery/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/battery/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/g;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    goto/16 :goto_0

    .line 17235977
    .line 17235978
    :cond_0
    const-string v0, "APP_IN_BG"

    .line 17235979
    .line 17235980
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "battery() | return by scene = "

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto/16 :goto_0

    .line 17236011
    .line 17236012
    :cond_1
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 17236013
    .line 17236014
    const-string v1, "disable_app_cpu"

    .line 17236015
    .line 17236016
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-nez v1, :cond_3

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    cmpg-float v1, v0, v1

    .line 17236024
    .line 17236025
    if-lez v1, :cond_2

    .line 17236026
    .line 17236027
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17236028
    .line 17236029
    cmpl-float v1, v0, v1

    .line 17236030
    .line 17236031
    if-ltz v1, :cond_3

    .line 17236032
    .line 17236033
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v1, "battery() | return by cpu = "

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    goto/16 :goto_0

    .line 17236054
    .line 17236055
    :cond_3
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 17236056
    .line 17236057
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v1

    .line 17236061
    if-eqz v1, :cond_4

    .line 17236062
    .line 17236063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v0, "battery() | return by amperesType = "

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    goto/16 :goto_0

    .line 17236084
    .line 17236085
    :cond_4
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 17236086
    .line 17236087
    if-nez p1, :cond_5

    .line 17236088
    .line 17236089
    const-string p1, "battery() | return by amperes is null"

    .line 17236090
    .line 17236091
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    goto/16 :goto_0

    .line 17236095
    .line 17236096
    :cond_5
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 17236097
    .line 17236098
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    const-string v2, "NOT_CHARGING"

    .line 17236103
    .line 17236104
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v2

    .line 17236108
    if-nez v2, :cond_6

    .line 17236109
    .line 17236110
    const-string v2, "DISCHARGING"

    .line 17236111
    .line 17236112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v2

    .line 17236116
    if-nez v2, :cond_6

    .line 17236117
    .line 17236118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236119
    .line 17236120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236121
    .line 17236122
    .line 17236123
    const-string v0, "battery() | return by status = "

    .line 17236124
    .line 17236125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_6
    const-string v1, "disable_sys_amperes"

    .line 17236140
    .line 17236141
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v1

    .line 17236145
    const-wide/16 v2, 0x0

    .line 17236146
    .line 17236147
    if-nez v1, :cond_9

    .line 17236148
    .line 17236149
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    .line 17236150
    .line 17236151
    cmp-long v1, v4, v2

    .line 17236152
    .line 17236153
    if-lez v1, :cond_7

    .line 17236154
    .line 17236155
    iget-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    .line 17236156
    .line 17236157
    div-long v4, v1, v4

    .line 17236158
    .line 17236159
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-wide v2

    .line 17236163
    const-wide/16 v4, 0x64

    .line 17236164
    .line 17236165
    cmp-long p1, v2, v4

    .line 17236166
    .line 17236167
    if-lez p1, :cond_8

    .line 17236168
    .line 17236169
    const-wide/16 v4, 0x7d0

    .line 17236170
    .line 17236171
    cmp-long p1, v2, v4

    .line 17236172
    .line 17236173
    if-ltz p1, :cond_9

    .line 17236174
    .line 17236175
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236176
    .line 17236177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236178
    .line 17236179
    .line 17236180
    const-string v0, "battery() | return by sysAmperes = "

    .line 17236181
    .line 17236182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object p1

    .line 17236192
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 17236193
    .line 17236194
    .line 17236195
    goto :goto_0

    .line 17236196
    :cond_9
    sget-boolean p1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 17236197
    .line 17236198
    if-eqz p1, :cond_a

    .line 17236199
    .line 17236200
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->h(FJ)V

    .line 17236201
    .line 17236202
    .line 17236203
    goto :goto_0

    .line 17236204
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d:Ljava/lang/Object;

    .line 17236205
    .line 17236206
    monitor-enter p1

    .line 17236207
    :try_start_0
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->h(FJ)V

    .line 17236208
    .line 17236209
    .line 17236210
    monitor-exit p1

    .line 17236211
    :goto_0
    const/4 p1, 0x0

    .line 17236212
    return-object p1

    .line 17236213
    :catchall_0
    move-exception v0

    .line 17236214
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236215
    throw v0
.end method
