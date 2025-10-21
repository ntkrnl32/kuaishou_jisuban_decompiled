.class public final Lcom/tencent/open/utils/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/utils/l$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static b:Ljava/lang/Object;

.field public static c:Landroid/os/Handler;

.field public static d:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tencent/open/utils/l;->b:Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/tencent/open/utils/l;->c()Ljava/util/concurrent/Executor;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lcom/tencent/open/utils/l;->a:Ljava/util/concurrent/Executor;

    .line 262156
    .line 262157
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

.method public static a()Landroid/os/Handler;
    .locals 3

    .line 262144
    sget-object v0, Lcom/tencent/open/utils/l;->c:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-class v0, Lcom/tencent/open/utils/l;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 262152
    .line 262153
    const-string v2, "SDK_SUB"

    .line 262154
    .line 262155
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v1, Lcom/tencent/open/utils/l;->d:Landroid/os/HandlerThread;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Landroid/os/Handler;

    .line 262164
    .line 262165
    sget-object v2, Lcom/tencent/open/utils/l;->d:Landroid/os/HandlerThread;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/tencent/open/utils/l;->c:Landroid/os/Handler;

    .line 262175
    .line 262176
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/open/utils/l;->c:Landroid/os/Handler;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16842752
    :try_start_0
    sget-object v0, Lcom/tencent/open/utils/l;->a:Ljava/util/concurrent/Executor;

    .line 16842753
    .line 16842754
    const-string v1, "dqn0ugoefpu0prfp/wukmu/n"

    .line 16842755
    .line 16842756
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842757
    .line 16842758
    .line 16842759
    :catch_0
    return-void
.end method

.method public static b()Ljava/util/concurrent/Executor;
    .locals 2

    .line 131072
    new-instance v0, Lcom/tencent/open/utils/l$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/tencent/open/utils/l$a;-><init>(Lcom/tencent/open/utils/l$1;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/tencent/open/utils/l;->a()Landroid/os/Handler;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static c()Ljava/util/concurrent/Executor;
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
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x3

    .line 262155
    const-wide/16 v3, 0xa

    .line 262156
    .line 262157
    move-object v0, v7

    .line 262158
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v7
.end method
