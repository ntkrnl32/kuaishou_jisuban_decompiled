.class public Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static DEFAULT_FREQUENCY_HOUR:I = 0x18

.field public static DEFAULT_SLIDE_SCREEN_COUNT:I = 0x6

.field public static DEFAULT_STAY_DURATION:J = 0x3a98L


# instance fields
.field public mFrequencyHour:I
    .annotation runtime Lxs/c;
        value = "frequencyHour"
    .end annotation
.end field

.field public mSlideScreenCount:I
    .annotation runtime Lxs/c;
        value = "slideScreenCount"
    .end annotation
.end field

.field public mStayDuration:J
    .annotation runtime Lxs/c;
        value = "stayDurationMs"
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
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_FREQUENCY_HOUR:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mFrequencyHour:I

    .line 262161
    .line 262162
    sget-wide v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_STAY_DURATION:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mStayDuration:J

    .line 262165
    .line 262166
    sget v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_SLIDE_SCREEN_COUNT:I

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mSlideScreenCount:I

    .line 262169
    .line 262170
    return-void
.end method
