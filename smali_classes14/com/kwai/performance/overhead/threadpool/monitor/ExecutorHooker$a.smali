.class public Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->setIsMonitorEnable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;
    .locals 0

    .line 51052544
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->convertRunnable(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)Ljava/util/concurrent/Callable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Z)",
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation

    .line 51052544
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->convertCallable(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)Ljava/util/concurrent/Callable;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;
    .locals 0

    .line 51052544
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->convertRunnable(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method
