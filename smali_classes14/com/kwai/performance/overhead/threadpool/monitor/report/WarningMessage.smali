.class public final Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public exception:Ljava/lang/String;

.field public handlerClassName:Ljava/lang/String;

.field public messageWhat:I

.field public reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public runnableClassName:Ljava/lang/String;

.field public startWallTimeMs:J

.field public threadName:Ljava/lang/String;

.field public tid:I

.field public wastCpuTimeMs:J

.field public wastWallTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->threadName:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public final getException()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->exception:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHandlerClassName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->handlerClassName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMessageWhat()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->messageWhat:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getReasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->reasons:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRunnableClassName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->runnableClassName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStartWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->startWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->threadName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->tid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getWastCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->wastCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWastWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->wastWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final setException(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->exception:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHandlerClassName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->handlerClassName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMessageWhat(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->messageWhat:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReasons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->reasons:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRunnableClassName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->runnableClassName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStartWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->startWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThreadName(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->threadName:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTid(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->tid:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWastCpuTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->wastCpuTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWastWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->wastWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method
