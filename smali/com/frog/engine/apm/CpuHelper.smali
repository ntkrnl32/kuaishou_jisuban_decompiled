.class public Lcom/frog/engine/apm/CpuHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mLastCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

.field public mLastSystemCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

.field public mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 19070980
    .line 19070981
    const-string v1, "4"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 v0, 0x0

    .line 19070991
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mLastCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mLastSystemCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lcom/frog/engine/apm/CpuHelper;->mContext:Landroid/content/Context;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public static F(F)F
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    const/4 p0, 0x0

    .line 19071003
    return p0

    .line 19071004
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return p0
.end method

.method public static initMonitorCPU()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->p()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    return v0

    .line 65563
    :catch_0
    move-exception v0

    .line 65564
    const-string v1, "CpuHelper"

    .line 65565
    .line 65566
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    return v0
.end method

.method public static isSupport()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v1, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    if-nez v1, :cond_3

    .line 262167
    .line 262168
    monitor-enter v0

    .line 262169
    :try_start_0
    sget-object v1, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Lcom/frog/engine/apm/CpuHelper;->initMonitorCPU()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    sput-object v1, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v1, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262192
    .line 262193
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->b()[I

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->q([I)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    const-string v1, "CpuHelper"

    .line 262203
    .line 262204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    const-string v3, "SUPPORT_CPU_MONITOR "

    .line 262210
    .line 262211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    sget-object v3, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262215
    .line 262216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    invoke-static {v1, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    monitor-exit v0

    .line 262227
    goto :goto_0

    .line 262228
    :catchall_0
    move-exception v1

    .line 262229
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    throw v1

    .line 262231
    :cond_3
    :goto_0
    sget-object v0, Lcom/frog/engine/apm/CpuHelper;->SUPPORT_CPU_MONITOR:Ljava/lang/Boolean;

    .line 262232
    .line 262233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    return v0
.end method


# virtual methods
.method public getCpuUsage()F
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/CpuHelper;->insureSampleData()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mLastCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    const/4 v2, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    const/4 v2, 0x0

    .line 262178
    :goto_0
    invoke-static {v2, v0}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget-object v2, p0, Lcom/frog/engine/apm/CpuHelper;->mLastCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/frog/engine/apm/CpuHelper;->mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262185
    .line 262186
    invoke-static {v0, v2, v3}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mLastCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262191
    .line 262192
    const v0, 0x3c23d70a    # 0.01f

    .line 262193
    .line 262194
    .line 262195
    mul-float v2, v2, v0

    .line 262196
    .line 262197
    return v2

    .line 262198
    :catch_0
    move-exception v0

    .line 262199
    const-string v2, "CpuHelper"

    .line 262200
    .line 262201
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262202
    .line 262203
    .line 262204
    return v1
.end method

.method public getSysCpuUsage()F
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/CpuHelper;->insureSampleData()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    :try_start_0
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v2, p0, Lcom/frog/engine/apm/CpuHelper;->mLastSystemCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 65568
    .line 65569
    iget-object v3, p0, Lcom/frog/engine/apm/CpuHelper;->mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 65570
    .line 65571
    invoke-static {v0, v2, v3}, Lv5b/c;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mLastSystemCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    .line 65577
    const v0, 0x3c23d70a    # 0.01f

    .line 65578
    .line 65579
    .line 65580
    mul-float v2, v2, v0

    .line 65581
    .line 65582
    return v2

    .line 65583
    :catch_0
    move-exception v0

    .line 65584
    const-string v2, "CpuHelper"

    .line 65585
    .line 65586
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65587
    .line 65588
    .line 65589
    return v1
.end method

.method public final insureSampleData()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/CpuHelper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/frog/engine/apm/CpuHelper;->isSupport()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 65564
    .line 65565
    if-nez v0, :cond_3

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mContext:Landroid/content/Context;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    return v1

    .line 65572
    :cond_2
    invoke-static {v0}, Lv5b/c;->h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lcom/frog/engine/apm/CpuHelper;->mOutSampleData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 65577
    .line 65578
    :cond_3
    const/4 v0, 0x1

    .line 65579
    return v0
.end method
