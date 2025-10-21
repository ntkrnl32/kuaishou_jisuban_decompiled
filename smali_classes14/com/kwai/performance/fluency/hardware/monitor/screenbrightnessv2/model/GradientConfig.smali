.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public gapTimeSeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gapTimeSeconds"
    .end annotation
.end field

.field public gradientTimeSeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gradientTimeSeconds"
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
    const-wide/16 v0, 0x5

    .line 131076
    .line 131077
    iput-wide v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gradientTimeSeconds:J

    .line 131078
    .line 131079
    const-wide/16 v0, 0x1e

    .line 131080
    .line 131081
    iput-wide v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gapTimeSeconds:J

    .line 131082
    .line 131083
    return-void
.end method
