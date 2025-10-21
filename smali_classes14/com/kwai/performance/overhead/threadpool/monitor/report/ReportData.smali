.class public final Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public aliveSize:I

.field public final handlerThreads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;",
            ">;"
        }
    .end annotation
.end field

.field public final noUsedHandlerThreads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pid:I

.field public final procName:Ljava/lang/String;

.field public processStartCpuTimeMs:J

.field public processStartWallTimeMs:J

.field public processWastCpuTimeMs:J

.field public processWastWallTimeMs:J

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->procName:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->pid:I

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->handlerThreads:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->noUsedHandlerThreads:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final getAliveSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->aliveSize:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHandlerThreads()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->handlerThreads:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNoUsedHandlerThreads()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->noUsedHandlerThreads:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->pid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getProcName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->procName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getProcessStartCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processStartCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getProcessStartWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processStartWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getProcessWastCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processWastCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getProcessWastWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processWastWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setAliveSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->aliveSize:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProcessStartCpuTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processStartCpuTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProcessStartWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processStartWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProcessWastCpuTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processWastCpuTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProcessWastWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->processWastWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ReportData;->size:I

    .line 16777217
    .line 16777218
    return-void
.end method
