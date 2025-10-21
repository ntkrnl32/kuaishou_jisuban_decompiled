.class public final Lio/reactivex/internal/operators/observable/u1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Loek/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Leek/y;

.field public d:J

.field public e:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Loek/c<",
            "TT;>;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u1$a;->actual:Leek/x;

    .line 50724868
    .line 50724869
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/u1$a;->c:Leek/y;

    .line 50724870
    .line 50724871
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/u1$a;->b:Ljava/util/concurrent/TimeUnit;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->e:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->e:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->actual:Leek/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->actual:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->c:Leek/y;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/u1$a;->b:Ljava/util/concurrent/TimeUnit;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/u1$a;->d:J

    .line 17235977
    .line 17235978
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->d:J

    .line 17235979
    .line 17235980
    sub-long/2addr v0, v2

    .line 17235981
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/u1$a;->actual:Leek/x;

    .line 17235982
    .line 17235983
    new-instance v3, Loek/c;

    .line 17235984
    .line 17235985
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/u1$a;->b:Ljava/util/concurrent/TimeUnit;

    .line 17235986
    .line 17235987
    invoke-direct {v3, p1, v0, v1, v4}, Loek/c;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->e:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u1$a;->e:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u1$a;->c:Leek/y;

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->b:Ljava/util/concurrent/TimeUnit;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/u1$a;->d:J

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u1$a;->actual:Leek/x;

    .line 17235989
    .line 17235990
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method
