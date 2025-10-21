.class public Lxz8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public appSizeLimit:J
    .annotation runtime Lxs/c;
        value = "app_size_limit"
    .end annotation
.end field

.field public autoClearCacheManager:Z
    .annotation runtime Lxs/c;
        value = "autoClearCacheManager"
    .end annotation
.end field

.field public autoClearMoreFiles:Z
    .annotation runtime Lxs/c;
        value = "autoClearMoreFiles"
    .end annotation
.end field

.field public diskClearInterval:J
    .annotation runtime Lxs/c;
        value = "disk_clear_interval"
    .end annotation
.end field

.field public enableAutoClearV2:Z
    .annotation runtime Lxs/c;
        value = "enableAutoClearV2"
    .end annotation
.end field

.field public enableAvoidFTHandler:Z
    .annotation runtime Lxs/c;
        value = "enableAvoidFTHandler"
    .end annotation
.end field

.field public enableLowDiskModeAlert:Z
    .annotation runtime Lxs/c;
        value = "enableLowDiskModeAlert"
    .end annotation
.end field

.field public enableLowDiskModeAutoClear:Z
    .annotation runtime Lxs/c;
        value = "enableLowDiskModeAutoClear"
    .end annotation
.end field

.field public enableUploadDiskInfo:Z
    .annotation runtime Lxs/c;
        value = "enableUploadDiskInfo"
    .end annotation
.end field

.field public ftFullList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftFullList"
    .end annotation
.end field

.field public ftHandlerBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftHandlerBlackList"
    .end annotation
.end field

.field public ftListIndex:I
    .annotation runtime Lxs/c;
        value = "ftListIndex"
    .end annotation
.end field

.field public hideAppTotalDiskSize:Z
    .annotation runtime Lxs/c;
        value = "hideAppTotalDiskSize"
    .end annotation
.end field

.field public lowDiskFreeSizeLimit:J
    .annotation runtime Lxs/c;
        value = "lowDiskFreeSize"
    .end annotation
.end field

.field public lowDiskFreeSizeV2:J
    .annotation runtime Lxs/c;
        value = "lowDiskFreeSizeV2"
    .end annotation
.end field

.field public manualClearCacheTimeout:I
    .annotation runtime Lxs/c;
        value = "manualClearCacheTimeout"
    .end annotation
.end field

.field public moduleLimits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lowDiskModuleLimit"
    .end annotation
.end field

.field public normalmoduleLimits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "normalDiskModuleLimit"
    .end annotation
.end field

.field public targetFt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetFt"
    .end annotation
.end field

.field public useUserLikeData:Z
    .annotation runtime Lxs/c;
        value = "useUserLikeData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lxz8/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lxz8/f;->enableLowDiskModeAutoClear:Z

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    iput-boolean v1, p0, Lxz8/f;->enableLowDiskModeAlert:Z

    .line 524307
    .line 524308
    const-wide/32 v2, 0x15180

    .line 524309
    .line 524310
    .line 524311
    iput-wide v2, p0, Lxz8/f;->diskClearInterval:J

    .line 524312
    .line 524313
    const-wide v2, 0xbb800000L

    .line 524314
    .line 524315
    .line 524316
    .line 524317
    .line 524318
    iput-wide v2, p0, Lxz8/f;->lowDiskFreeSizeLimit:J

    .line 524319
    .line 524320
    const-wide/32 v4, 0x25800000

    .line 524321
    .line 524322
    .line 524323
    iput-wide v4, p0, Lxz8/f;->appSizeLimit:J

    .line 524324
    .line 524325
    iput-boolean v1, p0, Lxz8/f;->enableUploadDiskInfo:Z

    .line 524326
    .line 524327
    const/4 v4, 0x5

    .line 524328
    iput v4, p0, Lxz8/f;->manualClearCacheTimeout:I

    .line 524329
    .line 524330
    iput-boolean v1, p0, Lxz8/f;->hideAppTotalDiskSize:Z

    .line 524331
    .line 524332
    iput-boolean v1, p0, Lxz8/f;->autoClearMoreFiles:Z

    .line 524333
    .line 524334
    iput-boolean v0, p0, Lxz8/f;->autoClearCacheManager:Z

    .line 524335
    .line 524336
    iput-boolean v1, p0, Lxz8/f;->enableAutoClearV2:Z

    .line 524337
    .line 524338
    iput v1, p0, Lxz8/f;->ftListIndex:I

    .line 524339
    .line 524340
    iput-wide v2, p0, Lxz8/f;->lowDiskFreeSizeV2:J

    .line 524341
    .line 524342
    iput-boolean v1, p0, Lxz8/f;->useUserLikeData:Z

    .line 524343
    .line 524344
    iput-boolean v1, p0, Lxz8/f;->enableAvoidFTHandler:Z

    .line 524345
    .line 524346
    return-void
.end method
