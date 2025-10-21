.class public Lh1/b;
.super Lh1/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public volatile c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lh1/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lh1/b;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Lh1/b$a;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Lh1/b$a;-><init>(Lh1/b;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v1, 0x4

    .line 65552
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lh1/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 65557
    .line 65558
    return-void
.end method

.method public static e(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 7
    .param p0    # Landroid/os/Looper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x1c

    .line 21889027
    .line 21889028
    if-lt v0, v1, :cond_0

    .line 21889029
    .line 21889030
    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p0

    .line 21889034
    return-object p0

    .line 21889035
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 21889036
    .line 21889037
    const/4 v1, 0x3

    .line 21889038
    new-array v2, v1, [Ljava/lang/Class;

    .line 21889039
    .line 21889040
    const-class v3, Landroid/os/Looper;

    .line 21889041
    .line 21889042
    const/4 v4, 0x0

    .line 21889043
    aput-object v3, v2, v4

    .line 21889044
    .line 21889045
    const-class v3, Landroid/os/Handler$Callback;

    .line 21889046
    .line 21889047
    const/4 v5, 0x1

    .line 21889048
    aput-object v3, v2, v5

    .line 21889049
    .line 21889050
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21889051
    .line 21889052
    const/4 v6, 0x2

    .line 21889053
    aput-object v3, v2, v6

    .line 21889054
    .line 21889055
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889060
    .line 21889061
    aput-object p0, v1, v4

    .line 21889062
    .line 21889063
    const/4 v2, 0x0

    .line 21889064
    aput-object v2, v1, v5

    .line 21889065
    .line 21889066
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889067
    .line 21889068
    aput-object v2, v1, v6

    .line 21889069
    .line 21889070
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889075
    .line 21889076
    return-object v0

    .line 21889077
    :catch_0
    new-instance v0, Landroid/os/Handler;

    .line 21889078
    .line 21889079
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v0

    .line 21889083
    :catch_1
    new-instance v0, Landroid/os/Handler;

    .line 21889084
    .line 21889085
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21889086
    .line 21889087
    .line 21889088
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lh1/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 17170433
    .line 17170434
    const-string v1, "bpetpkez/csei0dqsg/gygdwuqs0EggcvnuVbulGygdwuqs"

    .line 17170435
    .line 17170436
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lh1/b;->c:Landroid/os/Handler;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lh1/b;->a:Ljava/lang/Object;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    iget-object v1, p0, Lh1/b;->c:Landroid/os/Handler;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-static {v1}, Lh1/b;->e(Landroid/os/Looper;)Landroid/os/Handler;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    iput-object v1, p0, Lh1/b;->c:Landroid/os/Handler;

    .line 19070996
    .line 19070997
    :cond_0
    monitor-exit v0

    .line 19070998
    goto :goto_0

    .line 19070999
    :catchall_0
    move-exception p1

    .line 19071000
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    throw p1

    .line 19071002
    :cond_1
    :goto_0
    iget-object v0, p0, Lh1/b;->c:Landroid/os/Handler;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
