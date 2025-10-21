.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public brightnessChangeBrightness:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "brightnessChangeBrightness"
    .end annotation
.end field

.field public luxAndScreenBrightness:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "luxAndScreenBrightness"
    .end annotation
.end field

.field public luxAndScreenBrightnessInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "luxAndScreenBrightnessInterval"
    .end annotation
.end field

.field public smartBrightness:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "smartBrightness"
    .end annotation
.end field

.field public smartBrightnessInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "smartBrightnessInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, 0x12c

    .line 131076
    .line 131077
    iput-wide v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->luxAndScreenBrightnessInterval:J

    .line 131078
    .line 131079
    iput-wide v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->smartBrightnessInterval:J

    .line 131080
    .line 131081
    return-void
.end method
