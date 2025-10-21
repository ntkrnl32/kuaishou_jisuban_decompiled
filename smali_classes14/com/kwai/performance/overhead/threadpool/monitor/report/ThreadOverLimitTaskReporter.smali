.class public final Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

.field public static c:I

.field public static d:I

.field public static e:I

.field public static final f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;->LowThreadStage:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    sput v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->c:I

    .line 262157
    .line 262158
    sput v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->d:I

    .line 262159
    .line 262160
    sput v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 262161
    .line 262162
    return-void
.end method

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
.method public final a()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;->DumpingTaskEnQueueTraceStage:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter$Stage;

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method
