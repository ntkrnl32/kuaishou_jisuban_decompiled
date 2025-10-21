.class public final Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle$ConcatMapSingleMainObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/d0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/util/ErrorMode;

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lhek/o;Lio/reactivex/internal/util/ErrorMode;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/d0<",
            "+TR;>;>;",
            "Lio/reactivex/internal/util/ErrorMode;",
            "I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->b:Lio/reactivex/Observable;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->c:Lhek/o;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->d:Lio/reactivex/internal/util/ErrorMode;

    .line 67764232
    .line 67764233
    iput p4, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->e:I

    .line 67764234
    .line 67764235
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
    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->b:Lio/reactivex/Observable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->c:Lhek/o;

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p1}, Lio/reactivex/internal/operators/mixed/a;->c(Ljava/lang/Object;Lhek/o;Leek/x;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->b:Lio/reactivex/Observable;

    .line 17235979
    .line 17235980
    new-instance v1, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle$ConcatMapSingleMainObserver;

    .line 17235981
    .line 17235982
    iget-object v2, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->c:Lhek/o;

    .line 17235983
    .line 17235984
    iget v3, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->e:I

    .line 17235985
    .line 17235986
    iget-object v4, p0, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle;->d:Lio/reactivex/internal/util/ErrorMode;

    .line 17235987
    .line 17235988
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle$ConcatMapSingleMainObserver;-><init>(Leek/x;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method
