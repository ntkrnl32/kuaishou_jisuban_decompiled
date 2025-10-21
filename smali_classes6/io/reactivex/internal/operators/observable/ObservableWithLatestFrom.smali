.class public final Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$a;,
        Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final d:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Lhek/c;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/c<",
            "-TT;-TU;+TR;>;",
            "Leek/v<",
            "+TU;>;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;->c:Lhek/c;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;->d:Leek/v;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljek/g;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;->c:Lhek/c;

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;-><init>(Leek/x;Lhek/c;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ljek/g;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;->d:Leek/v;

    .line 17235984
    .line 17235985
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$a;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$a;-><init>(Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom;Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
