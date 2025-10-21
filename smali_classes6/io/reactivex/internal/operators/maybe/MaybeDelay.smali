.class public final Lio/reactivex/internal/operators/maybe/MaybeDelay;
.super Lio/reactivex/internal/operators/maybe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/MaybeDelay$DelayMaybeObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;


# direct methods
.method public constructor <init>(Leek/q;JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Leek/q;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p2, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->c:J

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->d:Ljava/util/concurrent/TimeUnit;

    .line 67764230
    .line 67764231
    iput-object p5, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->e:Leek/y;

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/a;->b:Leek/q;

    .line 17235969
    .line 17235970
    new-instance v7, Lio/reactivex/internal/operators/maybe/MaybeDelay$DelayMaybeObserver;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->c:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lio/reactivex/internal/operators/maybe/MaybeDelay;->e:Leek/y;

    .line 17235977
    .line 17235978
    move-object v1, v7

    .line 17235979
    move-object v2, p1

    .line 17235980
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/maybe/MaybeDelay$DelayMaybeObserver;-><init>(Leek/p;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0, v7}, Leek/q;->b(Leek/p;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
