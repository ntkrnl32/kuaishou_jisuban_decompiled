.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public checkTimeInterval:I

.field public disable:Z

.field public disableSamplingWhenBlockEnable:Z

.field public dispatchSamplingExploreMinWall:I

.field public dispatchSamplingStep:[I

.field public dispatchSamplingStepTimesInterval:I

.field public enableActivityThreadMsgSingle:Z

.field public enableAllThreshold:F

.field public enableCheckTimePauseAndResume:Z

.field public enableChildProcessFunction:Z

.field public enableChildProcessSampling:Z

.field public enableDispatchSamplingThreshold:F

.field public enableHuiduThreshold:F

.field public enableIdleSamplingThreshold:F

.field public enableSamplingPauseAndResume:Z

.field public enableSyncBarrierPauseAndResume:Z

.field public idleSamplingStep:[I

.field public idleSamplingStepTimesInterval:I

.field public idleTimeThreshold:I

.field public inputEventCostMinWall:I

.field public inputEventLogMaxLength:I

.field public isEnableDispatchSampling:Z

.field public isEnableIdleSampling:Z

.field public isHuidu:Z

.field public isRemoveInvalidSyncBarrier:Z

.field public mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

.field public maxIdleHandlerMonitor:I

.field public maxQueueSize:I

.field public queuePackWall:I

.field public reportRemoveSyncBarrier:I

.field public samplingInterval:I

.field public stackDiffListMaxSize:I

.field public syncBarrierCheckSleep:I

.field public syncBarrierCheckThreshold:I

.field public syncBarrierCheckTimes:I

.field public syncBarrierDetectInterval:I

.field public syncBarrierFoundDepthMax:I

.field public syncBarrierMiniRemoveTime:I

.field public syncBarrierMiniSetTime:I

.field public syncBarrierTokenMiniDiff:I

.field public syncBarrierWhenMiniDiff:I

.field public tempDisableSyncBarrierCheck:Z

.field public withEventCost:Z

.field public withExtraCost:Z

.field public withLogPage:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 262149
    .line 262150
    const/16 v1, 0xc8

    .line 262151
    .line 262152
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 262153
    .line 262154
    const/16 v1, 0x96

    .line 262155
    .line 262156
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 262157
    .line 262158
    const/16 v2, 0x1f4

    .line 262159
    .line 262160
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    .line 262161
    .line 262162
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 262163
    .line 262164
    const/16 v2, 0x4b

    .line 262165
    .line 262166
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 262167
    .line 262168
    const/16 v2, 0x3e8

    .line 262169
    .line 262170
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 262171
    .line 262172
    const/4 v3, 0x3

    .line 262173
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 262174
    .line 262175
    const/4 v3, 0x5

    .line 262176
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 262177
    .line 262178
    const/16 v4, 0x320

    .line 262179
    .line 262180
    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 262181
    .line 262182
    const/4 v4, 0x1

    .line 262183
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 262184
    .line 262185
    sget-object v5, Lx6b/a;->b:[I

    .line 262186
    .line 262187
    iput-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 262188
    .line 262189
    const/16 v5, 0x7d0

    .line 262190
    .line 262191
    iput v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 262192
    .line 262193
    const/4 v5, 0x2

    .line 262194
    iput v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 262195
    .line 262196
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 262197
    .line 262198
    sget-object v6, Lx6b/a;->c:[I

    .line 262199
    .line 262200
    iput-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 262201
    .line 262202
    iput v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 262203
    .line 262204
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    .line 262205
    .line 262206
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 262207
    .line 262208
    const/16 v1, 0x2800

    .line 262209
    .line 262210
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    .line 262211
    .line 262212
    const/16 v1, 0x64

    .line 262213
    .line 262214
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    .line 262215
    .line 262216
    const/16 v1, 0x2710

    .line 262217
    .line 262218
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    .line 262219
    .line 262220
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 262221
    .line 262222
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 262223
    .line 262224
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 262225
    .line 262226
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    .line 262227
    .line 262228
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    .line 262229
    .line 262230
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    .line 262231
    .line 262232
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262233
    .line 262234
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 262235
    .line 262236
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 262237
    .line 262238
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 262239
    .line 262240
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 262241
    .line 262242
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 262243
    .line 262244
    const/16 v2, 0x1324

    .line 262245
    .line 262246
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 262247
    .line 262248
    iput v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 262249
    .line 262250
    const/16 v2, -0xfa0

    .line 262251
    .line 262252
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 262253
    .line 262254
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 262255
    .line 262256
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 262257
    .line 262258
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 262259
    .line 262260
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 262261
    .line 262262
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 262263
    .line 262264
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 262265
    .line 262266
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 262267
    .line 262268
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 262269
    .line 262270
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262271
    .line 262272
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

    .line 262273
    .line 262274
    .line 262275
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262276
    .line 262277
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "AnrMonitorConfig{disable="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", enableAllThreshold="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", isHuidu="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", enableHuiduThreshold="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const/16 v1, 0x7d

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method

.method public updateSyncBarrierRelated(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    .line 16973824
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 16973825
    .line 16973826
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 16973827
    .line 16973828
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 16973831
    .line 16973832
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 16973833
    .line 16973834
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 16973835
    .line 16973836
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 16973837
    .line 16973838
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 16973839
    .line 16973840
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 16973841
    .line 16973842
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 16973843
    .line 16973844
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 16973847
    .line 16973848
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 16973849
    .line 16973850
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 16973851
    .line 16973852
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 16973853
    .line 16973854
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 16973855
    .line 16973856
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 16973857
    .line 16973858
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 16973859
    .line 16973860
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 16973861
    .line 16973862
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 16973863
    .line 16973864
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 16973865
    .line 16973866
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 16973867
    .line 16973868
    return-void
.end method
