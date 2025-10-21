.class public interface abstract Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;
.end method

.method public abstract b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)Ljava/util/concurrent/Callable;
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
.end method

.method public abstract c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;
.end method
