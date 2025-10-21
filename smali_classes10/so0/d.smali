.class public Lso0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lso0/d; = null

.field public static d:J = 0xfL


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lso0/d;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    const/4 v1, 0x4

    .line 393239
    if-le v0, v1, :cond_1

    .line 393240
    .line 393241
    const/4 v0, 0x4

    .line 393242
    :cond_1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393243
    .line 393244
    mul-int/lit8 v3, v0, 0x2

    .line 393245
    .line 393246
    sget-wide v4, Lso0/d;->d:J

    .line 393247
    .line 393248
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393249
    .line 393250
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393251
    .line 393252
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    move-object v1, v8

    .line 393256
    move v2, v3

    .line 393257
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v8, p0, Lso0/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393261
    .line 393262
    const/4 v0, 0x1

    .line 393263
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lso0/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393267
    .line 393268
    new-instance v2, Lso0/c;

    .line 393269
    .line 393270
    invoke-direct {v2}, Lso0/c;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    iput-object v0, p0, Lso0/d;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 393281
    .line 393282
    return-void
.end method

.method public static a()Lso0/d;
    .locals 3

    .line 262144
    const-class v0, Lso0/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lso0/d;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    monitor-enter v0

    .line 262161
    :try_start_0
    sget-object v1, Lso0/d;->c:Lso0/d;

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Lso0/d;

    .line 262166
    .line 262167
    invoke-direct {v1}, Lso0/d;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v1, Lso0/d;->c:Lso0/d;

    .line 262171
    .line 262172
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    sget-object v0, Lso0/d;->c:Lso0/d;

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :catchall_0
    move-exception v1

    .line 262177
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    throw v1
.end method


# virtual methods
.method public b(Lso0/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lso0/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lso0/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16908300
    .line 16908301
    const-string v1, "dqn0lwbktjpw/fgr/e/e/f"

    .line 16908302
    .line 16908303
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
