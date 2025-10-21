.class public final Lio/reactivex/internal/operators/observable/ObservableSwitchMap;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->c:Lhek/o;

    .line 67764228
    .line 67764229
    iput p3, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->d:I

    .line 67764230
    .line 67764231
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->e:Z

    .line 67764232
    .line 67764233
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->c:Lhek/o;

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
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->c:Lhek/o;

    .line 17235984
    .line 17235985
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->d:I

    .line 17235986
    .line 17235987
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap;->e:Z

    .line 17235988
    .line 17235989
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;-><init>(Leek/x;Lhek/o;IZ)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
