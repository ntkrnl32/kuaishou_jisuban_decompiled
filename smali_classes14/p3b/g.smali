.class public final Lp3b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public context:Lcom/kwai/performance/fluency/page/monitor/model/Context;
    .annotation runtime Lxs/c;
        value = "context"
    .end annotation
.end field

.field public deserializeOnLaunch:Z
    .annotation runtime Lxs/c;
        value = "deserialize_on_launch"
    .end annotation
.end field

.field public dynamicType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public hybridConfig:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;
    .annotation runtime Lxs/c;
        value = "hybridConfig"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public samplingRate:F
    .annotation runtime Lxs/c;
        value = "sampling_rate"
    .end annotation
.end field

.field public strategy:Lcom/kwai/performance/fluency/page/monitor/model/Strategy;
    .annotation runtime Lxs/c;
        value = "strategy"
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lp3b/g;->pageName:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    iput-boolean v0, p0, Lp3b/g;->deserializeOnLaunch:Z

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/Strategy;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/model/Strategy;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lp3b/g;->strategy:Lcom/kwai/performance/fluency/page/monitor/model/Strategy;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/page/monitor/model/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/g;->context:Lcom/kwai/performance/fluency/page/monitor/model/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp3b/g;->deserializeOnLaunch:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/g;->hybridConfig:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/g;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/g;->samplingRate:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Lcom/kwai/performance/fluency/page/monitor/model/Strategy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/g;->strategy:Lcom/kwai/performance/fluency/page/monitor/model/Strategy;

    .line 131073
    .line 131074
    return-object v0
.end method
