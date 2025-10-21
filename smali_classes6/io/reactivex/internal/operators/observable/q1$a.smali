.class public final Lio/reactivex/internal/operators/observable/q1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/q1;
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lfek/b;

.field public d:J


# direct methods
.method public constructor <init>(Leek/x;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/q1$a;->d:J

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 327693
    .line 327694
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->d:J

    .line 17235973
    .line 17235974
    const-wide/16 v2, 0x1

    .line 17235975
    .line 17235976
    sub-long v2, v0, v2

    .line 17235977
    .line 17235978
    iput-wide v2, p0, Lio/reactivex/internal/operators/observable/q1$a;->d:J

    .line 17235979
    .line 17235980
    const-wide/16 v4, 0x0

    .line 17235981
    .line 17235982
    cmp-long v6, v0, v4

    .line 17235983
    .line 17235984
    if-lez v6, :cond_1

    .line 17235985
    .line 17235986
    cmp-long v0, v2, v4

    .line 17235987
    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    const/4 v0, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/q1$a;->onComplete()V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q1$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->d:J

    .line 17235979
    .line 17235980
    const-wide/16 v2, 0x0

    .line 17235981
    .line 17235982
    cmp-long v4, v0, v2

    .line 17235983
    .line 17235984
    if-nez v4, :cond_0

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q1$a;->b:Z

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/q1$a;->actual:Leek/x;

    .line 17235999
    .line 17236000
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    :goto_0
    return-void
.end method
