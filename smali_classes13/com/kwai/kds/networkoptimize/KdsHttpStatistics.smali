.class public Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;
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
.method public constructor <init>(D)V
    .locals 3

    .line 18677760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18677761
    .line 18677762
    .line 18677763
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 18677764
    .line 18677765
    const-string v1, "1"

    .line 18677766
    .line 18677767
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v0

    .line 18677771
    if-eqz v0, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    const-wide/16 v0, -0x1

    .line 18677775
    .line 18677776
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->totalCost:J

    .line 18677777
    .line 18677778
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 18677779
    .line 18677780
    const-wide/16 v0, 0x0

    .line 18677781
    .line 18677782
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isSocketReused:J

    .line 18677783
    .line 18677784
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-wide v0

    .line 18677792
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isUseKlinkProxy:J

    .line 18677793
    .line 18677794
    const/4 v0, 0x0

    .line 18677795
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 18677796
    .line 18677797
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isHit:Z

    .line 18677798
    .line 18677799
    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->reportRatio:D

    .line 18677800
    .line 18677801
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 18677802
    .line 18677803
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 18677804
    .line 18677805
    .line 18677806
    move-result v0

    .line 18677807
    float-to-double v0, v0

    .line 18677808
    cmpg-double v2, v0, p1

    .line 18677809
    .line 18677810
    if-gtz v2, :cond_1

    .line 18677811
    .line 18677812
    const/4 p1, 0x1

    .line 18677813
    iput-boolean p1, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->a:Z

    .line 18677814
    .line 18677815
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    goto :goto_0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    return-object v0
.end method
