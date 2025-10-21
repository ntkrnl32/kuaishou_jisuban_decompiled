.class public final Lpek/b;
.super Lpek/c;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/util/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpek/c<",
        "TT;>;",
        "Lio/reactivex/internal/util/a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final actual:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lio/reactivex/internal/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/util/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lpek/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lpek/b;->actual:Lpek/c;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Throwable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lpek/c;->b()Ljava/lang/Throwable;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lpek/c;->c()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public d()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lpek/c;->d()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lpek/c;->e()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public h()V
    .locals 2

    .line 327680
    :goto_0
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    iput-boolean v0, p0, Lpek/b;->b:Z

    .line 327687
    .line 327688
    monitor-exit p0

    .line 327689
    return-void

    .line 327690
    :cond_0
    const/4 v1, 0x0

    .line 327691
    iput-object v1, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 327692
    .line 327693
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    invoke-virtual {v0, p0}, Lio/reactivex/internal/util/a;->b(Lio/reactivex/internal/util/a$a;)V

    .line 327695
    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :catchall_0
    move-exception v0

    .line 327699
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327700
    throw v0
.end method

.method public onComplete()V
    .locals 2

    .line 917504
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 917505
    .line 917506
    if-eqz v0, :cond_0

    .line 917507
    .line 917508
    return-void

    .line 917509
    :cond_0
    monitor-enter p0

    .line 917510
    :try_start_0
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 917511
    .line 917512
    if-eqz v0, :cond_1

    .line 917513
    .line 917514
    monitor-exit p0

    .line 917515
    return-void

    .line 917516
    :cond_1
    const/4 v0, 0x1

    .line 917517
    iput-boolean v0, p0, Lpek/b;->d:Z

    .line 917518
    .line 917519
    iget-boolean v1, p0, Lpek/b;->b:Z

    .line 917520
    .line 917521
    if-eqz v1, :cond_3

    .line 917522
    .line 917523
    iget-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 917524
    .line 917525
    if-nez v0, :cond_2

    .line 917526
    .line 917527
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 917528
    .line 917529
    const/4 v1, 0x4

    .line 917530
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 917531
    .line 917532
    .line 917533
    iput-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 917534
    .line 917535
    :cond_2
    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v1

    .line 917539
    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 917540
    .line 917541
    .line 917542
    monitor-exit p0

    .line 917543
    return-void

    .line 917544
    :cond_3
    iput-boolean v0, p0, Lpek/b;->b:Z

    .line 917545
    .line 917546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917547
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 917548
    .line 917549
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 917550
    .line 917551
    .line 917552
    return-void

    .line 917553
    :catchall_0
    move-exception v0

    .line 917554
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917555
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lpek/b;->d:Z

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
    monitor-enter p0

    .line 17235977
    :try_start_0
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_1
    iput-boolean v1, p0, Lpek/b;->d:Z

    .line 17235984
    .line 17235985
    iget-boolean v0, p0, Lpek/b;->b:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_3

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 17235994
    .line 17235995
    const/4 v1, 0x4

    .line 17235996
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17236000
    .line 17236001
    :cond_2
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->c(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    monitor-exit p0

    .line 17236009
    return-void

    .line 17236010
    :cond_3
    const/4 v0, 0x0

    .line 17236011
    iput-boolean v1, p0, Lpek/b;->b:Z

    .line 17236012
    .line 17236013
    const/4 v1, 0x0

    .line 17236014
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236015
    if-eqz v1, :cond_4

    .line 17236016
    .line 17236017
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void

    .line 17236021
    :cond_4
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 17236022
    .line 17236023
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void

    .line 17236027
    :catchall_0
    move-exception p1

    .line 17236028
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236029
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    monitor-enter p0

    .line 17235974
    :try_start_0
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :cond_1
    iget-boolean v0, p0, Lpek/b;->b:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_3

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_2

    .line 17235987
    .line 17235988
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 17235989
    .line 17235990
    const/4 v1, 0x4

    .line 17235991
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17235995
    .line 17235996
    :cond_2
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    monitor-exit p0

    .line 17236004
    return-void

    .line 17236005
    :cond_3
    const/4 v0, 0x1

    .line 17236006
    iput-boolean v0, p0, Lpek/b;->b:Z

    .line 17236007
    .line 17236008
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lpek/b;->h()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :catchall_0
    move-exception p1

    .line 17236019
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236020
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-nez v0, :cond_3

    .line 17235972
    .line 17235973
    monitor-enter p0

    .line 17235974
    :try_start_0
    iget-boolean v0, p0, Lpek/b;->d:Z

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lpek/b;->b:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 17235988
    .line 17235989
    const/4 v1, 0x4

    .line 17235990
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Lpek/b;->c:Lio/reactivex/internal/util/a;

    .line 17235994
    .line 17235995
    :cond_1
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->disposable(Lfek/b;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    monitor-exit p0

    .line 17236003
    return-void

    .line 17236004
    :cond_2
    iput-boolean v1, p0, Lpek/b;->b:Z

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    :goto_0
    monitor-exit p0

    .line 17236009
    goto :goto_1

    .line 17236010
    :catchall_0
    move-exception p1

    .line 17236011
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236012
    throw p1

    .line 17236013
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_4
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 17236020
    .line 17236021
    invoke-interface {v0, p1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lpek/b;->h()V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_2
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lpek/b;->actual:Lpek/c;

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lio/reactivex/internal/util/NotificationLite;->acceptFull(Ljava/lang/Object;Leek/x;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method
