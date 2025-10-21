.class public Lcom/kwai/performance/bianque/model/b;
.super Lcom/kwai/performance/bianque/model/a;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public exceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;
    .annotation runtime Lxs/c;
        value = "exception_config"
    .end annotation
.end field

.field public exceptionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exception_type"
    .end annotation
.end field

.field public relateSceneTemp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;
    .annotation runtime Lxs/c;
        value = "relate_scene_temp"
    .end annotation
.end field

.field public traceExtraInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "trace_extra_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/model/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/HashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/b;->a:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method
