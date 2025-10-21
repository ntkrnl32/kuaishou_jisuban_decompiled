.class public Lcom/meizu/cloud/pushsdk/j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/j/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fc9999999999998L    # 0.19999999999999996

    div-double/2addr v0, v2

    double-to-int v0, v0

    if-gez v0, :cond_0

    const/16 v0, 0xa

    const/16 v3, 0xa

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    new-instance v8, Lcom/meizu/cloud/pushsdk/j/a$a;

    invoke-direct {v8, p0}, Lcom/meizu/cloud/pushsdk/j/a$a;-><init>(Lcom/meizu/cloud/pushsdk/j/a;)V

    sget-object v9, Lcom/meizu/cloud/pushsdk/j/c;->a:Lcom/meizu/cloud/pushsdk/j/c;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v4, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/j/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/j/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/j/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/meizu/cloud/pushsdk/j/a;
    .locals 1

    invoke-static {}, Lcom/meizu/cloud/pushsdk/j/a$b;->a()Lcom/meizu/cloud/pushsdk/j/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    sget p0, Lhjd/b;->a:I

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/j/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "dqn0ngj|v0dnpwe0qwtjtfl0k0b"

    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
