.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public accessKeyCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "accessKeyCount"
    .end annotation
.end field

.field public accessKeyCountNotExisted:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "accessKeyCountNotExisted"
    .end annotation
.end field

.field public currentCacheSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentCacheSize"
    .end annotation
.end field

.field public entryCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "entryCount"
    .end annotation
.end field

.field public hitCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitCount"
    .end annotation
.end field

.field public keyCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keyCount"
    .end annotation
.end field

.field public keyDataArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1b/j;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keyDataArray"
    .end annotation
.end field

.field public maxCacheSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxCacheSize"
    .end annotation
.end field

.field public missCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missCount"
    .end annotation
.end field

.field public missKeyCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missKeyCount"
    .end annotation
.end field

.field public missKeyCountNotExisted:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missKeyCountNotExisted"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public pathConfig:Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pathConfig"
    .end annotation
.end field

.field public reportDays:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportDays"
    .end annotation
.end field

.field public totalUseSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalUseSize"
    .end annotation
.end field

.field public totalUseSizeNotExisted:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalUseSizeNotExisted"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJJIJIIIIIIILcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJJIJIIIIIII",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;",
            "Ljava/util/List<",
            "Ll1b/j;",
            ">;)V"
        }
    .end annotation

    .line 272957440
    move-object v0, p0

    .line 272957441
    move-object v1, p1

    .line 272957442
    move-object/from16 v2, p19

    .line 272957443
    .line 272957444
    move-object/from16 v3, p20

    .line 272957445
    .line 272957446
    const-string v4, "path"

    .line 272957447
    .line 272957448
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272957449
    .line 272957450
    .line 272957451
    const-string v4, "pathConfig"

    .line 272957452
    .line 272957453
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272957454
    .line 272957455
    .line 272957456
    const-string v4, "keyDataArray"

    .line 272957457
    .line 272957458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272957459
    .line 272957460
    .line 272957461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272957462
    .line 272957463
    .line 272957464
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->path:Ljava/lang/String;

    .line 272957465
    .line 272957466
    move v1, p2

    .line 272957467
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->entryCount:I

    .line 272957468
    .line 272957469
    move-wide v4, p3

    .line 272957470
    iput-wide v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->totalUseSize:J

    .line 272957471
    .line 272957472
    move-wide v4, p5

    .line 272957473
    iput-wide v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->totalUseSizeNotExisted:J

    .line 272957474
    .line 272957475
    move-wide v4, p7

    .line 272957476
    iput-wide v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->currentCacheSize:J

    .line 272957477
    .line 272957478
    move v1, p9

    .line 272957479
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->reportDays:I

    .line 272957480
    .line 272957481
    move-wide/from16 v4, p10

    .line 272957482
    .line 272957483
    iput-wide v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->maxCacheSize:J

    .line 272957484
    .line 272957485
    move/from16 v1, p12

    .line 272957486
    .line 272957487
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->hitCount:I

    .line 272957488
    .line 272957489
    move/from16 v1, p13

    .line 272957490
    .line 272957491
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missCount:I

    .line 272957492
    .line 272957493
    move/from16 v1, p14

    .line 272957494
    .line 272957495
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missKeyCount:I

    .line 272957496
    .line 272957497
    move/from16 v1, p15

    .line 272957498
    .line 272957499
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missKeyCountNotExisted:I

    .line 272957500
    .line 272957501
    move/from16 v1, p16

    .line 272957502
    .line 272957503
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->accessKeyCount:I

    .line 272957504
    .line 272957505
    move/from16 v1, p17

    .line 272957506
    .line 272957507
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->accessKeyCountNotExisted:I

    .line 272957508
    .line 272957509
    move/from16 v1, p18

    .line 272957510
    .line 272957511
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->keyCount:I

    .line 272957512
    .line 272957513
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->pathConfig:Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 272957514
    .line 272957515
    iput-object v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->keyDataArray:Ljava/util/List;

    .line 272957516
    .line 272957517
    return-void
.end method
