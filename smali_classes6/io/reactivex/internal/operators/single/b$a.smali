.class public final Lio/reactivex/internal/operators/single/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/b$a$a;,
        Lio/reactivex/internal/operators/single/b$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final c:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lio/reactivex/internal/operators/single/b;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/b;Lio/reactivex/internal/disposables/SequentialDisposable;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/disposables/SequentialDisposable;",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 50724864
    iput-object p1, p0, Lio/reactivex/internal/operators/single/b$a;->d:Lio/reactivex/internal/operators/single/b;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/single/b$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/single/b$a;->c:Leek/c0;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/single/b$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/single/b$a;->d:Lio/reactivex/internal/operators/single/b;

    .line 17235971
    .line 17235972
    iget-object v2, v1, Lio/reactivex/internal/operators/single/b;->e:Leek/y;

    .line 17235973
    .line 17235974
    new-instance v3, Lio/reactivex/internal/operators/single/b$a$a;

    .line 17235975
    .line 17235976
    invoke-direct {v3, p0, p1}, Lio/reactivex/internal/operators/single/b$a$a;-><init>(Lio/reactivex/internal/operators/single/b$a;Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-boolean p1, v1, Lio/reactivex/internal/operators/single/b;->f:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    iget-wide v4, v1, Lio/reactivex/internal/operators/single/b;->c:J

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-wide/16 v4, 0x0

    .line 17235987
    .line 17235988
    :goto_0
    iget-object p1, v1, Lio/reactivex/internal/operators/single/b;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v3, v4, v5, p1}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/b$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/single/b$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/single/b$a;->d:Lio/reactivex/internal/operators/single/b;

    .line 17235971
    .line 17235972
    iget-object v2, v1, Lio/reactivex/internal/operators/single/b;->e:Leek/y;

    .line 17235973
    .line 17235974
    new-instance v3, Lio/reactivex/internal/operators/single/b$a$b;

    .line 17235975
    .line 17235976
    invoke-direct {v3, p0, p1}, Lio/reactivex/internal/operators/single/b$a$b;-><init>(Lio/reactivex/internal/operators/single/b$a;Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-wide v4, v1, Lio/reactivex/internal/operators/single/b;->c:J

    .line 17235980
    .line 17235981
    iget-object p1, v1, Lio/reactivex/internal/operators/single/b;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235982
    .line 17235983
    invoke-virtual {v2, v3, v4, v5, p1}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
