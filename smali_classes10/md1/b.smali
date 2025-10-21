.class public Lmd1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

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

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lmd1/b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-wide/16 v0, -0x1

    .line 393231
    .line 393232
    iput-wide v0, p0, Lmd1/b;->totalCost:J

    .line 393233
    .line 393234
    iput-wide v0, p0, Lmd1/b;->klinkTimeCost:J

    .line 393235
    .line 393236
    const-wide/16 v0, 0x0

    .line 393237
    .line 393238
    iput-wide v0, p0, Lmd1/b;->isSocketReused:J

    .line 393239
    .line 393240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v0

    .line 393248
    iput-wide v0, p0, Lmd1/b;->isUseKlinkProxy:J

    .line 393249
    .line 393250
    const/4 v0, 0x0

    .line 393251
    iput-boolean v0, p0, Lmd1/b;->mIsPrerequest:Z

    .line 393252
    .line 393253
    iput-boolean v0, p0, Lmd1/b;->isHit:Z

    .line 393254
    .line 393255
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B()F

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    float-to-double v0, v0

    .line 393260
    iput-wide v0, p0, Lmd1/b;->reportRatio:D

    .line 393261
    .line 393262
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B()F

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    cmpg-float v0, v0, v1

    .line 393273
    .line 393274
    if-gtz v0, :cond_1

    .line 393275
    .line 393276
    const/4 v0, 0x1

    .line 393277
    iput-boolean v0, p0, Lmd1/b;->a:Z

    .line 393278
    .line 393279
    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lmd1/b;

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    goto :goto_0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    return-object v0
.end method
