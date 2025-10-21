.class public final Lio/reactivex/internal/operators/single/b;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/b$a;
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/d0;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Z)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/single/b;->b:Leek/d0;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/single/b;->c:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/single/b;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/single/b;->e:Leek/y;

    .line 85524490
    .line 85524491
    iput-boolean p6, p0, Lio/reactivex/internal/operators/single/b;->f:Z

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v1, p0, Lio/reactivex/internal/operators/single/b;->b:Leek/d0;

    .line 17235977
    .line 17235978
    new-instance v2, Lio/reactivex/internal/operators/single/b$a;

    .line 17235979
    .line 17235980
    invoke-direct {v2, p0, v0, p1}, Lio/reactivex/internal/operators/single/b$a;-><init>(Lio/reactivex/internal/operators/single/b;Lio/reactivex/internal/disposables/SequentialDisposable;Leek/c0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v1, v2}, Leek/d0;->b(Leek/c0;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
