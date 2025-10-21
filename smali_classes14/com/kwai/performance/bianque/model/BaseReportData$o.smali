.class public Lcom/kwai/performance/bianque/model/BaseReportData$o;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigType:",
        "Ljava/lang/Object;",
        ">",
        "Lvza/a<",
        "TConfigType;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/BaseReportData$t;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$t;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "details"
    .end annotation
.end field

.field public totalCpuCost:F
    .annotation runtime Lxs/c;
        value = "total_cpu_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTConfigType;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/HashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$o;->a:Ljava/util/Map;

    .line 33882121
    .line 33882122
    return-void
.end method
