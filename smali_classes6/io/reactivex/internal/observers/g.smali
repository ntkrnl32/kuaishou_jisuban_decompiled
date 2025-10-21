.class public final Lio/reactivex/internal/observers/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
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

.field public final b:Lhek/a;

.field public c:Lfek/b;

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/g;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/observers/g;->onSubscribe:Lhek/g;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/observers/g;->b:Lhek/a;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->b:Lhek/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catchall_0
    move-exception v0

    .line 327687
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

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
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 327687
    .line 327688
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235971
    .line 17235972
    if-eq v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->onSubscribe:Lhek/g;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 17235974
    .line 17235975
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 17235984
    .line 17235985
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void

    .line 17235989
    :catchall_0
    move-exception v0

    .line 17235990
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235997
    .line 17235998
    iput-object p1, p0, Lio/reactivex/internal/observers/g;->c:Lfek/b;

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lio/reactivex/internal/observers/g;->actual:Leek/x;

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
