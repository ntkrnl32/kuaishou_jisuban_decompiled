.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;
    }
.end annotation


# instance fields
.field public appendJvmtiData:Z

.field public cpuInfoPairMaxSize:I

.field public cpuInfoUpdateMin:I

.field public cpuSamplingFlag:I

.field public enableFastStack:Z

.field public enableGetNativeFrames:Z

.field public enableGetThreadLockInfo:Z

.field public enableSamplingPauseResume:Z

.field public focusThreadCpuInterval:I

.field public jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

.field public multiThreadSamplingFlag:I

.field public observeThreadByLock:Z

.field public runtimeCheckToken:Z

.field public runtimeSamplingInterval:I

.field public runtimeStatFlag:I

.field public samplingThreadList:[Ljava/lang/String;

.field public threadListBlack:[Ljava/lang/String;

.field public threadListUpdateMin:I

.field public topCpuThreadNum:I

.field public trimCpuInfo:Z

.field public trimOtherStackDiff:Z

.field public trimRuntimeStat:Z

.field public unwindStackFlag:I

.field public unwindStackSafeMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 262152
    .line 262153
    new-array v2, v1, [Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 262156
    .line 262157
    new-array v2, v1, [Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 262160
    .line 262161
    const/16 v2, 0x12c

    .line 262162
    .line 262163
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    .line 262164
    .line 262165
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 262166
    .line 262167
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    .line 262168
    .line 262169
    const/16 v2, 0xa

    .line 262170
    .line 262171
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 262172
    .line 262173
    const/16 v2, 0x96

    .line 262174
    .line 262175
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    .line 262176
    .line 262177
    const/16 v2, 0x64

    .line 262178
    .line 262179
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    .line 262180
    .line 262181
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 262182
    .line 262183
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    .line 262184
    .line 262185
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 262186
    .line 262187
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 262188
    .line 262189
    const/4 v2, 0x2

    .line 262190
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 262191
    .line 262192
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 262193
    .line 262194
    const/16 v2, 0x1c2

    .line 262195
    .line 262196
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    .line 262197
    .line 262198
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 262199
    .line 262200
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 262201
    .line 262202
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    .line 262203
    .line 262204
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    .line 262205
    .line 262206
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    .line 262207
    .line 262208
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 262209
    .line 262210
    return-void
.end method


# virtual methods
.method public isDefault()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public isEnableCpuSampling()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public isEnableMultiThreadSampling()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public isEnableMultiThreadSamplingOnDispatch()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public isEnableMultiThreadSamplingOnIdle()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public isEnableRuntimeStatSampling()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public needUpdateCpuList(J)Z
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    .line 16777221
    .line 16777222
    int-to-long v0, v0

    .line 16777223
    cmp-long v2, p1, v0

    .line 16777224
    .line 16777225
    if-lez v2, :cond_0

    .line 16777226
    .line 16777227
    const/4 p1, 0x1

    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    :goto_0
    return p1
.end method

.method public needUpdateThreadList(J)Z
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    array-length v0, v0

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    .line 16777224
    .line 16777225
    int-to-long v0, v0

    .line 16777226
    cmp-long v2, p1, v0

    .line 16777227
    .line 16777228
    if-lez v2, :cond_0

    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p1, 0x0

    .line 16777233
    :goto_0
    return p1
.end method

.method public unwindInGetThread()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public unwindInNewThread()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method
