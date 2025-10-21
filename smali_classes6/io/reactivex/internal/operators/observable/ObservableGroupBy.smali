.class public final Lio/reactivex/internal/operators/observable/ObservableGroupBy;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableGroupBy$State;,
        Lio/reactivex/internal/operators/observable/ObservableGroupBy$a;,
        Lio/reactivex/internal/operators/observable/ObservableGroupBy$GroupByObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Liek/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;Lhek/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+TK;>;",
            "Lhek/o<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->c:Lhek/o;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->d:Lhek/o;

    .line 85524486
    .line 85524487
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->e:I

    .line 85524488
    .line 85524489
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->f:Z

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
            "-",
            "Liek/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableGroupBy$GroupByObserver;

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->c:Lhek/o;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->d:Lhek/o;

    .line 17235975
    .line 17235976
    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->e:I

    .line 17235977
    .line 17235978
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/ObservableGroupBy;->f:Z

    .line 17235979
    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableGroupBy$GroupByObserver;-><init>(Leek/x;Lhek/o;Lhek/o;IZ)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v0, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
