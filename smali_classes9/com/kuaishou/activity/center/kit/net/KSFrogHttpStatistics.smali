.class public Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public code:J
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public connectEstablishCost:J
    .annotation runtime Lxs/c;
        value = "connectEstablishCost"
    .end annotation
.end field

.field public dnsCost:J
    .annotation runtime Lxs/c;
        value = "dnsCost"
    .end annotation
.end field

.field public isHit:Z
    .annotation runtime Lxs/c;
        value = "isHit"
    .end annotation
.end field

.field public isSocketReused:J
    .annotation runtime Lxs/c;
        value = "isSocketReused"
    .end annotation
.end field

.field public isUseKlinkProxy:J
    .annotation runtime Lxs/c;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lxs/c;
        value = "klinkCost"
    .end annotation
.end field

.field public mAegonCost:J
    .annotation runtime Lxs/c;
        value = "mAegonCost"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mBundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public mBusinessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mIsAddCommonParameters:Z
    .annotation runtime Lxs/c;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public mIsPrerequest:Z
    .annotation runtime Lxs/c;
        value = "isPrerequest"
    .end annotation
.end field

.field public mJsExecutor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsExecutor"
    .end annotation
.end field

.field public mMetrics:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lxs/c;
        value = "metrics"
    .end annotation
.end field

.field public mRequestBodyLength:J
    .annotation runtime Lxs/c;
        value = "requestBodyLength"
    .end annotation
.end field

.field public mResponseBodyLength:J
    .annotation runtime Lxs/c;
        value = "responseBodyLength"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public reportRatio:D
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lxs/c;
        value = "requestCost"
    .end annotation
.end field

.field public requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestHeaders"
    .end annotation
.end field

.field public responseCost:J
    .annotation runtime Lxs/c;
        value = "responseCost"
    .end annotation
.end field

.field public responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "responseHeaders"
    .end annotation
.end field

.field public retryTimes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public waitingResponseCost:J
    .annotation runtime Lxs/c;
        value = "waitingResponseCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->totalCost:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->klinkTimeCost:J

    .line 262163
    .line 262164
    const-wide/16 v0, 0x0

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->isSocketReused:J

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    iput-wide v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->isUseKlinkProxy:J

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    iput-boolean v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mIsPrerequest:Z

    .line 262180
    .line 262181
    iput-boolean v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->isHit:Z

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v0

    .line 262170
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method
