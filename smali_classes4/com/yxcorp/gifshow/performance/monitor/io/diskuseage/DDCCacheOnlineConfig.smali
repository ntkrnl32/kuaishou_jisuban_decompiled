.class public Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public disableChildProcess:Z
    .annotation runtime Lxs/c;
        value = "disableChildProcess"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableLocalSave:Z
    .annotation runtime Lxs/c;
        value = "enableLocalSave"
    .end annotation
.end field

.field public maxAllowedAccessDelta:J
    .annotation runtime Lxs/c;
        value = "maxAllowedAccessDelta"
    .end annotation
.end field

.field public sampleRate:D
    .annotation runtime Lxs/c;
        value = "sampleRate"
    .end annotation
.end field

.field public verifyDelayTime:J
    .annotation runtime Lxs/c;
        value = "verifyDelayTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->enable:Z

    .line 655376
    .line 655377
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 655378
    .line 655379
    .line 655380
    .line 655381
    .line 655382
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->sampleRate:D

    .line 655383
    .line 655384
    const-wide/16 v1, 0x0

    .line 655385
    .line 655386
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->maxAllowedAccessDelta:J

    .line 655387
    .line 655388
    const-wide/16 v1, 0x32

    .line 655389
    .line 655390
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->verifyDelayTime:J

    .line 655391
    .line 655392
    const/4 v1, 0x1

    .line 655393
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->disableChildProcess:Z

    .line 655394
    .line 655395
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->enableLocalSave:Z

    .line 655396
    .line 655397
    return-void
.end method
