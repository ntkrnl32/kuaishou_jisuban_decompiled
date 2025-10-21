.class public Lt8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mColdLaunchIntervalMs:J
    .annotation runtime Lxs/c;
        value = "coldLaunchIntervalMs"
    .end annotation
.end field

.field public mDynamicEnabled:Z
    .annotation runtime Lxs/c;
        value = "dynamicEnabled"
    .end annotation
.end field

.field public mFilterStrategyType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterStrategyType"
    .end annotation
.end field

.field public mIsUseMaxCached:Z
    .annotation runtime Lxs/c;
        value = "isUseMaxCached"
    .end annotation
.end field

.field public mMaxInsertCount:J
    .annotation runtime Lxs/c;
        value = "maxInsertCount"
    .end annotation
.end field

.field public mMaxSaveCount:J
    .annotation runtime Lxs/c;
        value = "maxSaveCount"
    .end annotation
.end field

.field public mVideoCacheDurationMs:J
    .annotation runtime Lxs/c;
        value = "videoCacheDurationMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lt8f/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/32 v0, 0x36ee80

    .line 65551
    .line 65552
    .line 65553
    iput-wide v0, p0, Lt8f/d;->mColdLaunchIntervalMs:J

    .line 65554
    .line 65555
    const-wide/16 v0, 0x1

    .line 65556
    .line 65557
    iput-wide v0, p0, Lt8f/d;->mMaxInsertCount:J

    .line 65558
    .line 65559
    const-wide/16 v0, 0x5

    .line 65560
    .line 65561
    iput-wide v0, p0, Lt8f/d;->mMaxSaveCount:J

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-boolean v0, p0, Lt8f/d;->mIsUseMaxCached:Z

    .line 65565
    .line 65566
    const-wide/16 v0, 0x0

    .line 65567
    .line 65568
    iput-wide v0, p0, Lt8f/d;->mVideoCacheDurationMs:J

    .line 65569
    .line 65570
    const-string v0, "strategyCacheDefault"

    .line 65571
    .line 65572
    iput-object v0, p0, Lt8f/d;->mFilterStrategyType:Ljava/lang/String;

    .line 65573
    .line 65574
    return-void
.end method
