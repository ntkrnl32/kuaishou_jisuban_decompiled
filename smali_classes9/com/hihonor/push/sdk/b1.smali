.class public final Lcom/hihonor/push/sdk/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/b1$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/hihonor/push/sdk/b1;


# instance fields
.field public volatile a:Ljava/util/concurrent/Executor;

.field public volatile b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/b1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hihonor/push/sdk/b1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/b1;->d:Lcom/hihonor/push/sdk/b1;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hihonor/push/sdk/b1;->c:Ljava/lang/Object;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 3

    .line 262144
    sget-object v0, Lcom/hihonor/push/sdk/b1;->d:Lcom/hihonor/push/sdk/b1;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/hihonor/push/sdk/b1;->a:Ljava/util/concurrent/Executor;

    .line 262147
    .line 262148
    if-nez v1, :cond_1

    .line 262149
    .line 262150
    iget-object v1, v0, Lcom/hihonor/push/sdk/b1;->c:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v1

    .line 262153
    :try_start_0
    iget-object v2, v0, Lcom/hihonor/push/sdk/b1;->a:Ljava/util/concurrent/Executor;

    .line 262154
    .line 262155
    if-nez v2, :cond_0

    .line 262156
    .line 262157
    new-instance v2, Lcom/hihonor/push/sdk/b1$a;

    .line 262158
    .line 262159
    invoke-direct {v2}, Lcom/hihonor/push/sdk/b1$a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v2, v0, Lcom/hihonor/push/sdk/b1;->a:Ljava/util/concurrent/Executor;

    .line 262163
    .line 262164
    :cond_0
    monitor-exit v1

    .line 262165
    goto :goto_0

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    throw v0

    .line 262169
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/hihonor/push/sdk/b1;->a:Ljava/util/concurrent/Executor;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16973824
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-ne v0, v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16973839
    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-static {}, Lcom/hihonor/push/sdk/b1;->a()Ljava/util/concurrent/Executor;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "dqn0ikiqoqs0qwtj/uem/d2"

    .line 16973847
    .line 16973848
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    return-void
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/push/sdk/b1;->d:Lcom/hihonor/push/sdk/b1;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/b1;->b()Ljava/util/concurrent/ExecutorService;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 262144
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262145
    .line 262146
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262149
    .line 262150
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    const/16 v2, 0xa

    .line 262155
    .line 262156
    const-wide/16 v3, 0x1

    .line 262157
    .line 262158
    move-object v0, v7

    .line 262159
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 262164
    .line 262165
    .line 262166
    return-object v7
.end method
