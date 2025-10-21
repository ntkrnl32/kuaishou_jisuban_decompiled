.class public Laj7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Laj7/f;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Laj7/f;
    .locals 3

    .line 0
    const-class v0, Laj7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Laj7/f;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Laj7/f;->b:Laj7/f;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Laj7/f;->b:Laj7/f;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Laj7/f;

    .line 26
    .line 27
    invoke-direct {v1}, Laj7/f;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Laj7/f;->b:Laj7/f;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Laj7/f;->b:Laj7/f;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Laj7/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    :try_start_0
    iget-object v0, p0, Laj7/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Laj7/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 16908308
    .line 16908309
    :cond_1
    iget-object v0, p0, Laj7/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 16908310
    .line 16908311
    const-string v1, "dqn0lybk/ceemkfpu0ludqnoftdkbnmqhift/pfq/VitfceObpbift"

    .line 16908312
    .line 16908313
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catchall_0
    move-exception p1

    .line 16908318
    sget v0, Lhjd/b;->a:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_0
    return-void
.end method
