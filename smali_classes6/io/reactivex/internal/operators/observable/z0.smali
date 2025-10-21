.class public final Lio/reactivex/internal/operators/observable/z0;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;",
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/z0;->c:Lhek/o;

    .line 67764228
    .line 67764229
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/z0;->d:Lhek/o;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/z0;->e:Ljava/util/concurrent/Callable;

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
            "-",
            "Leek/v<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/observable/z0$a;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/z0;->c:Lhek/o;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/z0;->d:Lhek/o;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/z0;->e:Ljava/util/concurrent/Callable;

    .line 17235977
    .line 17235978
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/z0$a;-><init>(Leek/x;Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
