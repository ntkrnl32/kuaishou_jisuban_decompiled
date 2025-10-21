.class public final Lp2b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public ambientBrighteningThresholdPercentage:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ambientBrighteningThresholdPercentage"
    .end annotation
.end field

.field public ambientDarkeningThresholdPercentage:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ambientDarkeningThresholdPercentage"
    .end annotation
.end field

.field public ambientLightHorizonLong:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ambientLightHorizonLong"
    .end annotation
.end field

.field public ambientLightHorizonShort:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ambientLightHorizonShort"
    .end annotation
.end field

.field public brighteningLightDebounceConfig:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "brighteningLightDebounceConfig"
    .end annotation
.end field

.field public brightnessChangeThreshold:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "brightnessChangeThreshold"
    .end annotation
.end field

.field public brightnessRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "brightnessRange"
    .end annotation
.end field

.field public darkeningLightDebounceConfig:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "darkeningLightDebounceConfig"
    .end annotation
.end field

.field public luxRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "luxRange"
    .end annotation
.end field

.field public screenBrighteningThresholdPercentage:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenBrighteningThresholdPercentage"
    .end annotation
.end field

.field public screenDarkeningThresholdPercentage:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenDarkeningThresholdPercentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x3f8ccccd    # 1.1f

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lp2b/f;->ambientBrighteningThresholdPercentage:F

    .line 262151
    .line 262152
    const v1, 0x3f4ccccd    # 0.8f

    .line 262153
    .line 262154
    .line 262155
    iput v1, p0, Lp2b/f;->ambientDarkeningThresholdPercentage:F

    .line 262156
    .line 262157
    iput v0, p0, Lp2b/f;->screenBrighteningThresholdPercentage:F

    .line 262158
    .line 262159
    iput v1, p0, Lp2b/f;->screenDarkeningThresholdPercentage:F

    .line 262160
    .line 262161
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 262162
    .line 262163
    .line 262164
    .line 262165
    .line 262166
    iput-wide v0, p0, Lp2b/f;->brightnessChangeThreshold:D

    .line 262167
    .line 262168
    const/16 v0, 0x2710

    .line 262169
    .line 262170
    iput v0, p0, Lp2b/f;->ambientLightHorizonLong:I

    .line 262171
    .line 262172
    const/16 v0, 0x7d0

    .line 262173
    .line 262174
    iput v0, p0, Lp2b/f;->ambientLightHorizonShort:I

    .line 262175
    .line 262176
    const-wide/16 v0, 0xfa0

    .line 262177
    .line 262178
    iput-wide v0, p0, Lp2b/f;->brighteningLightDebounceConfig:J

    .line 262179
    .line 262180
    const-wide/16 v0, 0x1f40

    .line 262181
    .line 262182
    iput-wide v0, p0, Lp2b/f;->darkeningLightDebounceConfig:J

    .line 262183
    .line 262184
    return-void
.end method
