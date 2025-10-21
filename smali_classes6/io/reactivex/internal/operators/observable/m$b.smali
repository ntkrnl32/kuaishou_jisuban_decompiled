.class public final Lio/reactivex/internal/operators/observable/m$b;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/observers/k<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final K:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final L:J

.field public final M:Ljava/util/concurrent/TimeUnit;

.field public final N:Leek/y;

.field public O:Lfek/b;

.field public P:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 85524480
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 85524486
    .line 85524487
    .line 85524488
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524489
    .line 85524490
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524494
    .line 85524495
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m$b;->K:Ljava/util/concurrent/Callable;

    .line 85524496
    .line 85524497
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/m$b;->L:J

    .line 85524498
    .line 85524499
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/m$b;->M:Ljava/util/concurrent/TimeUnit;

    .line 85524500
    .line 85524501
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/m$b;->N:Leek/y;

    .line 85524502
    .line 85524503
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->O:Lfek/b;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public f(Leek/x;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p2, Ljava/util/Collection;

    .line 33751041
    .line 33751042
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 33751043
    .line 33751044
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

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

.method public onComplete()V
    .locals 4

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 327682
    .line 327683
    const/4 v1, 0x0

    .line 327684
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 327685
    .line 327686
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    iget-object v2, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327690
    .line 327691
    invoke-interface {v2, v0}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_0

    .line 327702
    .line 327703
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327704
    .line 327705
    iget-object v2, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327706
    .line 327707
    const/4 v3, 0x0

    .line 327708
    invoke-static {v0, v2, v3, v1, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327712
    .line 327713
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327714
    .line 327715
    .line 327716
    return-void

    .line 327717
    :catchall_0
    move-exception v0

    .line 327718
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327719
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    const/4 v0, 0x0

    .line 17235970
    :try_start_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 17235971
    .line 17235972
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :catchall_0
    move-exception p1

    .line 17235985
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235986
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->O:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$b;->O:Lfek/b;

    .line 17235977
    .line 17235978
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$b;->K:Ljava/util/concurrent/Callable;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    const-string v0, "The buffer supplied is null"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235994
    .line 17235995
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-boolean p1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17235999
    .line 17236000
    if-nez p1, :cond_0

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->N:Leek/y;

    .line 17236003
    .line 17236004
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m$b;->L:J

    .line 17236005
    .line 17236006
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m$b;->M:Ljava/util/concurrent/TimeUnit;

    .line 17236007
    .line 17236008
    move-object v1, p0

    .line 17236009
    move-wide v2, v4

    .line 17236010
    invoke-virtual/range {v0 .. v6}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236015
    .line 17236016
    const/4 v1, 0x0

    .line 17236017
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-nez v0, :cond_0

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :catchall_0
    move-exception p1

    .line 17236028
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$b;->dispose()V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236035
    .line 17236036
    invoke-static {p1, v0}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 917504
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->K:Ljava/util/concurrent/Callable;

    .line 917505
    .line 917506
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    const-string v1, "The bufferSupplier returned a null buffer"

    .line 917511
    .line 917512
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 917513
    .line 917514
    .line 917515
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 917516
    .line 917517
    monitor-enter p0

    .line 917518
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 917519
    .line 917520
    if-eqz v1, :cond_0

    .line 917521
    .line 917522
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->P:Ljava/util/Collection;

    .line 917523
    .line 917524
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917525
    if-nez v1, :cond_1

    .line 917526
    .line 917527
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917528
    .line 917529
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 917530
    .line 917531
    .line 917532
    return-void

    .line 917533
    :cond_1
    const/4 v0, 0x0

    .line 917534
    invoke-virtual {p0, v1, v0, p0}, Lio/reactivex/internal/observers/k;->i(Ljava/lang/Object;ZLfek/b;)V

    .line 917535
    .line 917536
    .line 917537
    return-void

    .line 917538
    :catchall_0
    move-exception v0

    .line 917539
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 917540
    throw v0

    .line 917541
    :catchall_1
    move-exception v0

    .line 917542
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 917543
    .line 917544
    .line 917545
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 917546
    .line 917547
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$b;->dispose()V

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method
