.class public interface abstract Lt4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract addBarrier(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
.end method

.method public abstract addDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
.end method

.method public abstract addDependencyClass(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "use addDependency()"
    .end annotation
.end method

.method public abstract barriers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dependencies()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dependencyClasses()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "use dependencies()"
    .end annotation
.end method
