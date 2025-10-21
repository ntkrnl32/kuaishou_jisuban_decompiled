.class public final Lio/reactivex/internal/operators/mixed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Lhek/o;Leek/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lhek/o<",
            "-TT;+",
            "Leek/e;",
            ">;",
            "Leek/d;",
            ")Z"
        }
    .end annotation

    .line 52035584
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_2

    .line 52035587
    .line 52035588
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 52035589
    .line 52035590
    const/4 v0, 0x0

    .line 52035591
    const/4 v1, 0x1

    .line 52035592
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p0

    .line 52035596
    if-eqz p0, :cond_0

    .line 52035597
    .line 52035598
    invoke-interface {p1, p0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p0

    .line 52035602
    const-string p1, "The mapper returned a null CompletableSource"

    .line 52035603
    .line 52035604
    invoke-static {p0, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-object v0, p0

    .line 52035608
    check-cast v0, Leek/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035609
    .line 52035610
    :cond_0
    if-nez v0, :cond_1

    .line 52035611
    .line 52035612
    invoke-static {p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/d;)V

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    invoke-interface {v0, p2}, Leek/e;->a(Leek/d;)V

    .line 52035617
    .line 52035618
    .line 52035619
    :goto_0
    return v1

    .line 52035620
    :catchall_0
    move-exception p0

    .line 52035621
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-static {p0, p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/d;)V

    .line 52035625
    .line 52035626
    .line 52035627
    return v1

    .line 52035628
    :cond_2
    const/4 p0, 0x0

    .line 52035629
    return p0
.end method

.method public static b(Ljava/lang/Object;Lhek/o;Leek/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lhek/o<",
            "-TT;+",
            "Leek/q<",
            "+TR;>;>;",
            "Leek/x<",
            "-TR;>;)Z"
        }
    .end annotation

    .line 52035584
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_2

    .line 52035587
    .line 52035588
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 52035589
    .line 52035590
    const/4 v0, 0x0

    .line 52035591
    const/4 v1, 0x1

    .line 52035592
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p0

    .line 52035596
    if-eqz p0, :cond_0

    .line 52035597
    .line 52035598
    invoke-interface {p1, p0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p0

    .line 52035602
    const-string p1, "The mapper returned a null MaybeSource"

    .line 52035603
    .line 52035604
    invoke-static {p0, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-object v0, p0

    .line 52035608
    check-cast v0, Leek/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035609
    .line 52035610
    :cond_0
    if-nez v0, :cond_1

    .line 52035611
    .line 52035612
    invoke-static {p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    invoke-static {p2}, Lio/reactivex/internal/operators/maybe/MaybeToObservable;->b(Leek/x;)Leek/p;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p0

    .line 52035620
    invoke-interface {v0, p0}, Leek/q;->b(Leek/p;)V

    .line 52035621
    .line 52035622
    .line 52035623
    :goto_0
    return v1

    .line 52035624
    :catchall_0
    move-exception p0

    .line 52035625
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-static {p0, p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return v1

    .line 52035632
    :cond_2
    const/4 p0, 0x0

    .line 52035633
    return p0
.end method

.method public static c(Ljava/lang/Object;Lhek/o;Leek/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lhek/o<",
            "-TT;+",
            "Leek/d0<",
            "+TR;>;>;",
            "Leek/x<",
            "-TR;>;)Z"
        }
    .end annotation

    .line 52035584
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_2

    .line 52035587
    .line 52035588
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 52035589
    .line 52035590
    const/4 v0, 0x0

    .line 52035591
    const/4 v1, 0x1

    .line 52035592
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p0

    .line 52035596
    if-eqz p0, :cond_0

    .line 52035597
    .line 52035598
    invoke-interface {p1, p0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p0

    .line 52035602
    const-string p1, "The mapper returned a null SingleSource"

    .line 52035603
    .line 52035604
    invoke-static {p0, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-object v0, p0

    .line 52035608
    check-cast v0, Leek/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035609
    .line 52035610
    :cond_0
    if-nez v0, :cond_1

    .line 52035611
    .line 52035612
    invoke-static {p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    invoke-static {p2}, Lio/reactivex/internal/operators/single/SingleToObservable;->b(Leek/x;)Leek/c0;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p0

    .line 52035620
    invoke-interface {v0, p0}, Leek/d0;->b(Leek/c0;)V

    .line 52035621
    .line 52035622
    .line 52035623
    :goto_0
    return v1

    .line 52035624
    :catchall_0
    move-exception p0

    .line 52035625
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-static {p0, p2}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return v1

    .line 52035632
    :cond_2
    const/4 p0, 0x0

    .line 52035633
    return p0
.end method
