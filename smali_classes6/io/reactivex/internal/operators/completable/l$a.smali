.class public final Lio/reactivex/internal/operators/completable/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final actual:Leek/d;

.field public b:Lfek/b;

.field public final synthetic c:Lio/reactivex/internal/operators/completable/l;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/l;Leek/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->d:Lhek/a;

    .line 327683
    .line 327684
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327693
    .line 327694
    .line 327695
    :goto_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->e:Lhek/a;

    .line 327683
    .line 327684
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327693
    .line 327694
    .line 327695
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 327688
    .line 327689
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->onComplete:Lhek/a;

    .line 327690
    .line 327691
    invoke-interface {v0}, Lhek/a;->run()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 327695
    .line 327696
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->c:Lhek/a;

    .line 327697
    .line 327698
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 327702
    .line 327703
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/l$a;->a()V

    .line 327707
    .line 327708
    .line 327709
    return-void

    .line 327710
    :catchall_0
    move-exception v0

    .line 327711
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327712
    .line 327713
    .line 327714
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 327715
    .line 327716
    invoke-interface {v1, v0}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->onError:Lhek/g;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->c:Lhek/a;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :catchall_0
    move-exception v0

    .line 17235994
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 17235998
    .line 17235999
    const/4 v2, 0x2

    .line 17236000
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    aput-object p1, v2, v3

    .line 17236004
    .line 17236005
    const/4 p1, 0x1

    .line 17236006
    aput-object v0, v2, p1

    .line 17236007
    .line 17236008
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    move-object p1, v1

    .line 17236012
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/l$a;->a()V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->c:Lio/reactivex/internal/operators/completable/l;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/l;->onSubscribe:Lhek/g;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 17235976
    .line 17235977
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 17235986
    .line 17235987
    invoke-interface {p1, p0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void

    .line 17235991
    :catchall_0
    move-exception v0

    .line 17235992
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/l$a;->b:Lfek/b;

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/l$a;->actual:Leek/d;

    .line 17236003
    .line 17236004
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/d;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
