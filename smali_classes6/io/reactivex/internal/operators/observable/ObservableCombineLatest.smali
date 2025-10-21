.class public final Lio/reactivex/internal/operators/observable/ObservableCombineLatest;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableCombineLatest$CombinerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;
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
.field public final b:[Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>([Leek/v;Ljava/lang/Iterable;Lhek/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Leek/v<",
            "+TT;>;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->b:[Leek/v;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->c:Ljava/lang/Iterable;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->d:Lhek/o;

    .line 85524488
    .line 85524489
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->e:I

    .line 85524490
    .line 85524491
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->f:Z

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->b:[Leek/v;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    const/16 v0, 0x8

    .line 17235973
    .line 17235974
    new-array v0, v0, [Lio/reactivex/Observable;

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->c:Ljava/lang/Iterable;

    .line 17235977
    .line 17235978
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v4

    .line 17235988
    if-eqz v4, :cond_2

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v4

    .line 17235994
    check-cast v4, Leek/v;

    .line 17235995
    .line 17235996
    array-length v5, v0

    .line 17235997
    if-ne v3, v5, :cond_0

    .line 17235998
    .line 17235999
    shr-int/lit8 v5, v3, 0x2

    .line 17236000
    .line 17236001
    add-int/2addr v5, v3

    .line 17236002
    new-array v5, v5, [Leek/v;

    .line 17236003
    .line 17236004
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object v0, v5

    .line 17236008
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 17236009
    .line 17236010
    aput-object v4, v0, v3

    .line 17236011
    .line 17236012
    move v3, v5

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    array-length v3, v0

    .line 17236015
    :cond_2
    move v4, v3

    .line 17236016
    if-nez v4, :cond_3

    .line 17236017
    .line 17236018
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_3
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;

    .line 17236023
    .line 17236024
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->d:Lhek/o;

    .line 17236025
    .line 17236026
    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->e:I

    .line 17236027
    .line 17236028
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/ObservableCombineLatest;->f:Z

    .line 17236029
    .line 17236030
    move-object v1, v7

    .line 17236031
    move-object v2, p1

    .line 17236032
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;-><init>(Leek/x;Lhek/o;IIZ)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v7, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->subscribe([Leek/v;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method
