.class public final Lio/reactivex/internal/operators/observable/t;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/v;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Z)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/t;->c:J

    .line 85524484
    .line 85524485
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/t;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524486
    .line 85524487
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/t;->e:Leek/y;

    .line 85524488
    .line 85524489
    iput-boolean p6, p0, Lio/reactivex/internal/operators/observable/t;->f:Z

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
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/t;->f:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v2, p1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    new-instance v0, Ljek/g;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235977
    .line 17235978
    .line 17235979
    move-object v2, v0

    .line 17235980
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/t;->e:Leek/y;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Leek/y;->d()Leek/y$c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v6

    .line 17235986
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235987
    .line 17235988
    new-instance v0, Lio/reactivex/internal/operators/observable/t$a;

    .line 17235989
    .line 17235990
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/t;->c:J

    .line 17235991
    .line 17235992
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/t;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235993
    .line 17235994
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/t;->f:Z

    .line 17235995
    .line 17235996
    move-object v1, v0

    .line 17235997
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/t$a;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
