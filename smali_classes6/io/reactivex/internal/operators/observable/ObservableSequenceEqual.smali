.class public final Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$a;,
        Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Leek/v;Leek/v;Lhek/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "+TT;>;",
            "Leek/v<",
            "+TT;>;",
            "Lhek/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->b:Leek/v;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->c:Leek/v;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->d:Lhek/d;

    .line 67764232
    .line 67764233
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->e:I

    .line 67764234
    .line 67764235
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;

    .line 17235969
    .line 17235970
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->e:I

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->b:Leek/v;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->c:Leek/v;

    .line 17235975
    .line 17235976
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;->d:Lhek/d;

    .line 17235977
    .line 17235978
    move-object v0, v6

    .line 17235979
    move-object v1, p1

    .line 17235980
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;-><init>(Leek/x;ILeek/v;Leek/v;Lhek/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1, v6}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v6}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->subscribe()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
