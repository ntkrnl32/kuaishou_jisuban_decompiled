.class public final Lio/reactivex/internal/operators/observable/k$b;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/k;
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
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/k<",
        "TT;TU;TU;>;",
        "Leek/x<",
        "TT;>;",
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

.field public final L:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public M:Lfek/b;

.field public final N:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "TB;>;>;)V"
        }
    .end annotation

    .line 51118080
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 51118081
    .line 51118082
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 51118086
    .line 51118087
    .line 51118088
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51118089
    .line 51118090
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k$b;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/k$b;->K:Ljava/util/concurrent/Callable;

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/k$b;->L:Ljava/util/concurrent/Callable;

    .line 51118098
    .line 51118099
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->M:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327693
    .line 327694
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327695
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
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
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
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()V
    .locals 4

    .line 1114112
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->K:Ljava/util/concurrent/Callable;

    .line 1114113
    .line 1114114
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const-string v1, "The buffer supplied is null"

    .line 1114119
    .line 1114120
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114121
    .line 1114122
    .line 1114123
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1114124
    .line 1114125
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/k$b;->L:Ljava/util/concurrent/Callable;

    .line 1114126
    .line 1114127
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    const-string v2, "The boundary ObservableSource supplied is null"

    .line 1114132
    .line 1114133
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    check-cast v1, Leek/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114137
    .line 1114138
    new-instance v2, Lio/reactivex/internal/operators/observable/k$a;

    .line 1114139
    .line 1114140
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/observable/k$a;-><init>(Lio/reactivex/internal/operators/observable/k$b;)V

    .line 1114141
    .line 1114142
    .line 1114143
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/k$b;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114144
    .line 1114145
    invoke-static {v3, v2}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v3

    .line 1114149
    if-eqz v3, :cond_1

    .line 1114150
    .line 1114151
    monitor-enter p0

    .line 1114152
    :try_start_2
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

    .line 1114153
    .line 1114154
    if-nez v3, :cond_0

    .line 1114155
    .line 1114156
    monitor-exit p0

    .line 1114157
    return-void

    .line 1114158
    :cond_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

    .line 1114159
    .line 1114160
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114161
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 1114162
    .line 1114163
    .line 1114164
    const/4 v0, 0x0

    .line 1114165
    invoke-virtual {p0, v3, v0, p0}, Lio/reactivex/internal/observers/k;->i(Ljava/lang/Object;ZLfek/b;)V

    .line 1114166
    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :catchall_0
    move-exception v0

    .line 1114170
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114171
    throw v0

    .line 1114172
    :cond_1
    :goto_0
    return-void

    .line 1114173
    :catchall_1
    move-exception v0

    .line 1114174
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114175
    .line 1114176
    .line 1114177
    const/4 v1, 0x1

    .line 1114178
    iput-boolean v1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1114179
    .line 1114180
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/k$b;->M:Lfek/b;

    .line 1114181
    .line 1114182
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1114183
    .line 1114184
    .line 1114185
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1114186
    .line 1114187
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114188
    .line 1114189
    .line 1114190
    return-void

    .line 1114191
    :catchall_2
    move-exception v0

    .line 1114192
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/k$b;->dispose()V

    .line 1114196
    .line 1114197
    .line 1114198
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1114199
    .line 1114200
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114201
    .line 1114202
    .line 1114203
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    monitor-exit p0

    .line 327686
    return-void

    .line 327687
    :cond_0
    const/4 v1, 0x0

    .line 327688
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

    .line 327689
    .line 327690
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327691
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327692
    .line 327693
    invoke-interface {v1, v0}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327706
    .line 327707
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-static {v0, v1, v2, p0, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void

    .line 327714
    :catchall_0
    move-exception v0

    .line 327715
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327716
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/k$b;->dispose()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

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
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k$b;->M:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k$b;->M:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/k$b;->K:Ljava/util/concurrent/Callable;

    .line 17235982
    .line 17235983
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    const-string v3, "The buffer supplied is null"

    .line 17235988
    .line 17235989
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235993
    .line 17235994
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/k$b;->O:Ljava/util/Collection;

    .line 17235995
    .line 17235996
    :try_start_1
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/k$b;->L:Ljava/util/concurrent/Callable;

    .line 17235997
    .line 17235998
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const-string v3, "The boundary ObservableSource supplied is null"

    .line 17236003
    .line 17236004
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v2, Leek/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236008
    .line 17236009
    new-instance p1, Lio/reactivex/internal/operators/observable/k$a;

    .line 17236010
    .line 17236011
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/k$a;-><init>(Lio/reactivex/internal/operators/observable/k$b;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/k$b;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-interface {v0, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17236023
    .line 17236024
    if-nez v0, :cond_0

    .line 17236025
    .line 17236026
    invoke-interface {v2, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :catchall_0
    move-exception v2

    .line 17236031
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iput-boolean v1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17236035
    .line 17236036
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v2, v0}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void

    .line 17236043
    :catchall_1
    move-exception v2

    .line 17236044
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iput-boolean v1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17236048
    .line 17236049
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {v2, v0}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_0
    :goto_0
    return-void
.end method
