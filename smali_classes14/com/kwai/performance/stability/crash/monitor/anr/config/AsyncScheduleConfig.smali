.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableBgLockResMgrSchedule:Z

.field public enableConfChangeSchedule:Z

.field public enableDoubleQueue:Z

.field public enableHeadMsgCheck:Z

.field public enableLowMemorySchedule:Z

.field public enableMessageQueueLog:Z

.field public enableReceiverSchedule:Z

.field public enableServiceSchedule:Z

.field public enableTrimMemorySchedule:Z

.field public excludedException:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceSchedForReceiver:Z

.field public forceSchedReceiverAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceSchedReceiverCmp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverClassBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recentSchedCount:I

.field public serviceBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serviceWhatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tempCatchRegistryRecycleException:Z

.field public tempCheckDelayTime:I

.field public tempEnable113Schedule:Z

.field public tempEnableDelayMapCheck:Z

.field public tempEnableDumpSchedQueue:Z

.field public tempEnableLooperHook:Z

.field public tempEnableWhat114Wait:Z

.field public tempReceiverErrorToMain:Z

.field public tempReportForDebug:Z

.field public tempTryScheduleOnFound:Z

.field public whatConfChange:I

.field public whatCreateService:I

.field public whatLowMemory:I

.field public whatReceiver:I

.field public whatServiceArgs:I

.field public whatStopService:I

.field public whatTrimMemory:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    .line 262155
    .line 262156
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    .line 262159
    .line 262160
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 262163
    .line 262164
    const/4 v1, 0x4

    .line 262165
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    .line 262166
    .line 262167
    const/16 v1, 0x71

    .line 262168
    .line 262169
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    .line 262170
    .line 262171
    const/16 v1, 0x72

    .line 262172
    .line 262173
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    .line 262174
    .line 262175
    const/16 v1, 0x73

    .line 262176
    .line 262177
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    .line 262178
    .line 262179
    const/16 v1, 0x74

    .line 262180
    .line 262181
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    .line 262182
    .line 262183
    const/16 v1, 0x8c

    .line 262184
    .line 262185
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    .line 262186
    .line 262187
    const/16 v1, 0x7c

    .line 262188
    .line 262189
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    .line 262190
    .line 262191
    const/16 v1, 0x76

    .line 262192
    .line 262193
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    .line 262194
    .line 262195
    const/4 v1, 0x1

    .line 262196
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    .line 262197
    .line 262198
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    .line 262199
    .line 262200
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    .line 262201
    .line 262202
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 262203
    .line 262204
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    .line 262205
    .line 262206
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    .line 262207
    .line 262208
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    .line 262209
    .line 262210
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    .line 262211
    .line 262212
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 262213
    .line 262214
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    .line 262215
    .line 262216
    const/4 v1, -0x1

    .line 262217
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 262218
    .line 262219
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 262220
    .line 262221
    return-void
.end method

.method public static createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 262151
    .line 262152
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 262153
    .line 262154
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 262155
    .line 262156
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 262157
    .line 262158
    new-instance v1, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "com.mini.app.service.MiniAppServiceM"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "com.kuaishou.live.core.show.screenrecord.LiveScreenRecordForegroundService"

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "com.kwai.component.misc.wallpaper.VideoWallpaperService"

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 262179
    .line 262180
    return-object v0
.end method


# virtual methods
.method public isDefault()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 131077
    .line 131078
    if-nez v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method
