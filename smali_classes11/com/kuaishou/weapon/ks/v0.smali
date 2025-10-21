.class public Lcom/kuaishou/weapon/ks/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/ks/v0$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/kuaishou/weapon/ks/v0; = null

.field public static b:I = 0x1

.field public static c:I = 0x3

.field public static e:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kuaishou/weapon/ks/v0;
    .locals 11

    sget-object v0, Lcom/kuaishou/weapon/ks/v0;->a:Lcom/kuaishou/weapon/ks/v0;

    if-nez v0, :cond_2

    const-class v0, Lcom/kuaishou/weapon/ks/v0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/ks/v0;->a:Lcom/kuaishou/weapon/ks/v0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/ks/v0;

    invoke-direct {v1}, Lcom/kuaishou/weapon/ks/v0;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/ks/v0;->a:Lcom/kuaishou/weapon/ks/v0;

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/ks/v0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v3, Lcom/kuaishou/weapon/ks/v0;->b:I

    sget v4, Lcom/kuaishou/weapon/ks/v0;->c:I

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/kuaishou/weapon/ks/v0$b;

    const-string v2, "SWZ-Video"

    invoke-direct {v9, v2}, Lcom/kuaishou/weapon/ks/v0$b;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/kuaishou/weapon/ks/v0$a;

    invoke-direct {v10}, Lcom/kuaishou/weapon/ks/v0$a;-><init>()V

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/kuaishou/weapon/ks/v0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/weapon/ks/v0;->a:Lcom/kuaishou/weapon/ks/v0;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/ks/v0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/ks/v0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "dqn0lwbktjpw/yfcqqo0lu/x1"

    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
