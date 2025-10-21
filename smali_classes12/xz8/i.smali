.class public final Lxz8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public afterCleanablePathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "after_cleanable_path_size_byte"
    .end annotation
.end field

.field public afterCorePathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "after_core_path_size_byte"
    .end annotation
.end field

.field public afterPathCalculateCostTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "after_path_cal_cost_time_ms"
    .end annotation
.end field

.field public afterTotalPathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "after_total_path_size_byte"
    .end annotation
.end field

.field public cleanCostTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "clean_cost_time_ms"
    .end annotation
.end field

.field public cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanable_info"
    .end annotation
.end field

.field public cleanedSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleaned_size_byte"
    .end annotation
.end field

.field public endCleanTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end_clean_time_ms"
    .end annotation
.end field

.field public pathCleanedInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/g;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "paths"
    .end annotation
.end field

.field public startCleanTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start_clean_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lxz8/i;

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
    new-instance v0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lxz8/i;->cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 524308
    .line 524309
    const-wide/16 v0, -0x1

    .line 524310
    .line 524311
    iput-wide v0, p0, Lxz8/i;->startCleanTimeMs:J

    .line 524312
    .line 524313
    iput-wide v0, p0, Lxz8/i;->endCleanTimeMs:J

    .line 524314
    .line 524315
    iput-wide v0, p0, Lxz8/i;->cleanCostTimeMs:J

    .line 524316
    .line 524317
    iput-wide v0, p0, Lxz8/i;->cleanedSizeByte:J

    .line 524318
    .line 524319
    iput-wide v0, p0, Lxz8/i;->afterCleanablePathSizeByte:J

    .line 524320
    .line 524321
    iput-wide v0, p0, Lxz8/i;->afterCorePathSizeByte:J

    .line 524322
    .line 524323
    iput-wide v0, p0, Lxz8/i;->afterTotalPathSizeByte:J

    .line 524324
    .line 524325
    iput-wide v0, p0, Lxz8/i;->afterPathCalculateCostTimeMs:J

    .line 524326
    .line 524327
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524328
    .line 524329
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    iput-object v0, p0, Lxz8/i;->pathCleanedInfoList:Ljava/util/List;

    .line 524333
    .line 524334
    return-void
.end method
