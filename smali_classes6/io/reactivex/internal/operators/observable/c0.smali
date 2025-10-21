.class public final Lio/reactivex/internal/operators/observable/c0;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/c0$a;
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

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Leek/v;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/c0;->c:J

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/c0;->d:Ljava/lang/Object;

    .line 67764230
    .line 67764231
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/c0;->e:Z

    .line 67764232
    .line 67764233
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v7, Lio/reactivex/internal/operators/observable/c0$a;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/c0;->c:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/c0;->d:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/c0;->e:Z

    .line 17235977
    .line 17235978
    move-object v1, v7

    .line 17235979
    move-object v2, p1

    .line 17235980
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/c0$a;-><init>(Leek/x;JLjava/lang/Object;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
