.class public final Lp2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp2b/d;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field

.field public gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gradientConfig"
    .end annotation
.end field

.field public isEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isEnable"
    .end annotation
.end field

.field public isShowSettingSwitch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isShowSettingSwitch"
    .end annotation
.end field

.field public miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "miscConfig"
    .end annotation
.end field

.field public samplingConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingConfig"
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
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lp2b/c;->gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lp2b/c;->samplingConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 262167
    .line 262168
    return-void
.end method
