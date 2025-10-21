.class public Luo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableAssert:Z
    .annotation runtime Lxs/c;
        value = "enable_assert"
    .end annotation
.end field

.field public mEnableKeepReport:Z
    .annotation runtime Lxs/c;
        value = "enable_keep"
    .end annotation
.end field

.field public mEnableLog:Z
    .annotation runtime Lxs/c;
        value = "enable_log"
    .end annotation
.end field

.field public mEnableMetric:Z
    .annotation runtime Lxs/c;
        value = "enable_metric"
    .end annotation
.end field

.field public mEnableRubas:Z
    .annotation runtime Lxs/c;
        value = "enable_rubas"
    .end annotation
.end field

.field public mEnableTrack:Z
    .annotation runtime Lxs/c;
        value = "enable_track"
    .end annotation
.end field

.field public mMetricPercentileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metric_percentile_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Luo7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Luo7/a;->mEnableTrack:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Luo7/a;->mEnableLog:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Luo7/a;->mEnableRubas:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Luo7/a;->mEnableMetric:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Luo7/a;->mEnableAssert:Z

    .line 24
    .line 25
    const-string v1, "metricPercentile"

    .line 26
    .line 27
    iput-object v1, p0, Luo7/a;->mMetricPercentileKey:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Luo7/a;->mEnableKeepReport:Z

    .line 30
    .line 31
    return-void
.end method
