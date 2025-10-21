.class public final Lq4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq4b/c;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile c:I

.field public static final d:Lq4b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lq4b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq4b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq4b/a;->d:Lq4b/a;

    .line 262150
    .line 262151
    sget-object v0, Ll4b/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_1

    .line 262156
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    const/4 v1, 0x2

    .line 262165
    if-gt v0, v1, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    div-int/2addr v0, v1

    .line 262170
    :goto_0
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_1
    sput-object v0, Lq4b/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 262175
    .line 262176
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v1, Lq4b/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262182
    .line 262183
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262184
    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    const/4 v1, 0x6

    .line 262194
    if-le v0, v1, :cond_3

    .line 262195
    .line 262196
    const/4 v0, 0x6

    .line 262197
    goto :goto_2

    .line 262198
    :cond_2
    const/4 v0, 0x3

    .line 262199
    :cond_3
    :goto_2
    sput v0, Lq4b/a;->c:I

    .line 262200
    .line 262201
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
    const/4 v0, 0x1

    .line 16777223
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    sget-object v0, Lq4b/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 16777227
    .line 16777228
    const-string v1, "dqn0lybk/rftgqsobpdg/hmwfpd{/uucsvvr/udjffvnft/gygdwuqs0DjjneVitfceGygdwuqs"

    .line 16777229
    .line 16777230
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final b()V
    .locals 1

    .line 131072
    sget-object v0, Lq4b/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
