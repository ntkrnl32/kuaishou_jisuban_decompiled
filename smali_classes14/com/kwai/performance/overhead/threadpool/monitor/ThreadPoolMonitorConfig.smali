.class public Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public debug:Z

.field public dumpTraceInMainRate:D

.field public handlerLongCpuTimeMs:J

.field public handlerLongWaitTimeSec:J

.field public handlerLongWallTimeSec:J

.field public handlerThreadStateRate:D

.field public handlerThreadStateThresholdSec:J

.field public longCpuTimeThresholdMs:J

.field public longWaitTimeThresholdSec:J

.field public longWallTimeThresholdSec:J

.field public loopIntervalMs:J

.field public maxWaitingCountReport:I

.field public rate:D

.field public rejectMonitorRate:D

.field public reportThreadCount:I

.field public runningOverLimitCount:I

.field public runningOverLimitIntervalSec:J

.field public threadThresholdStart:I

.field public threadThresholdStep:I

.field public throughputRate:D

.field public waitingOverLimitCount:I

.field public waitingOverLimitIntervalSec:J

.field public warningHandlerMsgRate:D

.field public warningMsgIgnoreTNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public warningTaskRate:D


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 262144
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->rate:D

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->dumpTraceInMainRate:D

    .line 262152
    .line 262153
    const-wide/16 v2, 0x1388

    .line 262154
    .line 262155
    iput-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->loopIntervalMs:J

    .line 262156
    .line 262157
    const/16 v4, 0x118

    .line 262158
    .line 262159
    iput v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->threadThresholdStart:I

    .line 262160
    .line 262161
    const/16 v4, 0xc8

    .line 262162
    .line 262163
    iput v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->threadThresholdStep:I

    .line 262164
    .line 262165
    const/16 v4, 0x1e0

    .line 262166
    .line 262167
    iput v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->reportThreadCount:I

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->throughputRate:D

    .line 262170
    .line 262171
    const-wide/16 v4, 0x3c

    .line 262172
    .line 262173
    iput-wide v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->runningOverLimitIntervalSec:J

    .line 262174
    .line 262175
    const/16 v6, 0x28

    .line 262176
    .line 262177
    iput v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->runningOverLimitCount:I

    .line 262178
    .line 262179
    iput-wide v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->waitingOverLimitIntervalSec:J

    .line 262180
    .line 262181
    const/16 v6, 0x3e8

    .line 262182
    .line 262183
    iput v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->waitingOverLimitCount:I

    .line 262184
    .line 262185
    iput v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->maxWaitingCountReport:I

    .line 262186
    .line 262187
    iput-wide v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longWallTimeThresholdSec:J

    .line 262188
    .line 262189
    const-wide/16 v6, 0x2710

    .line 262190
    .line 262191
    iput-wide v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longCpuTimeThresholdMs:J

    .line 262192
    .line 262193
    const-wide/16 v6, 0x1e

    .line 262194
    .line 262195
    iput-wide v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->longWaitTimeThresholdSec:J

    .line 262196
    .line 262197
    const/4 v6, 0x0

    .line 262198
    iput-boolean v6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->debug:Z

    .line 262199
    .line 262200
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->rejectMonitorRate:D

    .line 262201
    .line 262202
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningTaskRate:D

    .line 262203
    .line 262204
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningHandlerMsgRate:D

    .line 262205
    .line 262206
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerThreadStateRate:D

    .line 262207
    .line 262208
    const-wide/16 v0, 0x258

    .line 262209
    .line 262210
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerThreadStateThresholdSec:J

    .line 262211
    .line 262212
    const-wide/16 v0, 0x5

    .line 262213
    .line 262214
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongWallTimeSec:J

    .line 262215
    .line 262216
    iput-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongCpuTimeMs:J

    .line 262217
    .line 262218
    iput-wide v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->handlerLongWaitTimeSec:J

    .line 262219
    .line 262220
    new-instance v0, Ljava/util/ArrayList;

    .line 262221
    .line 262222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitorConfig;->warningMsgIgnoreTNames:Ljava/util/List;

    .line 262226
    .line 262227
    return-void
.end method
