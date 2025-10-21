.class public final Lus/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lcom/google/common/util/concurrent/AbstractFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/AbstractFuture;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lus/i;->c:Ljava/util/concurrent/Executor;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lus/i;->d:Lcom/google/common/util/concurrent/AbstractFuture;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 p1, 0x1

    .line 33685512
    iput-boolean p1, p0, Lus/i;->b:Z

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 22020096
    :try_start_0
    iget-object v0, p0, Lus/i;->c:Ljava/util/concurrent/Executor;

    .line 22020097
    .line 22020098
    new-instance v1, Lus/i$a;

    .line 22020099
    .line 22020100
    invoke-direct {v1, p0, p1}, Lus/i$a;-><init>(Lus/i;Ljava/lang/Runnable;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const-string p1, "dqn0hqpimg/eponqo0vvjn/eppdwstfpu0NqsgFzfevvptt&5"

    .line 22020104
    .line 22020105
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020106
    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :catch_0
    move-exception p1

    .line 22020110
    iget-boolean v0, p0, Lus/i;->b:Z

    .line 22020111
    .line 22020112
    if-eqz v0, :cond_0

    .line 22020113
    .line 22020114
    iget-object v0, p0, Lus/i;->d:Lcom/google/common/util/concurrent/AbstractFuture;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z

    .line 22020117
    .line 22020118
    .line 22020119
    :cond_0
    :goto_0
    return-void
.end method
