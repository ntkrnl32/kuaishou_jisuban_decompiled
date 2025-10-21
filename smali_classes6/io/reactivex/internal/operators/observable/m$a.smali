.class public final Lio/reactivex/internal/operators/observable/m$a;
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
    name = "a"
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

.field public final N:I

.field public final O:Z

.field public final P:Leek/y$c;

.field public Q:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public R:Lfek/b;

.field public S:Lfek/b;

.field public T:J

.field public U:J


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLeek/y$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "IZ",
            "Leek/y$c;",
            ")V"
        }
    .end annotation

    .line 119799808
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 119799809
    .line 119799810
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 119799814
    .line 119799815
    .line 119799816
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m$a;->K:Ljava/util/concurrent/Callable;

    .line 119799817
    .line 119799818
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/m$a;->L:J

    .line 119799819
    .line 119799820
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/m$a;->M:Ljava/util/concurrent/TimeUnit;

    .line 119799821
    .line 119799822
    iput p6, p0, Lio/reactivex/internal/operators/observable/m$a;->N:I

    .line 119799823
    .line 119799824
    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/m$a;->O:Z

    .line 119799825
    .line 119799826
    iput-object p8, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 119799827
    .line 119799828
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->S:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327695
    .line 327696
    .line 327697
    monitor-enter p0

    .line 327698
    const/4 v0, 0x0

    .line 327699
    :try_start_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 327700
    .line 327701
    monitor-exit p0

    .line 327702
    goto :goto_0

    .line 327703
    :catchall_0
    move-exception v0

    .line 327704
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327705
    throw v0

    .line 327706
    :cond_0
    :goto_0
    return-void
.end method

.method public f(Leek/x;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p2, Ljava/util/Collection;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    monitor-enter p0

    .line 327686
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 327690
    .line 327691
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327693
    .line 327694
    invoke-interface {v1, v0}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_0

    .line 327705
    .line 327706
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327707
    .line 327708
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327709
    .line 327710
    const/4 v2, 0x0

    .line 327711
    invoke-static {v0, v1, v2, p0, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_0
    return-void

    .line 327715
    :catchall_0
    move-exception v0

    .line 327716
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327717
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
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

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
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lfek/b;->dispose()V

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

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
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    iget v1, p0, Lio/reactivex/internal/operators/observable/m$a;->N:I

    .line 17235983
    .line 17235984
    if-ge p1, v1, :cond_1

    .line 17235985
    .line 17235986
    monitor-exit p0

    .line 17235987
    return-void

    .line 17235988
    :cond_1
    const/4 p1, 0x0

    .line 17235989
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 17235990
    .line 17235991
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/m$a;->T:J

    .line 17235992
    .line 17235993
    const-wide/16 v3, 0x1

    .line 17235994
    .line 17235995
    add-long/2addr v1, v3

    .line 17235996
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/m$a;->T:J

    .line 17235997
    .line 17235998
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17235999
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/m$a;->O:Z

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->R:Lfek/b;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    const/4 p1, 0x0

    .line 17236009
    invoke-virtual {p0, v0, p1, p0}, Lio/reactivex/internal/observers/k;->j(Ljava/lang/Object;ZLfek/b;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :try_start_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->K:Ljava/util/concurrent/Callable;

    .line 17236013
    .line 17236014
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "The buffer supplied is null"

    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast p1, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236024
    .line 17236025
    monitor-enter p0

    .line 17236026
    :try_start_2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 17236027
    .line 17236028
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m$a;->U:J

    .line 17236029
    .line 17236030
    add-long/2addr v0, v3

    .line 17236031
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/m$a;->U:J

    .line 17236032
    .line 17236033
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236034
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/m$a;->O:Z

    .line 17236035
    .line 17236036
    if-eqz p1, :cond_3

    .line 17236037
    .line 17236038
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 17236039
    .line 17236040
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m$a;->L:J

    .line 17236041
    .line 17236042
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m$a;->M:Ljava/util/concurrent/TimeUnit;

    .line 17236043
    .line 17236044
    move-object v1, p0

    .line 17236045
    move-wide v2, v4

    .line 17236046
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->R:Lfek/b;

    .line 17236051
    .line 17236052
    :cond_3
    return-void

    .line 17236053
    :catchall_0
    move-exception p1

    .line 17236054
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236055
    throw p1

    .line 17236056
    :catchall_1
    move-exception p1

    .line 17236057
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236061
    .line 17236062
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$a;->dispose()V

    .line 17236066
    .line 17236067
    .line 17236068
    return-void

    .line 17236069
    :catchall_2
    move-exception p1

    .line 17236070
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17236071
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->S:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->S:Lfek/b;

    .line 17235977
    .line 17235978
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->K:Ljava/util/concurrent/Callable;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const-string v1, "The buffer supplied is null"

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235994
    .line 17235995
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 17235999
    .line 17236000
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m$a;->L:J

    .line 17236001
    .line 17236002
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m$a;->M:Ljava/util/concurrent/TimeUnit;

    .line 17236003
    .line 17236004
    move-object v1, p0

    .line 17236005
    move-wide v2, v4

    .line 17236006
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->R:Lfek/b;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catchall_0
    move-exception v0

    .line 17236014
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236021
    .line 17236022
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$a;->P:Leek/y$c;

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 917504
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->K:Ljava/util/concurrent/Callable;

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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 917519
    .line 917520
    if-eqz v1, :cond_1

    .line 917521
    .line 917522
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m$a;->T:J

    .line 917523
    .line 917524
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m$a;->U:J

    .line 917525
    .line 917526
    cmp-long v6, v2, v4

    .line 917527
    .line 917528
    if-eqz v6, :cond_0

    .line 917529
    .line 917530
    goto :goto_0

    .line 917531
    :cond_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/m$a;->Q:Ljava/util/Collection;

    .line 917532
    .line 917533
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917534
    const/4 v0, 0x0

    .line 917535
    invoke-virtual {p0, v1, v0, p0}, Lio/reactivex/internal/observers/k;->j(Ljava/lang/Object;ZLfek/b;)V

    .line 917536
    .line 917537
    .line 917538
    return-void

    .line 917539
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 917540
    return-void

    .line 917541
    :catchall_0
    move-exception v0

    .line 917542
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 917543
    throw v0

    .line 917544
    :catchall_1
    move-exception v0

    .line 917545
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$a;->dispose()V

    .line 917549
    .line 917550
    .line 917551
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 917552
    .line 917553
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 917554
    .line 917555
    .line 917556
    return-void
.end method
