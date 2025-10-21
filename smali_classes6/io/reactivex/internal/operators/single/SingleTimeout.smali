.class public final Lio/reactivex/internal/operators/single/SingleTimeout;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleTimeout$TimeoutMainObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/d0;JLjava/util/concurrent/TimeUnit;Leek/y;Leek/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Leek/d0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->b:Leek/d0;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->c:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->e:Leek/y;

    .line 85524490
    .line 85524491
    iput-object p6, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->f:Leek/d0;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/single/SingleTimeout$TimeoutMainObserver;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->f:Leek/d0;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/SingleTimeout$TimeoutMainObserver;-><init>(Leek/c0;Leek/d0;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, v0, Lio/reactivex/internal/operators/single/SingleTimeout$TimeoutMainObserver;->task:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->e:Leek/y;

    .line 17235981
    .line 17235982
    iget-wide v2, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->c:J

    .line 17235983
    .line 17235984
    iget-object v4, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v0, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {p1, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/reactivex/internal/operators/single/SingleTimeout;->b:Leek/d0;

    .line 17235994
    .line 17235995
    invoke-interface {p1, v0}, Leek/d0;->b(Leek/c0;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
