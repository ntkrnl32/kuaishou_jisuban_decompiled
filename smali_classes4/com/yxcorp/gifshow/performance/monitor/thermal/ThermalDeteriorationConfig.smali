.class public Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public deteriorationInterval:J
    .annotation runtime Lxs/c;
        value = "deterioration_enabled_interval"
    .end annotation
.end field

.field public enableDeterioration:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public executeInterval:J
    .annotation runtime Lxs/c;
        value = "execute_interval"
    .end annotation
.end field

.field public executeMills:J
    .annotation runtime Lxs/c;
        value = "execute_mills"
    .end annotation
.end field

.field public useDefaultPriority:Z
    .annotation runtime Lxs/c;
        value = "use_default_priority"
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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->enableDeterioration:Z

    .line 655376
    .line 655377
    const-wide/32 v1, 0x83d600

    .line 655378
    .line 655379
    .line 655380
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->deteriorationInterval:J

    .line 655381
    .line 655382
    const-wide/16 v1, 0x7530

    .line 655383
    .line 655384
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->executeInterval:J

    .line 655385
    .line 655386
    const-wide/16 v1, 0x64

    .line 655387
    .line 655388
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->executeMills:J

    .line 655389
    .line 655390
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->useDefaultPriority:Z

    .line 655391
    .line 655392
    return-void
.end method
