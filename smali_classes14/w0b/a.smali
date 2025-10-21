.class public final Lw0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0b/b;


# static fields
.field public static final a:Lw0b/a;

.field public static final b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

.field public static final c:I

.field public static d:I

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lw0b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw0b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw0b/a;->a:Lw0b/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getThreadCountConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    sput-object v1, Lw0b/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getMaxThreadCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    const/4 v3, 0x1

    .line 262172
    if-nez v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    div-int/lit8 v2, v2, 0x2

    .line 262183
    .line 262184
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getMaxThreadCount()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    :goto_0
    sput v2, Lw0b/a;->c:I

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getThreadCount()I

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    if-eqz v4, :cond_1

    .line 262200
    .line 262201
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getThreadCount()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    goto :goto_1

    .line 262206
    :cond_1
    div-int/lit8 v1, v2, 0x2

    .line 262207
    .line 262208
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    :goto_1
    sput v1, Lw0b/a;->d:I

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iget-object v0, v0, Lv0b/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 262219
    .line 262220
    if-nez v0, :cond_2

    .line 262221
    .line 262222
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    :cond_2
    sput-object v0, Lw0b/a;->e:Ljava/util/concurrent/ExecutorService;

    .line 262227
    .line 262228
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
.method public final declared-synchronized a()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget v0, Lw0b/a;->f:I

    .line 262146
    .line 262147
    add-int/lit8 v0, v0, -0x1

    .line 262148
    .line 262149
    sput v0, Lw0b/a;->f:I

    .line 262150
    .line 262151
    if-gez v0, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    sput v0, Lw0b/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    :cond_0
    monitor-exit p0

    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v0

    .line 262159
    monitor-exit p0

    .line 262160
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-class v0, Lw0b/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "task"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object v0, Lw0b/a;->e:Ljava/util/concurrent/ExecutorService;

    .line 16777234
    .line 16777235
    const-string v1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/dbnbpdg/udjffvnft/gygdwuqs0DjjneVitfceGygdwuqs"

    .line 16777236
    .line 16777237
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
