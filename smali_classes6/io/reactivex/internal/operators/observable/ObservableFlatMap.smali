.class public final Lio/reactivex/internal/operators/observable/ObservableFlatMap;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->c:Lhek/o;

    .line 85524484
    .line 85524485
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->d:Z

    .line 85524486
    .line 85524487
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->e:I

    .line 85524488
    .line 85524489
    iput p5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->f:I

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->c:Lhek/o;

    .line 17235971
    .line 17235972
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap;->b(Leek/v;Leek/x;Lhek/o;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235980
    .line 17235981
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;

    .line 17235982
    .line 17235983
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->c:Lhek/o;

    .line 17235984
    .line 17235985
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->d:Z

    .line 17235986
    .line 17235987
    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->e:I

    .line 17235988
    .line 17235989
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->f:I

    .line 17235990
    .line 17235991
    move-object v1, v7

    .line 17235992
    move-object v2, p1

    .line 17235993
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;-><init>(Leek/x;Lhek/o;ZII)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {v0, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
