.class public final Lio/reactivex/internal/operators/observable/ObservableRetryPredicate;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;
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
.field public final c:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;JLhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J",
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate;->c:Lhek/r;

    .line 50462724
    .line 50462725
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate;->d:J

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v5, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v5}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v5}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;

    .line 17235977
    .line 17235978
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate;->d:J

    .line 17235979
    .line 17235980
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate;->c:Lhek/r;

    .line 17235981
    .line 17235982
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235983
    .line 17235984
    move-object v0, v7

    .line 17235985
    move-object v1, p1

    .line 17235986
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;-><init>(Leek/x;JLhek/r;Lio/reactivex/internal/disposables/SequentialDisposable;Leek/v;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v7}, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;->subscribeNext()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
