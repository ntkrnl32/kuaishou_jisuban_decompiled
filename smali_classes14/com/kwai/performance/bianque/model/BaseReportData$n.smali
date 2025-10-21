.class public Lcom/kwai/performance/bianque/model/BaseReportData$n;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;",
        ">;"
    }
.end annotation


# instance fields
.field public cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cpu_cost"
    .end annotation
.end field

.field public cpuCostAmperes:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_amperes"
    .end annotation
.end field

.field public cpuCostCpu:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_cpu"
    .end annotation
.end field

.field public cpuCostGpu:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_gpu"
    .end annotation
.end field

.field public cpuCostMemory:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_memory"
    .end annotation
.end field

.field public cpuCostMessage:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_message"
    .end annotation
.end field

.field public cpuCostMonitor:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_monitor"
    .end annotation
.end field

.field public cpuCostNetwork:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_network"
    .end annotation
.end field

.field public cpuCostTask:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_task"
    .end annotation
.end field

.field public cpuCostThread:J
    .annotation runtime Lxs/c;
        value = "cpu_cost_thread"
    .end annotation
.end field

.field public cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cpu_usage"
    .end annotation
.end field

.field public looperTid:I
    .annotation runtime Lxs/c;
        value = "looper_tid"
    .end annotation
.end field

.field public processId:I
    .annotation runtime Lxs/c;
        value = "process_id"
    .end annotation
.end field

.field public workerTid:I
    .annotation runtime Lxs/c;
        value = "worker_tid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777223
    .line 16777224
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777228
    .line 16777229
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777230
    .line 16777231
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777235
    .line 16777236
    return-void
.end method
