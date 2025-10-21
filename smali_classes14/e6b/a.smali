.class public final Le6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final a:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 1

    .line 16777216
    const-string v0, "rejectedExecutionHandler"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Le6b/a;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    .line 33882112
    const-string v0, "r"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "executor"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Le6b/a;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 33882125
    .line 33882126
    .line 33882127
    instance-of p2, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 33882128
    .line 33882129
    if-eqz p2, :cond_0

    .line 33882130
    .line 33882131
    const-string p2, "reject"

    .line 33882132
    .line 33882133
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p2

    .line 33882141
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 33882142
    .line 33882143
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 33882144
    .line 33882145
    invoke-static {p1, p2}, Lf6b/e;->a(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;Ljava/util/List;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v2

    .line 33882149
    const/4 v3, 0x0

    .line 33882150
    const/4 v4, 0x4

    .line 33882151
    const/4 v5, 0x0

    .line 33882152
    const-string/jumbo v1, "thread_pool_on_reject"

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_0
    return-void
.end method
