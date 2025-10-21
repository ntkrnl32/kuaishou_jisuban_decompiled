.class public final Lio/reactivex/internal/operators/observable/ObservableBuffer;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableBuffer$BufferSkipObserver;,
        Lio/reactivex/internal/operators/observable/ObservableBuffer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p2, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->c:I

    .line 67764228
    .line 67764229
    iput p3, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->d:I

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->e:Ljava/util/concurrent/Callable;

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
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->d:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->c:I

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableBuffer$a;

    .line 17235975
    .line 17235976
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->e:Ljava/util/concurrent/Callable;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableBuffer$a;-><init>(Leek/x;ILjava/util/concurrent/Callable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableBuffer$a;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235994
    .line 17235995
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableBuffer$BufferSkipObserver;

    .line 17235996
    .line 17235997
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->c:I

    .line 17235998
    .line 17235999
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->d:I

    .line 17236000
    .line 17236001
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableBuffer;->e:Ljava/util/concurrent/Callable;

    .line 17236002
    .line 17236003
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableBuffer$BufferSkipObserver;-><init>(Leek/x;IILjava/util/concurrent/Callable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    :goto_0
    return-void
.end method
