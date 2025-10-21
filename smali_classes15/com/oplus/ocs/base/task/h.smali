.class public final Lcom/oplus/ocs/base/task/h;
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

.field public volatile c:Lcom/oplus/ocs/base/task/OnFailureListener;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)V
    .locals 1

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
    iput-object v0, p0, Lcom/oplus/ocs/base/task/h;->b:Ljava/lang/Object;

    .line 40501257
    .line 40501258
    const-string v0, "Executor is not null"

    .line 40501259
    .line 40501260
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501261
    .line 40501262
    .line 40501263
    const-string v0, "OnFailureListener is not null"

    .line 40501264
    .line 40501265
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501266
    .line 40501267
    .line 40501268
    iput-object p1, p0, Lcom/oplus/ocs/base/task/h;->a:Ljava/util/concurrent/Executor;

    .line 40501269
    .line 40501270
    iput-object p2, p0, Lcom/oplus/ocs/base/task/h;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

    .line 40501271
    .line 40501272
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/task/OnFailureListener;
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/h;->b:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/h;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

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

    .line 17170432
    const-string v0, "Task is not null"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-nez v0, :cond_1

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/oplus/ocs/base/task/h;->b:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    monitor-enter v0

    .line 17170452
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/h;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

    .line 17170453
    .line 17170454
    if-nez v1, :cond_0

    .line 17170455
    .line 17170456
    monitor-exit v0

    .line 17170457
    return-void

    .line 17170458
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170459
    iget-object v0, p0, Lcom/oplus/ocs/base/task/h;->a:Ljava/util/concurrent/Executor;

    .line 17170460
    .line 17170461
    new-instance v1, Lcom/oplus/ocs/base/task/i;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/i;-><init>(Lcom/oplus/ocs/base/task/h;Lcom/oplus/ocs/base/task/Task;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string p1, "dqn0prmwt0pet0cctg/vbul0i"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :catchall_0
    move-exception p1

    .line 17170473
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170474
    throw p1

    .line 17170475
    :cond_1
    :goto_0
    return-void
.end method
