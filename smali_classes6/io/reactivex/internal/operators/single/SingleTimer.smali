.class public final Lio/reactivex/internal/operators/single/SingleTimer;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleTimer$TimerDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leek/z<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Leek/y;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-wide p1, p0, Lio/reactivex/internal/operators/single/SingleTimer;->b:J

    .line 50724868
    .line 50724869
    iput-object p3, p0, Lio/reactivex/internal/operators/single/SingleTimer;->c:Ljava/util/concurrent/TimeUnit;

    .line 50724870
    .line 50724871
    iput-object p4, p0, Lio/reactivex/internal/operators/single/SingleTimer;->d:Leek/y;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/single/SingleTimer$TimerDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/SingleTimer$TimerDisposable;-><init>(Leek/c0;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/single/SingleTimer;->d:Leek/y;

    .line 17235977
    .line 17235978
    iget-wide v1, p0, Lio/reactivex/internal/operators/single/SingleTimer;->b:J

    .line 17235979
    .line 17235980
    iget-object v3, p0, Lio/reactivex/internal/operators/single/SingleTimer;->c:Ljava/util/concurrent/TimeUnit;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0, v1, v2, v3}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/SingleTimer$TimerDisposable;->setFuture(Lfek/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
