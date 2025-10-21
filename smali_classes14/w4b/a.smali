.class public final Lw4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4b/a$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public curActivity:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curActivity"
    .end annotation
.end field

.field public curDeviceTemperature:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curDeviceTemperature"
    .end annotation
.end field

.field public curIsCharging:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curIsCharging"
    .end annotation
.end field

.field public curPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curPage"
    .end annotation
.end field

.field public curPowerMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curPowerMode"
    .end annotation
.end field

.field public curTemperature:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curTemperature"
    .end annotation
.end field

.field public curThermalRiskLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curThermalRiskLevel"
    .end annotation
.end field

.field public curThermalState:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curThermalState"
    .end annotation
.end field

.field public curThermalStateTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "curThermalStateTimestamp"
    .end annotation
.end field

.field public devicePowerBundle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "devicePowerBundle"
    .end annotation
.end field

.field public devicePowerCollectTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "devicePowerCollectTime"
    .end annotation
.end field

.field public devicePowerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw4b/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "devicePowerList"
    .end annotation
.end field

.field public devicePowerTotal:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "devicePowerTotal"
    .end annotation
.end field

.field public preActivity:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preActivity"
    .end annotation
.end field

.field public preDeviceTemperature:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preDeviceTemperature"
    .end annotation
.end field

.field public preIsCharging:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preIsCharging"
    .end annotation
.end field

.field public prePage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prePage"
    .end annotation
.end field

.field public preTemperature:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preTemperature"
    .end annotation
.end field

.field public preThermalState:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preThermalState"
    .end annotation
.end field

.field public preThermalStateDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preThermalStateDuration"
    .end annotation
.end field

.field public preThermalStateTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preThermalStateTimestamp"
    .end annotation
.end field

.field public thermalChangeState:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "thermalChangeState"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lw4b/a;->preTemperature:I

    .line 262149
    .line 262150
    iput v0, p0, Lw4b/a;->curTemperature:I

    .line 262151
    .line 262152
    const-string v1, "UNKNOWN"

    .line 262153
    .line 262154
    iput-object v1, p0, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v1, p0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v1, p0, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v1, p0, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v1, p0, Lw4b/a;->thermalChangeState:Ljava/lang/String;

    .line 262163
    .line 262164
    const-wide/16 v2, -0x1

    .line 262165
    .line 262166
    iput-wide v2, p0, Lw4b/a;->preThermalStateTimestamp:J

    .line 262167
    .line 262168
    iput-wide v2, p0, Lw4b/a;->curThermalStateTimestamp:J

    .line 262169
    .line 262170
    iput-wide v2, p0, Lw4b/a;->preThermalStateDuration:J

    .line 262171
    .line 262172
    const/high16 v2, -0x40800000    # -1.0f

    .line 262173
    .line 262174
    iput v2, p0, Lw4b/a;->preDeviceTemperature:F

    .line 262175
    .line 262176
    iput v2, p0, Lw4b/a;->curDeviceTemperature:F

    .line 262177
    .line 262178
    iput-object v1, p0, Lw4b/a;->prePage:Ljava/lang/String;

    .line 262179
    .line 262180
    iput-object v1, p0, Lw4b/a;->curPage:Ljava/lang/String;

    .line 262181
    .line 262182
    iput-object v1, p0, Lw4b/a;->preActivity:Ljava/lang/String;

    .line 262183
    .line 262184
    iput-object v1, p0, Lw4b/a;->curActivity:Ljava/lang/String;

    .line 262185
    .line 262186
    new-instance v2, Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v2, p0, Lw4b/a;->devicePowerList:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    iput-object v1, p0, Lw4b/a;->devicePowerBundle:Ljava/lang/String;

    .line 262194
    .line 262195
    iput v0, p0, Lw4b/a;->curPowerMode:I

    .line 262196
    .line 262197
    iput v0, p0, Lw4b/a;->curThermalRiskLevel:I

    .line 262198
    .line 262199
    const-string v0, "false"

    .line 262200
    .line 262201
    iput-object v0, p0, Lw4b/a;->a:Ljava/lang/String;

    .line 262202
    .line 262203
    return-void
.end method
