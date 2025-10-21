.class public final Lio/reactivex/internal/operators/observable/ObservableConcatMap;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;,
        Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;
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

.field public final d:I

.field public final e:Lio/reactivex/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;I",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->c:Lhek/o;

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->e:Lio/reactivex/internal/util/ErrorMode;

    .line 67764230
    .line 67764231
    const/16 p1, 0x8

    .line 67764232
    .line 67764233
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    iput p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->d:I

    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 6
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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->c:Lhek/o;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->e:Lio/reactivex/internal/util/ErrorMode;

    .line 17235980
    .line 17235981
    sget-object v1, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    .line 17235982
    .line 17235983
    if-ne v0, v1, :cond_1

    .line 17235984
    .line 17235985
    new-instance v0, Ljek/g;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235991
    .line 17235992
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;

    .line 17235993
    .line 17235994
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->c:Lhek/o;

    .line 17235995
    .line 17235996
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->d:I

    .line 17235997
    .line 17235998
    invoke-direct {v1, v0, v2, v3}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;-><init>(Leek/x;Lhek/o;I)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236006
    .line 17236007
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;

    .line 17236008
    .line 17236009
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->c:Lhek/o;

    .line 17236010
    .line 17236011
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->d:I

    .line 17236012
    .line 17236013
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;->e:Lio/reactivex/internal/util/ErrorMode;

    .line 17236014
    .line 17236015
    sget-object v5, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    .line 17236016
    .line 17236017
    if-ne v4, v5, :cond_2

    .line 17236018
    .line 17236019
    const/4 v4, 0x1

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 v4, 0x0

    .line 17236022
    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;-><init>(Leek/x;Lhek/o;IZ)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_1
    return-void
.end method
