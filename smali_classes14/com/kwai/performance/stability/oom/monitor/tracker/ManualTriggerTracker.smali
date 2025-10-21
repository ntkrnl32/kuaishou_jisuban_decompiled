.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/ManualTriggerTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "Manual"

    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string/jumbo v1, "trigger: "

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->y:Lm8b/k;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "ManualTriggerTracker"

    .line 262171
    .line 262172
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->y:Lm8b/k;

    .line 262182
    .line 262183
    if-eqz v0, :cond_0

    .line 262184
    .line 262185
    invoke-interface {v0}, Lm8b/k;->a()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    const/4 v0, 0x0

    .line 262191
    :goto_0
    return v0
.end method
