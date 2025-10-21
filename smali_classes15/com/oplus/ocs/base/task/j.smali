.class public final Lcom/oplus/ocs/base/task/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/b<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lcom/oplus/ocs/base/task/OnSuccessListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    new-instance v0, Ljava/lang/Object;

    .line 40501252
    .line 40501253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object v0, p0, Lcom/oplus/ocs/base/task/j;->b:Ljava/lang/Object;

    .line 40501257
    .line 40501258
    const-string v0, "Executor is not null"

    .line 40501259
    .line 40501260
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501261
    .line 40501262
    .line 40501263
    const-string v0, "OnSuccessListener is not null"

    .line 40501264
    .line 40501265
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501266
    .line 40501267
    .line 40501268
    iput-object p1, p0, Lcom/oplus/ocs/base/task/j;->a:Ljava/util/concurrent/Executor;

    .line 40501269
    .line 40501270
    iput-object p2, p0, Lcom/oplus/ocs/base/task/j;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    .line 40501271
    .line 40501272
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/task/OnSuccessListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/j;->b:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/j;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-object v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    throw v1
.end method

.method public final a(Lcom/oplus/ocs/base/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 25034752
    const-string v0, "task is not null"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_1

    .line 25034762
    .line 25034763
    iget-object v0, p0, Lcom/oplus/ocs/base/task/j;->b:Ljava/lang/Object;

    .line 25034764
    .line 25034765
    monitor-enter v0

    .line 25034766
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/j;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    .line 25034767
    .line 25034768
    if-nez v1, :cond_0

    .line 25034769
    .line 25034770
    monitor-exit v0

    .line 25034771
    return-void

    .line 25034772
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034773
    iget-object v0, p0, Lcom/oplus/ocs/base/task/j;->a:Ljava/util/concurrent/Executor;

    .line 25034774
    .line 25034775
    new-instance v1, Lcom/oplus/ocs/base/task/k;

    .line 25034776
    .line 25034777
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/k;-><init>(Lcom/oplus/ocs/base/task/j;Lcom/oplus/ocs/base/task/Task;)V

    .line 25034778
    .line 25034779
    .line 25034780
    const-string p1, "dqn0prmwt0pet0cctg/vbul0k"

    .line 25034781
    .line 25034782
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    goto :goto_0

    .line 25034786
    :catchall_0
    move-exception p1

    .line 25034787
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034788
    throw p1

    .line 25034789
    :cond_1
    :goto_0
    return-void
.end method
