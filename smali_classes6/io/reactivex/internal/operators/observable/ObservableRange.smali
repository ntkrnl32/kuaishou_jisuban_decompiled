.class public final Lio/reactivex/internal/operators/observable/ObservableRange;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableRange$RangeDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lio/reactivex/internal/operators/observable/ObservableRange;->b:I

    .line 33751044
    .line 33751045
    int-to-long v0, p1

    .line 33751046
    int-to-long p1, p2

    .line 33751047
    add-long/2addr v0, p1

    .line 33751048
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRange;->c:J

    .line 33751049
    .line 33751050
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableRange$RangeDisposable;

    .line 17235969
    .line 17235970
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableRange;->b:I

    .line 17235971
    .line 17235972
    int-to-long v2, v0

    .line 17235973
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableRange;->c:J

    .line 17235974
    .line 17235975
    move-object v0, v6

    .line 17235976
    move-object v1, p1

    .line 17235977
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableRange$RangeDisposable;-><init>(Leek/x;JJ)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {p1, v6}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v6}, Lio/reactivex/internal/operators/observable/ObservableRange$RangeDisposable;->run()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
