.class public Lcom/cmic/sso/sdk/e/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/e/n$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65537
    .line 65538
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65539
    .line 65540
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 65541
    .line 65542
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const/16 v2, 0x1e

    .line 65547
    .line 65548
    const-wide/16 v3, 0x3c

    .line 65549
    .line 65550
    move-object v0, v7

    .line 65551
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v7, Lcom/cmic/sso/sdk/e/n;->a:Ljava/util/concurrent/ExecutorService;

    .line 65555
    .line 65556
    return-void
.end method

.method public static a(Lcom/cmic/sso/sdk/e/n$a;)V
    .locals 2

    .line 19070976
    :try_start_0
    sget-object v0, Lcom/cmic/sso/sdk/e/n;->a:Ljava/util/concurrent/ExecutorService;

    .line 19070977
    .line 19070978
    const-string v1, "dqn0doje/utq/uem/g/p"

    .line 19070979
    .line 19070980
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :catch_0
    move-exception v0

    .line 19070985
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/n$a;->a(Lcom/cmic/sso/sdk/e/n$a;)Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    invoke-interface {p0, v1, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    return-void
.end method
