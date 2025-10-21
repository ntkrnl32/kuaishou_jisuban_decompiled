.class public final Lio/reactivex/internal/operators/observable/ObservableTimeout;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutConsumer;,
        Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;,
        Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;,
        Lio/reactivex/internal/operators/observable/ObservableTimeout$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Leek/v;Lhek/o;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Leek/v<",
            "TU;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "TV;>;>;",
            "Leek/v<",
            "+TT;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->c:Leek/v;

    .line 67764228
    .line 67764229
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->d:Lhek/o;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->e:Leek/v;

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->e:Leek/v;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->d:Lhek/o;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;-><init>(Leek/x;Lhek/o;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->c:Leek/v;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;->startFirstTimeout(Leek/v;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->d:Lhek/o;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->e:Leek/v;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;-><init>(Leek/x;Lhek/o;Leek/v;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeout;->c:Leek/v;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;->startFirstTimeout(Leek/v;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
