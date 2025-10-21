.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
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
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getHasInitSuccess()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getEnableThermalMonitor()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v1

    .line 16777233
    if-eqz v1, :cond_0

    .line 16777234
    .line 16777235
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Landroid/os/Handler;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    if-eqz v0, :cond_0

    .line 16777240
    .line 16777241
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$a;

    .line 16777242
    .line 16777243
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$a;-><init>(Landroid/app/Activity;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getHasInitSuccess()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getEnableThermalMonitor()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v1

    .line 16777233
    if-eqz v1, :cond_0

    .line 16777234
    .line 16777235
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Landroid/os/Handler;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    if-eqz v0, :cond_0

    .line 16777240
    .line 16777241
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;

    .line 16777242
    .line 16777243
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;-><init>(Landroid/app/Activity;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_0
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "ThermalMonitor"

    .line 262149
    .line 262150
    const-string v1, "onBackground ---- "

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262156
    .line 262157
    const-string v1, "GROUND_CHANGE"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->stopInner(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onForeground()V
    .locals 9

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "ThermalMonitor"

    .line 262149
    .line 262150
    const-string v1, "onForeground ---- "

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getHasInitSuccess()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getEnableThermalMonitor()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v3, 0x0

    .line 262170
    const/4 v4, 0x0

    .line 262171
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 262176
    .line 262177
    iget-wide v5, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 262178
    .line 262179
    const/4 v7, 0x3

    .line 262180
    const/4 v8, 0x0

    .line 262181
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method
