.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;
.source "kSourceFile"


# instance fields
.field public config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public zipDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "HIGH_FREQ_FUNC"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashType:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/util/HashMap;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    .line 33882122
    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setZipInfo(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
