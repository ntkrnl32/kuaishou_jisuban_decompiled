.class public final Lio/reactivex/internal/operators/observable/ObservableGroupJoin;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightEndObserver;,
        Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;,
        Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;,
        Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT",
            "Left;",
            "+",
            "Leek/v<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TTRight;+",
            "Leek/v<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public final f:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/Observable<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Leek/v;Lhek/o;Lhek/o;Lhek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT",
            "Left;",
            ">;",
            "Leek/v<",
            "+TTRight;>;",
            "Lhek/o<",
            "-TT",
            "Left;",
            "+",
            "Leek/v<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lhek/o<",
            "-TTRight;+",
            "Leek/v<",
            "TTRightEnd;>;>;",
            "Lhek/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/Observable<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->c:Leek/v;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->d:Lhek/o;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->e:Lhek/o;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->f:Lhek/c;

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->d:Lhek/o;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->e:Lhek/o;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->f:Lhek/c;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p1, v1, v2, v3}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;-><init>(Leek/x;Lhek/o;Lhek/o;Lhek/c;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 17235989
    .line 17235990
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableGroupJoin$a;Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lfek/a;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236005
    .line 17236006
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin;->c:Leek/v;

    .line 17236010
    .line 17236011
    invoke-interface {p1, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
