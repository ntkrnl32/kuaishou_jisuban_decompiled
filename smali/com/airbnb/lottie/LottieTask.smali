.class public Lcom/airbnb/lottie/LottieTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/LottieTask$b;,
        Lcom/airbnb/lottie/LottieTask$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field public final failureListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final handler:Landroid/os/Handler;

.field public lottieFutureTask:Lcom/airbnb/lottie/LottieTask$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public volatile result:Lf6/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final successListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf6/v<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/airbnb/lottie/LottieTask$c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieTask$c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/airbnb/lottie/LottieTask;->EXECUTOR:Ljava/util/concurrent/Executor;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lf6/y<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/LottieTask;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lf6/y<",
            "TT;>;>;Z)V"
        }
    .end annotation

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37945348
    .line 37945349
    const/4 v1, 0x1

    .line 37945350
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 37945351
    .line 37945352
    .line 37945353
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    .line 37945354
    .line 37945355
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37945356
    .line 37945357
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 37945358
    .line 37945359
    .line 37945360
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    .line 37945361
    .line 37945362
    new-instance v0, Landroid/os/Handler;

    .line 37945363
    .line 37945364
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v1

    .line 37945368
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37945369
    .line 37945370
    .line 37945371
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask;->handler:Landroid/os/Handler;

    .line 37945372
    .line 37945373
    const/4 v0, 0x0

    .line 37945374
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 37945375
    .line 37945376
    if-eqz p2, :cond_0

    .line 37945377
    .line 37945378
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    check-cast p1, Lf6/y;

    .line 37945383
    .line 37945384
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieTask;->setResult(Lf6/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945385
    .line 37945386
    .line 37945387
    goto :goto_0

    .line 37945388
    :catchall_0
    move-exception p1

    .line 37945389
    new-instance p2, Lf6/y;

    .line 37945390
    .line 37945391
    invoke-direct {p2, p1}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieTask;->setResult(Lf6/y;)V

    .line 37945395
    .line 37945396
    .line 37945397
    goto :goto_0

    .line 37945398
    :cond_0
    new-instance p2, Lcom/airbnb/lottie/LottieTask$b;

    .line 37945399
    .line 37945400
    invoke-direct {p2, p0, p1}, Lcom/airbnb/lottie/LottieTask$b;-><init>(Lcom/airbnb/lottie/LottieTask;Ljava/util/concurrent/Callable;)V

    .line 37945401
    .line 37945402
    .line 37945403
    iput-object p2, p0, Lcom/airbnb/lottie/LottieTask;->lottieFutureTask:Lcom/airbnb/lottie/LottieTask$b;

    .line 37945404
    .line 37945405
    sget-object p1, Lcom/airbnb/lottie/LottieTask;->EXECUTOR:Ljava/util/concurrent/Executor;

    .line 37945406
    .line 37945407
    const-string v0, "dqn0bksdod/npvukf0MquvjgUctm"

    .line 37945408
    .line 37945409
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37945410
    .line 37945411
    .line 37945412
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/airbnb/lottie/LottieTask<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-interface {p1, v0}, Lf6/v;->onResult(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    .line 19070999
    .line 19071000
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    .line 19071002
    .line 19071003
    monitor-exit p0

    .line 19071004
    return-object p0

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    monitor-exit p0

    .line 19071007
    throw p1
.end method

.method public declared-synchronized addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "TT;>;)",
            "Lcom/airbnb/lottie/LottieTask<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-interface {p1, v0}, Lf6/v;->onResult(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    .line 19070999
    .line 19071000
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    .line 19071002
    .line 19071003
    monitor-exit p0

    .line 19071004
    return-object p0

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    monitor-exit p0

    .line 19071007
    throw p1
.end method

.method public cancel(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->lottieFutureTask:Lcom/airbnb/lottie/LottieTask$b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public declared-synchronized notifyFailureListeners(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    .line 19070980
    .line 19070981
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    .line 19070992
    monitor-exit p0

    .line 19070993
    return-void

    .line 19070994
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-eqz v1, :cond_1

    .line 19071003
    .line 19071004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    check-cast v1, Lf6/v;

    .line 19071009
    .line 19071010
    invoke-interface {v1, p1}, Lf6/v;->onResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    monitor-exit p0

    .line 19071015
    return-void

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0

    .line 19071018
    throw p1
.end method

.method public final notifyListeners()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->handler:Landroid/os/Handler;

    .line 65537
    .line 65538
    new-instance v1, Lcom/airbnb/lottie/LottieTask$a;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lcom/airbnb/lottie/LottieTask$a;-><init>(Lcom/airbnb/lottie/LottieTask;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public declared-synchronized notifySuccessListeners(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    .line 19070980
    .line 19070981
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    check-cast v1, Lf6/v;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p1}, Lf6/v;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    monitor-exit p0

    .line 19071005
    return-void

    .line 19071006
    :catchall_0
    move-exception p1

    .line 19071007
    monitor-exit p0

    .line 19071008
    throw p1
.end method

.method public declared-synchronized removeAllListeners()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    .line 65543
    .line 65544
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit p0

    .line 65551
    throw v0
.end method

.method public declared-synchronized removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/airbnb/lottie/LottieTask<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->failureListeners:Ljava/util/Set;

    .line 17235970
    .line 17235971
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit p0

    .line 17235975
    return-object p0

    .line 17235976
    :catchall_0
    move-exception p1

    .line 17235977
    monitor-exit p0

    .line 17235978
    throw p1
.end method

.method public declared-synchronized removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "TT;>;)",
            "Lcom/airbnb/lottie/LottieTask<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->successListeners:Ljava/util/Set;

    .line 17235970
    .line 17235971
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit p0

    .line 17235975
    return-object p0

    .line 17235976
    :catchall_0
    move-exception p1

    .line 17235977
    monitor-exit p0

    .line 17235978
    throw p1
.end method

.method public setResult(Lf6/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/y<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance p1, Lcoa/a;

    .line 19070981
    .line 19070982
    invoke-direct {p1}, Lcoa/a;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070986
    .line 19070987
    const-string v1, "A task may only be set once."

    .line 19070988
    .line 19070989
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Lcoa/a;->a(Ljava/lang/Throwable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void

    .line 19070996
    :cond_0
    iput-object p1, p0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieTask;->notifyListeners()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method
