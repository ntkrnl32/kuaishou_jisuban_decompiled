.class public final Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public beforeCleanablePathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "before_cleanable_path_size_byte"
    .end annotation
.end field

.field public beforeCorePathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "before_core_path_size_byte"
    .end annotation
.end field

.field public beforePathCalculateCostTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "before_path_cal_cost_time_ms"
    .end annotation
.end field

.field public beforeTotalPathSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "before_total_path_size_byte"
    .end annotation
.end field

.field public bizName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_name"
    .end annotation
.end field

.field public cleanableCalculateCostTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanable_calculate_cost_time_ms"
    .end annotation
.end field

.field public cleanableSizeByte:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanable_size_byte"
    .end annotation
.end field

.field public ftName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ft_name"
    .end annotation
.end field

.field public handlerName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "handler_name"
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
    const-class v0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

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
    const-string v0, "UNKNOWN"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->handlerName:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->ftName:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->bizName:Ljava/lang/String;

    .line 524309
    .line 524310
    const-wide/16 v0, -0x1

    .line 524311
    .line 524312
    iput-wide v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableCalculateCostTimeMs:J

    .line 524313
    .line 524314
    iput-wide v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCleanablePathSizeByte:J

    .line 524315
    .line 524316
    iput-wide v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCorePathSizeByte:J

    .line 524317
    .line 524318
    iput-wide v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeTotalPathSizeByte:J

    .line 524319
    .line 524320
    iput-wide v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforePathCalculateCostTimeMs:J

    .line 524321
    .line 524322
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524323
    .line 524324
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->a:Ljava/util/Map;

    .line 524328
    .line 524329
    return-void
.end method
