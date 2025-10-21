.class public Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appCode:I
    .annotation runtime Lxs/c;
        value = "app_code"
    .end annotation
.end field

.field public enableMAGT:Z
    .annotation runtime Lxs/c;
        value = "enable_MAGT"
    .end annotation
.end field

.field public supportSocList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "support_soc_list"
    .end annotation
.end field

.field public targetFps:I
    .annotation runtime Lxs/c;
        value = "target_fps"
    .end annotation
.end field

.field public versionCode:I
    .annotation runtime Lxs/c;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->enableMAGT:Z

    .line 655376
    .line 655377
    const-string v0, "MT6989"

    .line 655378
    .line 655379
    const-string v1, "MT6897"

    .line 655380
    .line 655381
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->supportSocList:[Ljava/lang/String;

    .line 655386
    .line 655387
    const/16 v0, 0x3c

    .line 655388
    .line 655389
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->targetFps:I

    .line 655390
    .line 655391
    const/16 v0, 0xc8

    .line 655392
    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->versionCode:I

    .line 655394
    .line 655395
    const/16 v0, 0x4e22

    .line 655396
    .line 655397
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->appCode:I

    .line 655398
    .line 655399
    return-void
.end method
