.class public final Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;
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

.field public handlerMsgDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation
.end field

.field public isAlive:Z

.field public threadName:Ljava/lang/String;

.field public tid:I

.field public topCompleteCountMsgDetails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation
.end field

.field public topCpuTimeMsgDetails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation
.end field

.field public topWallTimeMsgDetails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation
.end field

.field public totalWastCpuTimeMs:J

.field public totalWastWallTimeMs:J

.field public wallTimeWastRatio:F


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
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->threadName:Ljava/lang/String;

    .line 262150
    .line 262151
    const/high16 v0, -0x40800000    # -1.0f

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->cpuTimeWastRatio:F

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->wallTimeWastRatio:F

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->handlerMsgDataList:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCompleteCountMsgDetails:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    new-instance v0, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCpuTimeMsgDetails:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topWallTimeMsgDetails:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    return-void
.end method


# virtual methods
.method public final calcRatio(FF)V
    .locals 2

    .line 33882112
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastCpuTimeMs:J

    .line 33882113
    .line 33882114
    invoke-static {v0, v1, p1}, Lg6b/g;->a(JF)F

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->cpuTimeWastRatio:F

    .line 33882119
    .line 33882120
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastWallTimeMs:J

    .line 33882121
    .line 33882122
    invoke-static {v0, v1, p2}, Lg6b/g;->a(JF)F

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->wallTimeWastRatio:F

    .line 33882127
    .line 33882128
    return-void
.end method

.method public final getCompleteMsgCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->completeMsgCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCpuTimeWastRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->cpuTimeWastRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHandlerMsgDataList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->handlerMsgDataList:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->threadName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->tid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTopCompleteCountMsgDetails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCompleteCountMsgDetails:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTopCpuTimeMsgDetails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCpuTimeMsgDetails:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTopWallTimeMsgDetails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topWallTimeMsgDetails:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTotalWastCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTotalWastWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWallTimeWastRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->wallTimeWastRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final isAlive()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->isAlive:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setAlive(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->isAlive:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCompleteMsgCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->completeMsgCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuTimeWastRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->cpuTimeWastRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHandlerMsgDataList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->handlerMsgDataList:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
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
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->threadName:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTid(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->tid:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTopCompleteCountMsgDetails(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCompleteCountMsgDetails:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTopCpuTimeMsgDetails(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topCpuTimeMsgDetails:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTopWallTimeMsgDetails(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->topWallTimeMsgDetails:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTotalWastCpuTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastCpuTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalWastWallTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->totalWastWallTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWallTimeWastRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->wallTimeWastRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method
