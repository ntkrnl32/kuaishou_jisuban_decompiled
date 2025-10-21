.class public final Lio/reactivex/internal/operators/observable/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/t$a$a;,
        Lio/reactivex/internal/operators/observable/t$a$b;,
        Lio/reactivex/internal/operators/observable/t$a$c;
    }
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Leek/y$c;

.field public final e:Z

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y$c;",
            "Z)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t$a;->actual:Leek/x;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/t$a;->b:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/t$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 85524490
    .line 85524491
    iput-boolean p6, p0, Lio/reactivex/internal/operators/observable/t$a;->e:Z

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->f:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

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
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327681
    .line 327682
    new-instance v1, Lio/reactivex/internal/operators/observable/t$a$a;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/observable/t$a$a;-><init>(Lio/reactivex/internal/operators/observable/t$a;)V

    .line 327685
    .line 327686
    .line 327687
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/t$a;->b:J

    .line 327688
    .line 327689
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/t$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 327690
    .line 327691
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/observable/t$a$b;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/observable/t$a$b;-><init>(Lio/reactivex/internal/operators/observable/t$a;Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/t$a;->e:Z

    .line 17235976
    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/t$a;->b:J

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const-wide/16 v2, 0x0

    .line 17235983
    .line 17235984
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/t$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1, v2, v3, p1}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/observable/t$a$c;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/observable/t$a$c;-><init>(Lio/reactivex/internal/operators/observable/t$a;Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/t$a;->b:J

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/t$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1, v2, v3, p1}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a;->f:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t$a;->f:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/t$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
