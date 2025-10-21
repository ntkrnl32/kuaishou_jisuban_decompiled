.class public final Lio/reactivex/internal/operators/observable/ObservableCache;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;,
        Lio/reactivex/internal/operators/observable/ObservableCache$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/internal/operators/observable/ObservableCache$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/ObservableCache$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lio/reactivex/internal/operators/observable/ObservableCache$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lio/reactivex/internal/operators/observable/ObservableCache$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->c:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 33751044
    .line 33751045
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751046
    .line 33751047
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public static b(Lio/reactivex/Observable;I)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;I)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "capacityHint"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/ObservableCache$a;-><init>(Lio/reactivex/Observable;I)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableCache;

    .line 33751051
    .line 33751052
    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCache;-><init>(Lio/reactivex/Observable;Lio/reactivex/internal/operators/observable/ObservableCache$a;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p1}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->c:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;-><init>(Leek/x;Lio/reactivex/internal/operators/observable/ObservableCache$a;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->c:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 17235979
    .line 17235980
    :cond_0
    iget-object v1, p1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235987
    .line 17235988
    sget-object v2, Lio/reactivex/internal/operators/observable/ObservableCache$a;->m:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235989
    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    if-ne v1, v2, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    array-length v2, v1

    .line 17235995
    add-int/lit8 v4, v2, 0x1

    .line 17235996
    .line 17235997
    new-array v4, v4, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 17235998
    .line 17235999
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236000
    .line 17236001
    .line 17236002
    aput-object v0, v4, v2

    .line 17236003
    .line 17236004
    iget-object v2, p1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_0

    .line 17236011
    .line 17236012
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-nez p1, :cond_2

    .line 17236019
    .line 17236020
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236021
    .line 17236022
    const/4 v1, 0x1

    .line 17236023
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-eqz p1, :cond_2

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache;->c:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 17236030
    .line 17236031
    iget-object v2, p1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->g:Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17236034
    .line 17236035
    .line 17236036
    iput-boolean v1, p1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->j:Z

    .line 17236037
    .line 17236038
    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->replay()V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
