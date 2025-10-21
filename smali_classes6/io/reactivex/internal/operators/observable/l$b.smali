.class public final Lio/reactivex/internal/operators/observable/l$b;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/k<",
        "TT;TU;TU;>;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final K:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final L:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TB;>;"
        }
    .end annotation
.end field

.field public M:Lfek/b;

.field public N:Lfek/b;

.field public O:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/concurrent/Callable;Leek/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Leek/v<",
            "TB;>;)V"
        }
    .end annotation

    .line 50724864
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 50724865
    .line 50724866
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 50724870
    .line 50724871
    .line 50724872
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l$b;->K:Ljava/util/concurrent/Callable;

    .line 50724873
    .line 50724874
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/l$b;->L:Leek/v;

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->N:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->M:Lfek/b;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_0

    .line 327702
    .line 327703
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327704
    .line 327705
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    return-void
.end method

.method public f(Leek/x;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p2, Ljava/util/Collection;

    .line 33751041
    .line 33751042
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 33751043
    .line 33751044
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    monitor-exit p0

    .line 327686
    return-void

    .line 327687
    :cond_0
    const/4 v1, 0x0

    .line 327688
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 327689
    .line 327690
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327691
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327692
    .line 327693
    invoke-interface {v1, v0}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327706
    .line 327707
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-static {v0, v1, v2, p0, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void

    .line 327714
    :catchall_0
    move-exception v0

    .line 327715
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327716
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l$b;->dispose()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->M:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l$b;->M:Lfek/b;

    .line 17235977
    .line 17235978
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->K:Ljava/util/concurrent/Callable;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const-string v1, "The buffer supplied is null"

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->O:Ljava/util/Collection;

    .line 17235992
    .line 17235993
    new-instance p1, Lio/reactivex/internal/operators/observable/l$a;

    .line 17235994
    .line 17235995
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/l$a;-><init>(Lio/reactivex/internal/operators/observable/l$b;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l$b;->N:Lfek/b;

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17236006
    .line 17236007
    if-nez v0, :cond_0

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l$b;->L:Leek/v;

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :catchall_0
    move-exception v0

    .line 17236016
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    iput-boolean v1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236026
    .line 17236027
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_0
    :goto_0
    return-void
.end method
