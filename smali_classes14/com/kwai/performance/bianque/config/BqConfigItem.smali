.class public Lcom/kwai/performance/bianque/config/BqConfigItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bgSampleInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "sample_interval_background"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableBg:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable_background"
    .end annotation
.end field

.field public minSampleDuration:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "min_sample_duration"
    .end annotation
.end field

.field public recordCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "record_count"
    .end annotation
.end field

.field public reportRate:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "report_rate"
    .end annotation
.end field

.field public sampleInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "sample_interval"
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


# virtual methods
.method public a()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->bgSampleInterval:Ljava/lang/Long;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-wide/16 v0, 0x3e8

    .line 131077
    .line 131078
    return-wide v0

    .line 131079
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131080
    .line 131081
    .line 131082
    move-result-wide v0

    .line 131083
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->sampleInterval:Ljava/lang/Long;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-wide/16 v0, 0x3e8

    .line 131077
    .line 131078
    return-wide v0

    .line 131079
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131080
    .line 131081
    .line 131082
    move-result-wide v0

    .line 131083
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->minSampleDuration:Ljava/lang/Long;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-wide/16 v0, 0xbb8

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131080
    .line 131081
    .line 131082
    move-result-wide v0

    .line 131083
    :goto_0
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->recordCount:Ljava/lang/Integer;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    :goto_0
    return v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->reportRate:Ljava/lang/Integer;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/16 v0, 0x2710

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enable:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enableBg:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;
    .locals 0

    .line 33882112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    iput-object p1, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enable:Ljava/lang/Boolean;

    .line 33882117
    .line 33882118
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    iput-object p1, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enableBg:Ljava/lang/Boolean;

    .line 33882123
    .line 33882124
    return-object p0
.end method

.method public i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;
    .locals 0

    .line 33882112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    iput-object p1, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->sampleInterval:Ljava/lang/Long;

    .line 33882117
    .line 33882118
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    iput-object p1, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->bgSampleInterval:Ljava/lang/Long;

    .line 33882123
    .line 33882124
    return-object p0
.end method
