.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cleanPolicy:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanPolicy"
    .end annotation
.end field

.field public cleanTrigger:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanTrigger"
    .end annotation
.end field

.field public final cleanedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanedKeys"
    .end annotation
.end field

.field public excludedCleanKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "excludedCleanKeys"
    .end annotation
.end field

.field public hasMarkedClean:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMarkedClean"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public final pathConfig:Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pathConfig"
    .end annotation
.end field

.field public sizeAfterClean:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sizeAfterClean"
    .end annotation
.end field

.field public sizeBeforeClean:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sizeBeforeClean"
    .end annotation
.end field

.field public sizeOverLimitClean:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sizeOverLimitClean"
    .end annotation
.end field

.field public sizeOverTimeClean:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sizeOverTimeClean"
    .end annotation
.end field

.field public final unableCleanInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1b/l;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "unableCleanInfoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJJJZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJJJJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ll1b/l;",
            ">;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;",
            ")V"
        }
    .end annotation

    .line 205455360
    move-object v0, p0

    .line 205455361
    move-object v1, p1

    .line 205455362
    move-object/from16 v2, p13

    .line 205455363
    .line 205455364
    const-string v3, "path"

    .line 205455365
    .line 205455366
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455367
    .line 205455368
    .line 205455369
    const-string v3, "excludedCleanKeys"

    .line 205455370
    .line 205455371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455372
    .line 205455373
    .line 205455374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205455375
    .line 205455376
    .line 205455377
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->path:Ljava/lang/String;

    .line 205455378
    .line 205455379
    move v1, p2

    .line 205455380
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->cleanTrigger:I

    .line 205455381
    .line 205455382
    move v1, p3

    .line 205455383
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->cleanPolicy:I

    .line 205455384
    .line 205455385
    move-wide v3, p4

    .line 205455386
    iput-wide v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->sizeBeforeClean:J

    .line 205455387
    .line 205455388
    move-wide v3, p6

    .line 205455389
    iput-wide v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->sizeAfterClean:J

    .line 205455390
    .line 205455391
    move-wide v3, p8

    .line 205455392
    iput-wide v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->sizeOverTimeClean:J

    .line 205455393
    .line 205455394
    move-wide v3, p10

    .line 205455395
    iput-wide v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->sizeOverLimitClean:J

    .line 205455396
    .line 205455397
    move/from16 v1, p12

    .line 205455398
    .line 205455399
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->hasMarkedClean:Z

    .line 205455400
    .line 205455401
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->excludedCleanKeys:Ljava/util/List;

    .line 205455402
    .line 205455403
    move-object/from16 v1, p14

    .line 205455404
    .line 205455405
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->cleanedKeys:Ljava/util/List;

    .line 205455406
    .line 205455407
    move-object/from16 v1, p15

    .line 205455408
    .line 205455409
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->unableCleanInfoList:Ljava/util/List;

    .line 205455410
    .line 205455411
    move-object/from16 v1, p16

    .line 205455412
    .line 205455413
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/RootPathData;->pathConfig:Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 205455414
    .line 205455415
    return-void
.end method
