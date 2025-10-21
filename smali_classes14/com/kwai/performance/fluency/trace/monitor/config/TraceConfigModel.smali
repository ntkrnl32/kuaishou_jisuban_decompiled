.class public final Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public beginTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public createTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public dumpJavaNative:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpJavaNative"
    .end annotation
.end field

.field public dumpPureNative:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpPureNative"
    .end annotation
.end field

.field public enableNativeCustomTrace:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNativeCustomTrace"
    .end annotation
.end field

.field public enablePerfMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePerfMonitor"
    .end annotation
.end field

.field public endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public freqency:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "freqency"
    .end annotation
.end field

.field public transient hitRate:Z

.field public isAutoUpload:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isAutoUpload"
    .end annotation
.end field

.field public onlyCustomTrace:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlyCustomTrace"
    .end annotation
.end field

.field public onlyNative:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlyNative"
    .end annotation
.end field

.field public onlyRunningThread:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlyRunningThread"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public samplingCountLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingCountLimit"
    .end annotation
.end field

.field public samplingRate:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public samplingThreadPolicy:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingThreadPolicy"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public source:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public threadFilter:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadFilter"
    .end annotation
.end field

.field public timeLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeLimit"
    .end annotation
.end field

.field public type:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public useFastUnwind:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "useFastUnwind"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "unknow"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 262151
    .line 262152
    const-wide/16 v0, 0x1

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 262155
    .line 262156
    const-string v2, "none"

    .line 262157
    .line 262158
    iput-object v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 262159
    .line 262160
    const-wide/16 v2, 0x64

    .line 262161
    .line 262162
    iput-wide v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->freqency:J

    .line 262163
    .line 262164
    const-wide/16 v2, 0x5

    .line 262165
    .line 262166
    iput-wide v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->timeLimit:J

    .line 262167
    .line 262168
    const-wide/16 v2, 0xa

    .line 262169
    .line 262170
    iput-wide v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingCountLimit:J

    .line 262171
    .line 262172
    iput-wide v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingThreadPolicy:J

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->isAutoUpload:Z

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->useFastUnwind:Z

    .line 262178
    .line 262179
    const-string/jumbo v1, "{}"

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 262183
    .line 262184
    iput v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public final getHitRate()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->hitRate:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setHitRate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->hitRate:Z

    .line 16777217
    .line 16777218
    return-void
.end method
