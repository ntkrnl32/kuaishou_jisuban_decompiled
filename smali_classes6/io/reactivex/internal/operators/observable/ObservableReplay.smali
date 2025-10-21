.class public final Lio/reactivex/internal/operators/observable/ObservableReplay;
.super Liek/a;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/g;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableReplay$d;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$c;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$g;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$h;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$f;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$b;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$i;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$SizeBoundReplayBuffer;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$Node;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$UnboundedReplayBuffer;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$e;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$InnerDisposable;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;,
        Lio/reactivex/internal/operators/observable/ObservableReplay$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liek/a<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/g<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final e:Lio/reactivex/internal/operators/observable/ObservableReplay$a;


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/operators/observable/ObservableReplay$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/ObservableReplay$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final onSubscribe:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableReplay$i;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/operators/observable/ObservableReplay$i;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableReplay;->e:Lio/reactivex/internal/operators/observable/ObservableReplay$a;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Leek/v;Leek/v;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/v<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver<",
            "TT;>;>;",
            "Lio/reactivex/internal/operators/observable/ObservableReplay$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Liek/a;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->onSubscribe:Leek/v;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->b:Leek/v;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->d:Lio/reactivex/internal/operators/observable/ObservableReplay$a;

    .line 67764234
    .line 67764235
    return-void
.end method

.method public static h(Leek/v;JLjava/util/concurrent/TimeUnit;Leek/y;I)Liek/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "I)",
            "Liek/a<",
            "TT;>;"
        }
    .end annotation

    .line 85524480
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableReplay$h;

    .line 85524481
    .line 85524482
    move-object v0, v6

    .line 85524483
    move v1, p5

    .line 85524484
    move-wide v2, p1

    .line 85524485
    move-object v4, p3

    .line 85524486
    move-object v5, p4

    .line 85524487
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableReplay$h;-><init>(IJLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-static {p0, v6}, Lio/reactivex/internal/operators/observable/ObservableReplay;->i(Leek/v;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)Liek/a;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object p0

    .line 85524494
    return-object p0
.end method

.method public static i(Leek/v;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)Liek/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/v<",
            "TT;>;",
            "Lio/reactivex/internal/operators/observable/ObservableReplay$a<",
            "TT;>;)",
            "Liek/a<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableReplay$g;

    .line 33751046
    .line 33751047
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/ObservableReplay$g;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableReplay;

    .line 33751051
    .line 33751052
    invoke-direct {v2, v1, p0, v0, p1}, Lio/reactivex/internal/operators/observable/ObservableReplay;-><init>(Leek/v;Leek/v;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v2}, Llek/a;->i(Liek/a;)Liek/a;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static j(Leek/v;)Liek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/v<",
            "+TT;>;)",
            "Liek/a<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/reactivex/internal/operators/observable/ObservableReplay;->e:Lio/reactivex/internal/operators/observable/ObservableReplay$a;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableReplay;->i(Leek/v;Lio/reactivex/internal/operators/observable/ObservableReplay$a;)Liek/a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static k(Ljava/util/concurrent/Callable;Lhek/o;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Liek/a<",
            "TU;>;>;",
            "Lhek/o<",
            "-",
            "Lio/reactivex/Observable<",
            "TU;>;+",
            "Leek/v<",
            "TR;>;>;)",
            "Lio/reactivex/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableReplay$c;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/ObservableReplay$c;-><init>(Ljava/util/concurrent/Callable;Lhek/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static l(Liek/a;Leek/y;)Liek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Liek/a<",
            "TT;>;",
            "Leek/y;",
            ")",
            "Liek/a<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableReplay$d;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/ObservableReplay$d;-><init>(Liek/a;Lio/reactivex/Observable;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-static {v0}, Llek/a;->i(Liek/a;)Liek/a;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0
.end method


# virtual methods
.method public a()Leek/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->b:Leek/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public e(Lhek/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->isDisposed()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_2

    .line 17235983
    .line 17235984
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->d:Lio/reactivex/internal/operators/observable/ObservableReplay$a;

    .line 17235985
    .line 17235986
    invoke-interface {v1}, Lio/reactivex/internal/operators/observable/ObservableReplay$a;->call()Lio/reactivex/internal/operators/observable/ObservableReplay$e;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;

    .line 17235991
    .line 17235992
    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableReplay$e;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    move-object v0, v2

    .line 17236005
    :cond_2
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    const/4 v2, 0x1

    .line 17236012
    const/4 v3, 0x0

    .line 17236013
    if-nez v1, :cond_3

    .line 17236014
    .line 17236015
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_3

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    const/4 v1, 0x0

    .line 17236026
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236027
    .line 17236028
    .line 17236029
    if-eqz v1, :cond_4

    .line 17236030
    .line 17236031
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->b:Leek/v;

    .line 17236032
    .line 17236033
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_4
    return-void

    .line 17236037
    :catchall_0
    move-exception p1

    .line 17236038
    if-eqz v1, :cond_5

    .line 17236039
    .line 17236040
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_5
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    throw p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lfek/b;

    .line 327687
    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    goto :goto_1

    .line 327699
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327700
    :goto_1
    return v0
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay;->onSubscribe:Leek/v;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
