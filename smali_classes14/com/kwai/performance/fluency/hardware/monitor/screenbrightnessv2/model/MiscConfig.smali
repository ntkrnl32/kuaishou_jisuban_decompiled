.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public avoidAutoBrightness:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "avoidAutoBrightness"
    .end annotation
.end field

.field public backgroundBrightnessChangeThreshold:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "backgroundBrightnessChangeThreshold"
    .end annotation
.end field

.field public delayInit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayInit"
    .end annotation
.end field

.field public forceUseBrightnessType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "forceUseBrightnessType"
    .end annotation
.end field

.field public maxScreenBrightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxScreenBrightness"
    .end annotation
.end field

.field public minScreenBrightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minScreenBrightness"
    .end annotation
.end field

.field public normalLightSensorRate:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "normalLightSensorRate"
    .end annotation
.end field

.field public refreshIntervalSeconds:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshIntervalSeconds"
    .end annotation
.end field

.field public tipsShowCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tipsShowCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x3c

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->refreshIntervalSeconds:I

    .line 262150
    .line 262151
    const v0, 0x3dcccccd    # 0.1f

    .line 262152
    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->backgroundBrightnessChangeThreshold:F

    .line 262155
    .line 262156
    const/4 v0, 0x3

    .line 262157
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->normalLightSensorRate:I

    .line 262158
    .line 262159
    const/4 v1, -0x1

    .line 262160
    iput v1, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->minScreenBrightness:I

    .line 262161
    .line 262162
    iput v1, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->maxScreenBrightness:I

    .line 262163
    .line 262164
    const-wide/16 v1, 0x1e

    .line 262165
    .line 262166
    iput-wide v1, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->delayInit:J

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->tipsShowCount:I

    .line 262169
    .line 262170
    return-void
.end method
