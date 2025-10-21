.class public final Lio/reactivex/internal/schedulers/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/functions/Functions;->b:Ljava/lang/Runnable;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lio/reactivex/internal/schedulers/c;->g:Ljava/util/concurrent/FutureTask;

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/lang/Runnable;

    .line 33751044
    .line 33751045
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751046
    .line 33751047
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p1, p0, Lio/reactivex/internal/schedulers/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lio/reactivex/internal/schedulers/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751058
    .line 33751059
    iput-object p2, p0, Lio/reactivex/internal/schedulers/c;->e:Ljava/util/concurrent/ExecutorService;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/internal/schedulers/c;->g:Ljava/util/concurrent/FutureTask;

    .line 17235977
    .line 17235978
    if-ne v0, v1, :cond_2

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    if-eq v0, v1, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 v0, 0x0

    .line 17235991
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_0

    .line 17236002
    .line 17236003
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1114112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    iput-object v0, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 1114117
    .line 1114118
    const/4 v0, 0x0

    .line 1114119
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/lang/Runnable;

    .line 1114120
    .line 1114121
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1114122
    .line 1114123
    .line 1114124
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c;->e:Ljava/util/concurrent/ExecutorService;

    .line 1114125
    .line 1114126
    const-string v2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/KouucovQgskpfjeUctm"

    .line 1114127
    .line 1114128
    invoke-static {v1, p0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    :cond_0
    iget-object v2, p0, Lio/reactivex/internal/schedulers/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114133
    .line 1114134
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v2

    .line 1114138
    check-cast v2, Ljava/util/concurrent/Future;

    .line 1114139
    .line 1114140
    sget-object v3, Lio/reactivex/internal/schedulers/c;->g:Ljava/util/concurrent/FutureTask;

    .line 1114141
    .line 1114142
    if-ne v2, v3, :cond_2

    .line 1114143
    .line 1114144
    iget-object v2, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 1114145
    .line 1114146
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v3

    .line 1114150
    if-eq v2, v3, :cond_1

    .line 1114151
    .line 1114152
    const/4 v2, 0x1

    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_1
    const/4 v2, 0x0

    .line 1114155
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1114156
    .line 1114157
    .line 1114158
    goto :goto_1

    .line 1114159
    :cond_2
    iget-object v3, p0, Lio/reactivex/internal/schedulers/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114160
    .line 1114161
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v2

    .line 1114165
    if-eqz v2, :cond_0

    .line 1114166
    .line 1114167
    :goto_1
    iput-object v0, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114168
    .line 1114169
    goto :goto_2

    .line 1114170
    :catchall_0
    move-exception v1

    .line 1114171
    iput-object v0, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 1114172
    .line 1114173
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_2
    return-object v0
.end method

.method public dispose()V
    .locals 6

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917505
    .line 917506
    sget-object v1, Lio/reactivex/internal/schedulers/c;->g:Ljava/util/concurrent/FutureTask;

    .line 917507
    .line 917508
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    check-cast v0, Ljava/util/concurrent/Future;

    .line 917513
    .line 917514
    const/4 v2, 0x1

    .line 917515
    const/4 v3, 0x0

    .line 917516
    if-eqz v0, :cond_1

    .line 917517
    .line 917518
    if-eq v0, v1, :cond_1

    .line 917519
    .line 917520
    iget-object v4, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 917521
    .line 917522
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v5

    .line 917526
    if-eq v4, v5, :cond_0

    .line 917527
    .line 917528
    const/4 v4, 0x1

    .line 917529
    goto :goto_0

    .line 917530
    :cond_0
    const/4 v4, 0x0

    .line 917531
    :goto_0
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 917532
    .line 917533
    .line 917534
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    check-cast v0, Ljava/util/concurrent/Future;

    .line 917541
    .line 917542
    if-eqz v0, :cond_3

    .line 917543
    .line 917544
    if-eq v0, v1, :cond_3

    .line 917545
    .line 917546
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c;->f:Ljava/lang/Thread;

    .line 917547
    .line 917548
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v4

    .line 917552
    if-eq v1, v4, :cond_2

    .line 917553
    .line 917554
    goto :goto_1

    .line 917555
    :cond_2
    const/4 v2, 0x0

    .line 917556
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 917557
    .line 917558
    .line 917559
    :cond_3
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sget-object v1, Lio/reactivex/internal/schedulers/c;->g:Ljava/util/concurrent/FutureTask;

    .line 327687
    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method
