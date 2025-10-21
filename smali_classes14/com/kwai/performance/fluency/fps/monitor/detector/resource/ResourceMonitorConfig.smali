.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public appCpuExceptionThreshold:F

.field public cpuAttrSampleRate:D

.field public cpuBgInterval:J

.field public cpuDetailSampleRate:D

.field public cpuInterval:J

.field public cpuUsageInterval:J

.field public cpuUsageSampleRate:D

.field public deviceCpuExceptionThreshold:F

.field public deviceCpuUsageInterval:J

.field public enable:Z

.field public enableCpuCoreDisablingMonitor:Z

.field public enableCpuFreqMonitor:Z

.field public enableGcMonitor:Z

.field public final gcBlockingThreshold:I

.field public final gcBlockingTimeThresholdLong:J

.field public final gcCountThreshold:I

.field public gcTimeThresholdLong:J

.field public final isCpuAttrEnable$delegate:Ltek/u;

.field public final isCpuDetailEnable$delegate:Ltek/u;

.field public final isCpuUsageEnable$delegate:Ltek/u;

.field public final isResourceMonitorEnable$delegate:Ltek/u;

.field public maxTaskCount:I

.field public maxThreadCount:I

.field public resourceSampleRate:D

.field public taskCpuRateThreshold:F

.field public threadCpuRateThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0xfa0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuInterval:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuBgInterval:J

    .line 262152
    .line 262153
    const-wide/16 v0, 0x7d0

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageInterval:J

    .line 262156
    .line 262157
    const-wide/16 v0, 0x2710

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuUsageInterval:J

    .line 262160
    .line 262161
    const v0, 0x3f333333    # 0.7f

    .line 262162
    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuExceptionThreshold:F

    .line 262165
    .line 262166
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->appCpuExceptionThreshold:F

    .line 262169
    .line 262170
    const/4 v0, 0x5

    .line 262171
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxThreadCount:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxTaskCount:I

    .line 262174
    .line 262175
    const v0, 0x3dcccccd    # 0.1f

    .line 262176
    .line 262177
    .line 262178
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->threadCpuRateThreshold:F

    .line 262179
    .line 262180
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->taskCpuRateThreshold:F

    .line 262181
    .line 262182
    const-wide/16 v0, 0xc8

    .line 262183
    .line 262184
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcTimeThresholdLong:J

    .line 262185
    .line 262186
    const-wide/16 v0, 0x3e8

    .line 262187
    .line 262188
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcBlockingTimeThresholdLong:J

    .line 262189
    .line 262190
    const/16 v0, 0x1e

    .line 262191
    .line 262192
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcCountThreshold:I

    .line 262193
    .line 262194
    const/16 v0, 0xa

    .line 262195
    .line 262196
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcBlockingThreshold:I

    .line 262197
    .line 262198
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isResourceMonitorEnable$2;

    .line 262199
    .line 262200
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isResourceMonitorEnable$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable$delegate:Ltek/u;

    .line 262208
    .line 262209
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuUsageEnable$2;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuUsageEnable$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable$delegate:Ltek/u;

    .line 262219
    .line 262220
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuAttrEnable$2;

    .line 262221
    .line 262222
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuAttrEnable$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuAttrEnable$delegate:Ltek/u;

    .line 262230
    .line 262231
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;

    .line 262232
    .line 262233
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuDetailEnable$delegate:Ltek/u;

    .line 262241
    .line 262242
    return-void
.end method


# virtual methods
.method public final getAppCpuExceptionThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->appCpuExceptionThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCpuAttrSampleRate()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuAttrSampleRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuBgInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuBgInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuDetailSampleRate()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuDetailSampleRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuUsageInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuUsageSampleRate()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageSampleRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getDeviceCpuExceptionThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuExceptionThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDeviceCpuUsageInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuUsageInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableCpuCoreDisablingMonitor()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuCoreDisablingMonitor:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableCpuFreqMonitor()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuFreqMonitor:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableGcMonitor()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableGcMonitor:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getGcBlockingThreshold()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcBlockingThreshold:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getGcBlockingTimeThresholdLong()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcBlockingTimeThresholdLong:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getGcCountThreshold()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcCountThreshold:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getGcTimeThresholdLong()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcTimeThresholdLong:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxTaskCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxTaskCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getResourceSampleRate()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->resourceSampleRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTaskCpuRateThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->taskCpuRateThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getThreadCpuRateThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->threadCpuRateThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuAttrEnable$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/Boolean;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final isCpuDetailEnable$com_kwai_performance_fluency_fps_monitor()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuDetailEnable$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/Boolean;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final isCpuUsageEnable()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/Boolean;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final isResourceMonitorEnable()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/Boolean;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final setAppCpuExceptionThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->appCpuExceptionThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuAttrSampleRate(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuAttrSampleRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuBgInterval(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuBgInterval:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuDetailSampleRate(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuDetailSampleRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuInterval(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuInterval:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuUsageInterval(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageInterval:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuUsageSampleRate(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageSampleRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDeviceCpuExceptionThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuExceptionThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDeviceCpuUsageInterval(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuUsageInterval:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableCpuCoreDisablingMonitor(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuCoreDisablingMonitor:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableCpuFreqMonitor(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuFreqMonitor:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableGcMonitor(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableGcMonitor:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGcTimeThresholdLong(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcTimeThresholdLong:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxTaskCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxTaskCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxThreadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setResourceSampleRate(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->resourceSampleRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTaskCpuRateThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->taskCpuRateThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThreadCpuRateThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->threadCpuRateThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "ResourceMonitorConfig(enable="

    .line 1048582
    .line 1048583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048584
    .line 1048585
    .line 1048586
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enable:Z

    .line 1048587
    .line 1048588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048589
    .line 1048590
    .line 1048591
    const-string v1, ", resourceSampleRate="

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048594
    .line 1048595
    .line 1048596
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->resourceSampleRate:D

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v1, ", cpuUsageSampleRate="

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageSampleRate:D

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v1, ", cpuAttrSampleRate="

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuAttrSampleRate:D

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v1, ", cpuDetailSampleRate="

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuDetailSampleRate:D

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v1, ", cpuInterval="

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuInterval:J

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v1, ", cpuBgInterval="

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuBgInterval:J

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v1, ", cpuUsageInterval="

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->cpuUsageInterval:J

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v1, ", deviceCpuUsageInterval="

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuUsageInterval:J

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    const-string v1, ", deviceCpuExceptionThreshold="

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->deviceCpuExceptionThreshold:F

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    const-string v1, ", appCpuExceptionThreshold="

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->appCpuExceptionThreshold:F

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    const-string v1, ", maxThreadCount="

    .line 1048692
    .line 1048693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxThreadCount:I

    .line 1048697
    .line 1048698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    const-string v1, ", maxTaskCount="

    .line 1048702
    .line 1048703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    .line 1048706
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->maxTaskCount:I

    .line 1048707
    .line 1048708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048709
    .line 1048710
    .line 1048711
    const-string v1, ", threadCpuRateThreshold="

    .line 1048712
    .line 1048713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->threadCpuRateThreshold:F

    .line 1048717
    .line 1048718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    const-string v1, ", taskCpuRateThreshold="

    .line 1048722
    .line 1048723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->taskCpuRateThreshold:F

    .line 1048727
    .line 1048728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048729
    .line 1048730
    .line 1048731
    const-string v1, ", enableGcMonitor="

    .line 1048732
    .line 1048733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableGcMonitor:Z

    .line 1048737
    .line 1048738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    const-string v1, ", gcTimeThresholdLong="

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->gcTimeThresholdLong:J

    .line 1048747
    .line 1048748
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v1, ", enableCpuCoreDisablingMonitor="

    .line 1048752
    .line 1048753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuCoreDisablingMonitor:Z

    .line 1048757
    .line 1048758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    const-string v1, ", enableCpuFreqMonitor="

    .line 1048762
    .line 1048763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->enableCpuFreqMonitor:Z

    .line 1048767
    .line 1048768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    const-string v1, ", isResourceMonitorEnable="

    .line 1048772
    .line 1048773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable()Z

    .line 1048777
    .line 1048778
    .line 1048779
    move-result v1

    .line 1048780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    .line 1048783
    const-string v1, ", isCpuUsageEnable="

    .line 1048784
    .line 1048785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable()Z

    .line 1048789
    .line 1048790
    .line 1048791
    move-result v1

    .line 1048792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    const-string v1, ", isCpuAttrEnable="

    .line 1048796
    .line 1048797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v1

    .line 1048804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    const-string v1, ", isCpuDetailEnable="

    .line 1048808
    .line 1048809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048810
    .line 1048811
    .line 1048812
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuDetailEnable$com_kwai_performance_fluency_fps_monitor()Z

    .line 1048813
    .line 1048814
    .line 1048815
    move-result v1

    .line 1048816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048817
    .line 1048818
    .line 1048819
    const/16 v1, 0x29

    .line 1048820
    .line 1048821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v0

    .line 1048828
    return-object v0
.end method
