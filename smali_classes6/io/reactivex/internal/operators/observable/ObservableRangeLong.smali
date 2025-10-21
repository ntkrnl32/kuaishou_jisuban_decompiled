.class public final Lio/reactivex/internal/operators/observable/ObservableRangeLong;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong;->b:J

    .line 33751044
    .line 33751045
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong;->c:J

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;

    .line 17235969
    .line 17235970
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong;->b:J

    .line 17235971
    .line 17235972
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong;->c:J

    .line 17235973
    .line 17235974
    add-long v4, v2, v0

    .line 17235975
    .line 17235976
    move-object v0, v6

    .line 17235977
    move-object v1, p1

    .line 17235978
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;-><init>(Leek/x;JJ)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p1, v6}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v6}, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->run()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
