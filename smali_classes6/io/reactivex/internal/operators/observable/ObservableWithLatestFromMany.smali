.class public final Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;,
        Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestInnerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:[Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/ObservableSource<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Ljava/lang/Iterable;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "*>;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 p1, 0x0

    .line 50724868
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->c:[Leek/v;

    .line 50724869
    .line 50724870
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->d:Ljava/lang/Iterable;

    .line 50724871
    .line 50724872
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->e:Lhek/o;

    .line 50724873
    .line 50724874
    return-void
.end method

.method public constructor <init>(Leek/v;[Leek/v;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;[",
            "Lio/reactivex/ObservableSource<",
            "*>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->c:[Leek/v;

    .line 51118084
    .line 51118085
    const/4 p1, 0x0

    .line 51118086
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->d:Ljava/lang/Iterable;

    .line 51118087
    .line 51118088
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->e:Lhek/o;

    .line 51118089
    .line 51118090
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->c:[Leek/v;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    const/16 v0, 0x8

    .line 17235973
    .line 17235974
    new-array v0, v0, [Leek/v;

    .line 17235975
    .line 17235976
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->d:Ljava/lang/Iterable;

    .line 17235977
    .line 17235978
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v3

    .line 17235987
    if-eqz v3, :cond_2

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    check-cast v3, Leek/v;

    .line 17235994
    .line 17235995
    array-length v4, v0

    .line 17235996
    if-ne v2, v4, :cond_0

    .line 17235997
    .line 17235998
    shr-int/lit8 v4, v2, 0x1

    .line 17235999
    .line 17236000
    add-int/2addr v4, v2

    .line 17236001
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, [Leek/v;

    .line 17236006
    .line 17236007
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 17236008
    .line 17236009
    aput-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    move v2, v4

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
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void

    .line 17236021
    :cond_1
    array-length v2, v0

    .line 17236022
    :cond_2
    if-nez v2, :cond_3

    .line 17236023
    .line 17236024
    new-instance v0, Lio/reactivex/internal/operators/observable/y0;

    .line 17236025
    .line 17236026
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236027
    .line 17236028
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;

    .line 17236029
    .line 17236030
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/y0;-><init>(Leek/v;Lhek/o;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/y0;->subscribeActual(Leek/x;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void

    .line 17236040
    :cond_3
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;

    .line 17236041
    .line 17236042
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->e:Lhek/o;

    .line 17236043
    .line 17236044
    invoke-direct {v1, p1, v3, v2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;-><init>(Leek/x;Lhek/o;I)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v1, v0, v2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->subscribe([Leek/v;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236054
    .line 17236055
    invoke-interface {p1, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
