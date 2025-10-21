.class public final Lio/reactivex/internal/operators/completable/CompletableDelay;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableDelay$Delay;
    }
.end annotation


# instance fields
.field public final b:Leek/e;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/e;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->b:Leek/e;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->c:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->e:Leek/y;

    .line 85524490
    .line 85524491
    iput-boolean p6, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->f:Z

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->b:Leek/e;

    .line 17235969
    .line 17235970
    new-instance v8, Lio/reactivex/internal/operators/completable/CompletableDelay$Delay;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->c:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->e:Leek/y;

    .line 17235977
    .line 17235978
    iget-boolean v7, p0, Lio/reactivex/internal/operators/completable/CompletableDelay;->f:Z

    .line 17235979
    .line 17235980
    move-object v1, v8

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/completable/CompletableDelay$Delay;-><init>(Leek/d;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v0, v8}, Leek/e;->a(Leek/d;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
