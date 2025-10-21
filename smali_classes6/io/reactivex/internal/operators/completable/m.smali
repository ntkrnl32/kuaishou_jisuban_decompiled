.class public final Lio/reactivex/internal/operators/completable/m;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/m$a;,
        Lio/reactivex/internal/operators/completable/m$b;
    }
.end annotation


# instance fields
.field public final b:Leek/e;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Leek/e;


# direct methods
.method public constructor <init>(Leek/e;JLjava/util/concurrent/TimeUnit;Leek/y;Leek/e;)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/m;->b:Leek/e;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/completable/m;->c:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/m;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/completable/m;->e:Leek/y;

    .line 85524490
    .line 85524491
    iput-object p6, p0, Lio/reactivex/internal/operators/completable/m;->f:Leek/e;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 7

    .line 17235968
    new-instance v0, Lfek/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v2, p0, Lio/reactivex/internal/operators/completable/m;->e:Leek/y;

    .line 17235982
    .line 17235983
    new-instance v3, Lio/reactivex/internal/operators/completable/m$a;

    .line 17235984
    .line 17235985
    invoke-direct {v3, p0, v1, v0, p1}, Lio/reactivex/internal/operators/completable/m$a;-><init>(Lio/reactivex/internal/operators/completable/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lfek/a;Leek/d;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-wide v4, p0, Lio/reactivex/internal/operators/completable/m;->c:J

    .line 17235989
    .line 17235990
    iget-object v6, p0, Lio/reactivex/internal/operators/completable/m;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3, v4, v5, v6}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v2, p0, Lio/reactivex/internal/operators/completable/m;->b:Leek/e;

    .line 17236000
    .line 17236001
    new-instance v3, Lio/reactivex/internal/operators/completable/m$b;

    .line 17236002
    .line 17236003
    invoke-direct {v3, v0, v1, p1}, Lio/reactivex/internal/operators/completable/m$b;-><init>(Lfek/a;Ljava/util/concurrent/atomic/AtomicBoolean;Leek/d;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {v2, v3}, Leek/e;->a(Leek/d;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
