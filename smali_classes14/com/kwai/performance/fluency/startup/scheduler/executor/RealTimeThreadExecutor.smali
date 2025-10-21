.class public final Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq4b/c;


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->b:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor$mExecutor$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor$mExecutor$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->a:Ltek/u;

    .line 262158
    .line 262159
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
.method public a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 2

    .line 16777216
    const-string/jumbo v0, "task"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    const/4 v0, 0x2

    .line 16777223
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->a:Ltek/u;

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16777233
    .line 16777234
    const-string v1, "dqn0lybk/rftgqsobpdg/hmwfpd{/uucsvvr/udjffvnft/gygdwuqs0SgbnUkngUjsgbfFzfevvpt"

    .line 16777235
    .line 16777236
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method
