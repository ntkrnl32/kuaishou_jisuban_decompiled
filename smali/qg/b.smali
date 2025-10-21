.class public Lqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqg/f;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Lqg/p;

    .line 21889028
    .line 21889029
    const/16 v1, 0xa

    .line 21889030
    .line 21889031
    const-string v2, "FrescoIoBoundExecutor"

    .line 21889032
    .line 21889033
    const/4 v3, 0x1

    .line 21889034
    invoke-direct {v0, v1, v2, v3}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 21889035
    .line 21889036
    .line 21889037
    const/4 v2, 0x2

    .line 21889038
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    iput-object v0, p0, Lqg/b;->a:Ljava/util/concurrent/Executor;

    .line 21889043
    .line 21889044
    new-instance v0, Lqg/p;

    .line 21889045
    .line 21889046
    const-string v2, "FrescoDecodeExecutor"

    .line 21889047
    .line 21889048
    invoke-direct {v0, v1, v2, v3}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    iput-object v0, p0, Lqg/b;->b:Ljava/util/concurrent/Executor;

    .line 21889056
    .line 21889057
    new-instance v0, Lqg/p;

    .line 21889058
    .line 21889059
    const-string v2, "FrescoBackgroundExecutor"

    .line 21889060
    .line 21889061
    invoke-direct {v0, v1, v2, v3}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v0

    .line 21889068
    iput-object v0, p0, Lqg/b;->c:Ljava/util/concurrent/Executor;

    .line 21889069
    .line 21889070
    new-instance v0, Lqg/p;

    .line 21889071
    .line 21889072
    invoke-direct {v0, v1, v2, v3}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    iput-object p1, p0, Lqg/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21889080
    .line 21889081
    new-instance p1, Lqg/p;

    .line 21889082
    .line 21889083
    const-string v0, "FrescoLightWeightBackgroundExecutor"

    .line 21889084
    .line 21889085
    invoke-direct {p1, v1, v0, v3}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-static {v3, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    iput-object p1, p0, Lqg/b;->d:Ljava/util/concurrent/Executor;

    .line 21889093
    .line 21889094
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->c:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->d:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->b:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1
    .line 2
    return-object v0
.end method
