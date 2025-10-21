.class public Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeatExceptionConfig"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public maxStatisticsSampleDuration:F
    .annotation runtime Lxs/c;
        value = "max_statistics_sample_duration"
    .end annotation
.end field

.field public overTempLimit:F
    .annotation runtime Lxs/c;
        value = "over_temp_limit"
    .end annotation
.end field

.field public overTempRaiseLimit:F
    .annotation runtime Lxs/c;
        value = "over_temp_raise_limit"
    .end annotation
.end field

.field public overTempRaiseStart:F
    .annotation runtime Lxs/c;
        value = "over_temp_raise_start"
    .end annotation
.end field

.field public statisticsInterval:F
    .annotation runtime Lxs/c;
        value = "statistics_interval"
    .end annotation
.end field

.field public triggerStatisticsDuration:F
    .annotation runtime Lxs/c;
        value = "trigger_statistics_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
