.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public default_brightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "default_brightness"
    .end annotation
.end field

.field public max_brightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "max_brightness"
    .end annotation
.end field

.field public min_brightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "min_brightness"
    .end annotation
.end field

.field public screen_auto_brightness_adj:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screen_auto_brightness_adj"
    .end annotation
.end field

.field public screen_brightness:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screen_brightness"
    .end annotation
.end field

.field public screen_brightness_float:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screen_brightness_float"
    .end annotation
.end field

.field public screen_brightness_mode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screen_brightness_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, -0x3d380000    # -100.0f

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_auto_brightness_adj:F

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness_float:F

    .line 262152
    .line 262153
    const/16 v0, -0x64

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness_mode:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->max_brightness:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->min_brightness:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->default_brightness:I

    .line 262164
    .line 262165
    return-void
.end method
