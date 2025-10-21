.class public interface abstract Lvgb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V
.end method

.method public abstract d()Lq88/c;
.end method

.method public abstract e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract f(Lvgb/e;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvgb/e<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract h(I)V
.end method

.method public abstract i()I
.end method

.method public abstract isShutdown()Z
.end method

.method public abstract isTerminated()Z
.end method

.method public abstract j()I
.end method

.method public abstract shutdown()V
.end method

.method public abstract shutdownNow()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation
.end method
