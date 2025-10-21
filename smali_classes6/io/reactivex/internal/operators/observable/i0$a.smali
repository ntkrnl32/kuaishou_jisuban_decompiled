.class public final Lio/reactivex/internal/operators/observable/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i0$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/i0$a;->b:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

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
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 327688
    .line 327689
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->actual:Leek/x;

    .line 327690
    .line 327691
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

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
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->actual:Leek/x;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->b:Lhek/o;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    check-cast p1, Ljava/lang/Iterable;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17235987
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->actual:Leek/x;

    .line 17235988
    .line 17235989
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    const-string v2, "The iterator returned a null value"

    .line 17236000
    .line 17236001
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catchall_0
    move-exception p1

    .line 17236009
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/i0$a;->onError(Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-void

    .line 17236021
    :catchall_1
    move-exception p1

    .line 17236022
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17236026
    .line 17236027
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/i0$a;->onError(Ljava/lang/Throwable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void

    .line 17236034
    :catchall_2
    move-exception p1

    .line 17236035
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17236039
    .line 17236040
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/i0$a;->onError(Ljava/lang/Throwable;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i0$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/i0$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
