.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public fast_lux:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fast_lux"
    .end annotation
.end field

.field public sensor_lux:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sensor_lux"
    .end annotation
.end field

.field public slow_lux:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "slow_lux"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/high16 v0, -0x3d380000    # -100.0f

    .line 131076
    .line 131077
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->sensor_lux:F

    .line 131078
    .line 131079
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->fast_lux:F

    .line 131080
    .line 131081
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->slow_lux:F

    .line 131082
    .line 131083
    return-void
.end method
