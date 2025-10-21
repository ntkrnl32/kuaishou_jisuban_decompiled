.class public final Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public completeMsgCount:I

.field public cpuTimeWastRatio:F

.field public handlerClassName:Ljava/lang/String;

.field public messageWhat:I

.field public runnableClassName:Ljava/lang/String;

.field public totalWastCpuTimeMs:J

.field public totalWastWallTimeMs:J

.field public wallTimeWastRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/high16 v0, -0x40800000    # -1.0f

    .line 131076
    .line 131077
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->cpuTimeWastRatio:F

    .line 131078
    .line 131079
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->wallTimeWastRatio:F

    .line 131080
    .line 131081
    return-void
.end method


# virtual methods
.method public final calcRatio(FF)V
    .locals 2

    .line 33882112
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastCpuTimeMs:J

    .line 33882113
    .line 33882114
    invoke-static {v0, v1, p1}, Lg6b/g;->a(JF)F

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->cpuTimeWastRatio:F

    .line 33882119
    .line 33882120
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastWallTimeMs:J

    .line 33882121
    .line 33882122
    invoke-static {v0, v1, p2}, Lg6b/g;->a(JF)F

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->wallTimeWastRatio:F

    .line 33882127
    .line 33882128
    return-void
.end method

.method public final getCompleteMsgCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->completeMsgCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCpuTimeWastRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->cpuTimeWastRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHandlerClassName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->handlerClassName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMessageWhat()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->messageWhat:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getRunnableClassName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->runnableClassName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTotalWastCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTotalWastWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWallTimeWastRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->wallTimeWastRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCompleteMsgCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->completeMsgCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuTimeWastRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->cpuTimeWastRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHandlerClassName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->handlerClassName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMessageWhat(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->messageWhat:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRunnableClassName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->runnableClassName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalWastCpuTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastCpuTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalWastWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->totalWastWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWallTimeWastRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->wallTimeWastRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method
