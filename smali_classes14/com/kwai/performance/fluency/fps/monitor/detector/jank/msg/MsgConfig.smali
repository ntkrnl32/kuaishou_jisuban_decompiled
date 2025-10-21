.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public enable:Z

.field public highFreqTypeCountRateThreshold:F

.field public highFreqTypeCountThreshold:I

.field public singleTypeWallRateThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x3ecccccd    # 0.4f

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    .line 262153
    .line 262154
    const/16 v0, 0x32

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHighFreqTypeCountRateThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHighFreqTypeCountThreshold()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSingleTypeWallRateThreshold()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHighFreqTypeCountRateThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHighFreqTypeCountThreshold(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSingleTypeWallRateThreshold(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    .line 16777217
    .line 16777218
    return-void
.end method
