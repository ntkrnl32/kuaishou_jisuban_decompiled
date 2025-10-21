.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_5

    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    goto :goto_1

    .line 262161
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableBatteryCalc()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/c;->a()Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Z

    .line 262178
    .line 262179
    if-nez v2, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    iput-wide v2, v1, Lcom/kwai/performance/overhead/battery/monitor/c;->l:J

    .line 262187
    .line 262188
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262193
    .line 262194
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 262195
    .line 262196
    if-eqz v1, :cond_3

    .line 262197
    .line 262198
    invoke-static {}, Ly5b/d;->d()Ly5b/d;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "BatteryMonitor.HighFreq"

    .line 262206
    .line 262207
    const-string v3, "run() | app to background"

    .line 262208
    .line 262209
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    const/4 v2, 0x1

    .line 262213
    iput-boolean v2, v1, Ly5b/d;->k:Z

    .line 262214
    .line 262215
    iget v3, v1, Ly5b/d;->l:I

    .line 262216
    .line 262217
    add-int/2addr v3, v2

    .line 262218
    iput v3, v1, Ly5b/d;->l:I

    .line 262219
    .line 262220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262221
    .line 262222
    .line 262223
    move-result-wide v2

    .line 262224
    iput-wide v2, v1, Ly5b/d;->n:J

    .line 262225
    .line 262226
    :cond_3
    const/4 v1, 0x0

    .line 262227
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Z)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMDisableLooper$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v1

    .line 262234
    if-eqz v1, :cond_4

    .line 262235
    .line 262236
    return-void

    .line 262237
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopFgSample()V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262245
    .line 262246
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableBgSample:Z

    .line 262247
    .line 262248
    if-eqz v1, :cond_5

    .line 262249
    .line 262250
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startBgSample()V

    .line 262251
    .line 262252
    .line 262253
    :cond_5
    :goto_1
    return-void
.end method

.method public onForeground()V
    .locals 9

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_8

    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    goto/16 :goto_1

    .line 262161
    .line 262162
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableBatteryCalc()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_3

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/c;->a()Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Z

    .line 262179
    .line 262180
    if-nez v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v2

    .line 262187
    iget-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/c;->l:J

    .line 262188
    .line 262189
    sub-long/2addr v2, v4

    .line 262190
    const-wide/16 v6, 0x0

    .line 262191
    .line 262192
    cmp-long v8, v4, v6

    .line 262193
    .line 262194
    if-eqz v8, :cond_2

    .line 262195
    .line 262196
    const-wide/16 v4, 0x2710

    .line 262197
    .line 262198
    cmp-long v8, v2, v4

    .line 262199
    .line 262200
    if-lez v8, :cond_2

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/c;->e()V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    iput-wide v6, v1, Lcom/kwai/performance/overhead/battery/monitor/c;->l:J

    .line 262206
    .line 262207
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262212
    .line 262213
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 262214
    .line 262215
    if-eqz v1, :cond_5

    .line 262216
    .line 262217
    invoke-static {}, Ly5b/d;->d()Ly5b/d;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    iget-boolean v2, v1, Ly5b/d;->k:Z

    .line 262222
    .line 262223
    if-eqz v2, :cond_4

    .line 262224
    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "app to frontend | times = "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    iget v3, v1, Ly5b/d;->v:I

    .line 262236
    .line 262237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v2

    .line 262244
    const-string v3, "BatteryMonitor.HighFreq"

    .line 262245
    .line 262246
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262247
    .line 262248
    .line 262249
    iget-wide v2, v1, Ly5b/d;->m:J

    .line 262250
    .line 262251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262252
    .line 262253
    .line 262254
    move-result-wide v4

    .line 262255
    iget-wide v6, v1, Ly5b/d;->n:J

    .line 262256
    .line 262257
    sub-long/2addr v4, v6

    .line 262258
    add-long/2addr v2, v4

    .line 262259
    iput-wide v2, v1, Ly5b/d;->m:J

    .line 262260
    .line 262261
    invoke-virtual {v1}, Ly5b/d;->j()V

    .line 262262
    .line 262263
    .line 262264
    :cond_4
    const/4 v2, 0x0

    .line 262265
    iput-boolean v2, v1, Ly5b/d;->k:Z

    .line 262266
    .line 262267
    :cond_5
    const/4 v1, 0x1

    .line 262268
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Z)V

    .line 262269
    .line 262270
    .line 262271
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMDisableLooper$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Z

    .line 262272
    .line 262273
    .line 262274
    move-result v1

    .line 262275
    if-eqz v1, :cond_6

    .line 262276
    .line 262277
    return-void

    .line 262278
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v1

    .line 262282
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262283
    .line 262284
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableBgSample:Z

    .line 262285
    .line 262286
    if-eqz v1, :cond_7

    .line 262287
    .line 262288
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopBgSample()V

    .line 262289
    .line 262290
    .line 262291
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startFgSample()V

    .line 262292
    .line 262293
    .line 262294
    :cond_8
    :goto_1
    return-void
.end method
