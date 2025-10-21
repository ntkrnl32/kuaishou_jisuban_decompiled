.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LifecycleState"
.end annotation


# instance fields
.field public pauseAct:Ljava/lang/String;

.field public pauseTime:J

.field public resumeAct:Ljava/lang/String;

.field public resumeTime:J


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

.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "resume = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeAct:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "("

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeTime:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "), pause = "

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseAct:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseTime:J

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "), resume-pause = "

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeTime:J

    .line 262193
    .line 262194
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseTime:J

    .line 262195
    .line 262196
    sub-long/2addr v1, v3

    .line 262197
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method

.method public isDumpNow()Z
    .locals 7

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseTime:J

    .line 262149
    .line 262150
    sub-long/2addr v0, v2

    .line 262151
    const-wide/16 v4, 0x3e8

    .line 262152
    .line 262153
    cmp-long v6, v0, v4

    .line 262154
    .line 262155
    if-lez v6, :cond_0

    .line 262156
    .line 262157
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeTime:J

    .line 262158
    .line 262159
    sub-long/2addr v0, v2

    .line 262160
    const-wide/16 v2, 0x0

    .line 262161
    .line 262162
    cmp-long v4, v0, v2

    .line 262163
    .line 262164
    if-gez v4, :cond_0

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    return v0

    .line 262168
    :cond_0
    const/4 v0, 0x1

    .line 262169
    return v0
.end method
