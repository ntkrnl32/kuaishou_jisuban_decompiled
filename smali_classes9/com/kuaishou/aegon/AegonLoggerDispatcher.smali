.class public Lcom/kuaishou/aegon/AegonLoggerDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lgx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_1
    monitor-enter v0

    .line 262166
    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262167
    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    sput-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262175
    .line 262176
    :cond_2
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->b:Ljava/util/concurrent/Executor;

    .line 262177
    .line 262178
    monitor-exit v0

    .line 262179
    return-object v1

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    throw v1
.end method

.method public static onConnectionStats(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "AegonLogger"

    .line 17235981
    .line 17235982
    invoke-static {v0, p0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a()Ljava/util/concurrent/Executor;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    check-cast v2, Lgx/h0;

    .line 17236015
    .line 17236016
    new-instance v3, Lgx/j0;

    .line 17236017
    .line 17236018
    invoke-direct {v3, v2, p0}, Lgx/j0;-><init>(Lgx/h0;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v2, "dqn0lwbktjpw/cfipp/CfippMqhiftEktrbvdjft"

    .line 17236022
    .line 17236023
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    return-void
.end method

.method public static onRequestFinished(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a()Ljava/util/concurrent/Executor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Lgx/h0;

    .line 17236010
    .line 17236011
    new-instance v3, Lgx/i0;

    .line 17236012
    .line 17236013
    invoke-direct {v3, v2, p0}, Lgx/i0;-><init>(Lgx/h0;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "dqn0lwbktjpw/cfipp/CfippMqhiftEktrbvdjft"

    .line 17236017
    .line 17236018
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    return-void
.end method
