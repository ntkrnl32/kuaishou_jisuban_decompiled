.class public final Lio/reactivex/internal/operators/observable/m$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m$c$b;,
        Lio/reactivex/internal/operators/observable/m$c$a;
    }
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

.field public final M:J

.field public final N:Ljava/util/concurrent/TimeUnit;

.field public final O:Leek/y$c;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end field

.field public Q:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Leek/y$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y$c;",
            ")V"
        }
    .end annotation

    .line 102563840
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 102563841
    .line 102563842
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 102563846
    .line 102563847
    .line 102563848
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m$c;->K:Ljava/util/concurrent/Callable;

    .line 102563849
    .line 102563850
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/m$c;->L:J

    .line 102563851
    .line 102563852
    iput-wide p5, p0, Lio/reactivex/internal/operators/observable/m$c;->M:J

    .line 102563853
    .line 102563854
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/m$c;->N:Ljava/util/concurrent/TimeUnit;

    .line 102563855
    .line 102563856
    iput-object p8, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 102563857
    .line 102563858
    new-instance p1, Ljava/util/LinkedList;

    .line 102563859
    .line 102563860
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 102563861
    .line 102563862
    .line 102563863
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 102563864
    .line 102563865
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$c;->k()V

    .line 327688
    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->Q:Lfek/b;

    .line 327691
    .line 327692
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327698
    .line 327699
    .line 327700
    :cond_0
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

.method public k()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 327682
    .line 327683
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327684
    .line 327685
    .line 327686
    monitor-exit p0

    .line 327687
    return-void

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    throw v0
.end method

.method public onComplete()V
    .locals 4

    .line 917504
    monitor-enter p0

    .line 917505
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 917506
    .line 917507
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 917508
    .line 917509
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 917510
    .line 917511
    .line 917512
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 917513
    .line 917514
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 917515
    .line 917516
    .line 917517
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917518
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917523
    .line 917524
    .line 917525
    move-result v1

    .line 917526
    if-eqz v1, :cond_0

    .line 917527
    .line 917528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v1

    .line 917532
    check-cast v1, Ljava/util/Collection;

    .line 917533
    .line 917534
    iget-object v2, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 917535
    .line 917536
    invoke-interface {v2, v1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 917537
    .line 917538
    .line 917539
    goto :goto_0

    .line 917540
    :cond_0
    const/4 v0, 0x1

    .line 917541
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 917542
    .line 917543
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 917544
    .line 917545
    .line 917546
    move-result v0

    .line 917547
    if-eqz v0, :cond_1

    .line 917548
    .line 917549
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 917550
    .line 917551
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 917552
    .line 917553
    const/4 v2, 0x0

    .line 917554
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 917555
    .line 917556
    invoke-static {v0, v1, v2, v3, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 917557
    .line 917558
    .line 917559
    :cond_1
    return-void

    .line 917560
    :catchall_0
    move-exception v0

    .line 917561
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917562
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$c;->k()V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 17235970
    .line 17235971
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    check-cast v1, Ljava/util/Collection;

    .line 17235986
    .line 17235987
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    monitor-exit p0

    .line 17235992
    return-void

    .line 17235993
    :catchall_0
    move-exception p1

    .line 17235994
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->Q:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->Q:Lfek/b;

    .line 17235977
    .line 17235978
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->K:Ljava/util/concurrent/Callable;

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
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235997
    .line 17235998
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 17236002
    .line 17236003
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/m$c;->M:J

    .line 17236004
    .line 17236005
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/m$c;->N:Ljava/util/concurrent/TimeUnit;

    .line 17236006
    .line 17236007
    move-object v2, p0

    .line 17236008
    move-wide v3, v5

    .line 17236009
    invoke-virtual/range {v1 .. v7}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 17236013
    .line 17236014
    new-instance v1, Lio/reactivex/internal/operators/observable/m$c$b;

    .line 17236015
    .line 17236016
    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/observable/m$c$b;-><init>(Lio/reactivex/internal/operators/observable/m$c;Ljava/util/Collection;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m$c;->L:J

    .line 17236020
    .line 17236021
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->N:Ljava/util/concurrent/TimeUnit;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v1, v2, v3, v0}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :catchall_0
    move-exception v0

    .line 17236028
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236035
    .line 17236036
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 17236040
    .line 17236041
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1114112
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->K:Ljava/util/concurrent/Callable;

    .line 1114118
    .line 1114119
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v0

    .line 1114123
    const-string v1, "The bufferSupplier returned a null buffer"

    .line 1114124
    .line 1114125
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114129
    .line 1114130
    monitor-enter p0

    .line 1114131
    :try_start_1
    iget-boolean v1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1114132
    .line 1114133
    if-eqz v1, :cond_1

    .line 1114134
    .line 1114135
    monitor-exit p0

    .line 1114136
    return-void

    .line 1114137
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 1114138
    .line 1114139
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114143
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 1114144
    .line 1114145
    new-instance v2, Lio/reactivex/internal/operators/observable/m$c$a;

    .line 1114146
    .line 1114147
    invoke-direct {v2, p0, v0}, Lio/reactivex/internal/operators/observable/m$c$a;-><init>(Lio/reactivex/internal/operators/observable/m$c;Ljava/util/Collection;)V

    .line 1114148
    .line 1114149
    .line 1114150
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/m$c;->L:J

    .line 1114151
    .line 1114152
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c;->N:Ljava/util/concurrent/TimeUnit;

    .line 1114153
    .line 1114154
    invoke-virtual {v1, v2, v3, v4, v0}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 1114155
    .line 1114156
    .line 1114157
    return-void

    .line 1114158
    :catchall_0
    move-exception v0

    .line 1114159
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114160
    throw v0

    .line 1114161
    :catchall_1
    move-exception v0

    .line 1114162
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114163
    .line 1114164
    .line 1114165
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1114166
    .line 1114167
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/m$c;->dispose()V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method
