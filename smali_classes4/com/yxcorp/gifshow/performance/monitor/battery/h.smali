.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/battery/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/battery/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/h;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34603008
    check-cast p1, Ljava/lang/String;

    .line 34603009
    .line 34603010
    check-cast p2, Lw4b/a;

    .line 34603011
    .line 34603012
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 34603013
    .line 34603014
    const-string p1, "true"

    .line 34603015
    .line 34603016
    iget-object v0, p2, Lw4b/a;->a:Ljava/lang/String;

    .line 34603017
    .line 34603018
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p1

    .line 34603022
    if-nez p1, :cond_0

    .line 34603023
    .line 34603024
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603025
    .line 34603026
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "thermal() | return by isForeground = "

    .line 34603030
    .line 34603031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    iget-object p2, p2, Lw4b/a;->a:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    goto/16 :goto_3

    .line 34603047
    .line 34603048
    :cond_0
    const-string p1, "UNKNOWN"

    .line 34603049
    .line 34603050
    iget-object v0, p2, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-eqz p1, :cond_1

    .line 34603057
    .line 34603058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    const-string v0, "thermal() | return by preCharging = "

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object p2, p2, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 34603069
    .line 34603070
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    goto/16 :goto_3

    .line 34603081
    .line 34603082
    :cond_1
    const-string p1, "UNKNOWN"

    .line 34603083
    .line 34603084
    iget-object v0, p2, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p1

    .line 34603090
    if-eqz p1, :cond_2

    .line 34603091
    .line 34603092
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v0, "thermal() | return by curCharging = "

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object p2, p2, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 34603103
    .line 34603104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    goto/16 :goto_3

    .line 34603115
    .line 34603116
    :cond_2
    iget p1, p2, Lw4b/a;->preTemperature:I

    .line 34603117
    .line 34603118
    if-ltz p1, :cond_8

    .line 34603119
    .line 34603120
    const/16 v0, 0x258

    .line 34603121
    .line 34603122
    if-le p1, v0, :cond_3

    .line 34603123
    .line 34603124
    goto/16 :goto_2

    .line 34603125
    .line 34603126
    :cond_3
    iget p1, p2, Lw4b/a;->curTemperature:I

    .line 34603127
    .line 34603128
    if-ltz p1, :cond_7

    .line 34603129
    .line 34603130
    if-le p1, v0, :cond_4

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :cond_4
    const-string p1, "true"

    .line 34603134
    .line 34603135
    iget-object v0, p2, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    if-eqz p1, :cond_5

    .line 34603142
    .line 34603143
    const-string p1, "charging"

    .line 34603144
    .line 34603145
    goto :goto_0

    .line 34603146
    :cond_5
    const-string p1, "discharging"

    .line 34603147
    .line 34603148
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603151
    .line 34603152
    .line 34603153
    const-string v1, "pt_"

    .line 34603154
    .line 34603155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v1, "_"

    .line 34603162
    .line 34603163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object v1, p2, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    const-string v1, "_"

    .line 34603172
    .line 34603173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    const-string v1, "sum"

    .line 34603177
    .line 34603178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603188
    .line 34603189
    .line 34603190
    const-string v2, "pt_"

    .line 34603191
    .line 34603192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    const-string p1, "_"

    .line 34603199
    .line 34603200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    const-string p1, "count"

    .line 34603204
    .line 34603205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    sget-boolean v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c:Z

    .line 34603213
    .line 34603214
    if-eqz v1, :cond_6

    .line 34603215
    .line 34603216
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->j(Ljava/lang/String;Ljava/lang/String;Lw4b/a;)V

    .line 34603217
    .line 34603218
    .line 34603219
    goto :goto_3

    .line 34603220
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d:Ljava/lang/Object;

    .line 34603221
    .line 34603222
    monitor-enter v1

    .line 34603223
    :try_start_0
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->j(Ljava/lang/String;Ljava/lang/String;Lw4b/a;)V

    .line 34603224
    .line 34603225
    .line 34603226
    monitor-exit v1

    .line 34603227
    goto :goto_3

    .line 34603228
    :catchall_0
    move-exception p1

    .line 34603229
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603230
    throw p1

    .line 34603231
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603232
    .line 34603233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603234
    .line 34603235
    .line 34603236
    const-string v0, "thermal() | return by curTemperature = "

    .line 34603237
    .line 34603238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603239
    .line 34603240
    .line 34603241
    iget p2, p2, Lw4b/a;->curTemperature:I

    .line 34603242
    .line 34603243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p1

    .line 34603250
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603251
    .line 34603252
    .line 34603253
    goto :goto_3

    .line 34603254
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603255
    .line 34603256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603257
    .line 34603258
    .line 34603259
    const-string v0, "thermal() | return by preTemperature = "

    .line 34603260
    .line 34603261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603262
    .line 34603263
    .line 34603264
    iget p2, p2, Lw4b/a;->preTemperature:I

    .line 34603265
    .line 34603266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603267
    .line 34603268
    .line 34603269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object p1

    .line 34603273
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->f(Ljava/lang/String;)V

    .line 34603274
    .line 34603275
    .line 34603276
    :goto_3
    const/4 p1, 0x0

    .line 34603277
    return-object p1
.end method
