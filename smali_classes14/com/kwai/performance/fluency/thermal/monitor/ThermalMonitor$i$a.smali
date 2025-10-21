.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i;->a(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->b:F

    iput p2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->c:F

    iput-wide p3, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMBatteryCallbackTimes$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-int/lit8 v1, v1, 0x1

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMBatteryCallbackTimes$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMAppCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    iget v2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->b:F

    .line 262160
    .line 262161
    add-float/2addr v1, v2

    .line 262162
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMAppCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V

    .line 262163
    .line 262164
    .line 262165
    iget v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->c:F

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    int-to-float v2, v2

    .line 262169
    cmpl-float v1, v1, v2

    .line 262170
    .line 262171
    if-lez v1, :cond_0

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    iget v2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->c:F

    .line 262178
    .line 262179
    add-float/2addr v1, v2

    .line 262180
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V

    .line 262181
    .line 262182
    .line 262183
    iget v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->c:F

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMLastValidSysCpuUsage$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMLastValidSysCpuUsage$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    add-float/2addr v1, v2

    .line 262198
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V

    .line 262199
    .line 262200
    .line 262201
    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMBatteryCurrentTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v1

    .line 262205
    iget-wide v3, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;->d:J

    .line 262206
    .line 262207
    add-long/2addr v1, v3

    .line 262208
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMBatteryCurrentTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method
