.class public Lio/reactivex/observers/TestObserver;
.super Ljek/a;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Leek/p;
.implements Leek/c0;
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/observers/TestObserver$EmptyObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/a<",
        "TT;",
        "Lio/reactivex/observers/TestObserver<",
        "TT;>;>;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Leek/p<",
        "TT;>;",
        "Leek/c0<",
        "TT;>;",
        "Leek/d;"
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

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lio/reactivex/internal/fuseable/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/observers/TestObserver$EmptyObserver;->INSTANCE:Lio/reactivex/observers/TestObserver$EmptyObserver;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/reactivex/observers/TestObserver;-><init>(Leek/x;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lio/reactivex/observers/TestObserver;->actual:Leek/x;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public a()Ljek/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    return-object p0

    .line 327697
    :cond_0
    const-string v0, "Not subscribed but errors found"

    .line 327698
    .line 327699
    invoke-virtual {p0, v0}, Ljek/a;->c(Ljava/lang/String;)Ljava/lang/AssertionError;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    throw v0

    .line 327704
    :cond_1
    const-string v0, "Subscribed!"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Ljek/a;->c(Ljava/lang/String;)Ljava/lang/AssertionError;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    throw v0
.end method

.method public b()Ljek/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-object p0

    .line 327689
    :cond_0
    const-string v0, "Not subscribed!"

    .line 327690
    .line 327691
    invoke-virtual {p0, v0}, Ljek/a;->c(Ljava/lang/String;)Ljava/lang/AssertionError;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    throw v0
.end method

.method public final dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lfek/b;

    .line 327687
    .line 327688
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public onComplete()V
    .locals 4

    .line 917504
    iget-boolean v0, p0, Ljek/a;->g:Z

    .line 917505
    .line 917506
    if-nez v0, :cond_0

    .line 917507
    .line 917508
    const/4 v0, 0x1

    .line 917509
    iput-boolean v0, p0, Ljek/a;->g:Z

    .line 917510
    .line 917511
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917512
    .line 917513
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v0

    .line 917517
    if-nez v0, :cond_0

    .line 917518
    .line 917519
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 917520
    .line 917521
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 917522
    .line 917523
    const-string v2, "onSubscribe not called in proper order"

    .line 917524
    .line 917525
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917526
    .line 917527
    .line 917528
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917529
    .line 917530
    .line 917531
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    iput-object v0, p0, Ljek/a;->f:Ljava/lang/Thread;

    .line 917536
    .line 917537
    iget-wide v0, p0, Ljek/a;->e:J

    .line 917538
    .line 917539
    const-wide/16 v2, 0x1

    .line 917540
    .line 917541
    add-long/2addr v0, v2

    .line 917542
    iput-wide v0, p0, Ljek/a;->e:J

    .line 917543
    .line 917544
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->actual:Leek/x;

    .line 917545
    .line 917546
    invoke-interface {v0}, Leek/x;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 917550
    .line 917551
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 917552
    .line 917553
    .line 917554
    return-void

    .line 917555
    :catchall_0
    move-exception v0

    .line 917556
    iget-object v1, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 917557
    .line 917558
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 917559
    .line 917560
    .line 917561
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Ljek/a;->g:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Ljek/a;->g:Z

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17235986
    .line 17235987
    const-string v2, "onSubscribe not called in proper order"

    .line 17235988
    .line 17235989
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-object v0, p0, Ljek/a;->f:Ljava/lang/Thread;

    .line 17236000
    .line 17236001
    if-nez p1, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17236004
    .line 17236005
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17236006
    .line 17236007
    const-string v2, "onError received a null Throwable"

    .line 17236008
    .line 17236009
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17236017
    .line 17236018
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->actual:Leek/x;

    .line 17236022
    .line 17236023
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    iget-object v0, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17236036
    .line 17236037
    .line 17236038
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Ljek/a;->g:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Ljek/a;->g:Z

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17235986
    .line 17235987
    const-string v2, "onSubscribe not called in proper order"

    .line 17235988
    .line 17235989
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-object v0, p0, Ljek/a;->f:Ljava/lang/Thread;

    .line 17236000
    .line 17236001
    iget v0, p0, Ljek/a;->i:I

    .line 17236002
    .line 17236003
    const/4 v1, 0x2

    .line 17236004
    if-ne v0, v1, :cond_2

    .line 17236005
    .line 17236006
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/reactivex/observers/TestObserver;->m:Lio/reactivex/internal/fuseable/j;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    iget-object v0, p0, Ljek/a;->c:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17236022
    .line 17236023
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p0, Lio/reactivex/observers/TestObserver;->m:Lio/reactivex/internal/fuseable/j;

    .line 17236027
    .line 17236028
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_1
    return-void

    .line 17236032
    :cond_2
    iget-object v0, p0, Ljek/a;->c:Ljava/util/List;

    .line 17236033
    .line 17236034
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    if-nez p1, :cond_3

    .line 17236038
    .line 17236039
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17236040
    .line 17236041
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17236042
    .line 17236043
    const-string v2, "onNext received a null value"

    .line 17236044
    .line 17236045
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_3
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->actual:Leek/x;

    .line 17236052
    .line 17236053
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 4

    .line 17825792
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iput-object v0, p0, Ljek/a;->f:Ljava/lang/Thread;

    .line 17825797
    .line 17825798
    if-nez p1, :cond_0

    .line 17825799
    .line 17825800
    iget-object p1, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825801
    .line 17825802
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825803
    .line 17825804
    const-string v1, "onSubscribe received a null Subscription"

    .line 17825805
    .line 17825806
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    return-void

    .line 17825813
    :cond_0
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825814
    .line 17825815
    const/4 v1, 0x0

    .line 17825816
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v0

    .line 17825820
    if-nez v0, :cond_2

    .line 17825821
    .line 17825822
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17825823
    .line 17825824
    .line 17825825
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825826
    .line 17825827
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17825832
    .line 17825833
    if-eq v0, v1, :cond_1

    .line 17825834
    .line 17825835
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825836
    .line 17825837
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17825838
    .line 17825839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825842
    .line 17825843
    .line 17825844
    const-string v3, "onSubscribe received multiple subscriptions: "

    .line 17825845
    .line 17825846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    :cond_1
    return-void

    .line 17825863
    :cond_2
    iget v0, p0, Ljek/a;->h:I

    .line 17825864
    .line 17825865
    if-eqz v0, :cond_4

    .line 17825866
    .line 17825867
    instance-of v1, p1, Lio/reactivex/internal/fuseable/j;

    .line 17825868
    .line 17825869
    if-eqz v1, :cond_4

    .line 17825870
    .line 17825871
    move-object v1, p1

    .line 17825872
    check-cast v1, Lio/reactivex/internal/fuseable/j;

    .line 17825873
    .line 17825874
    iput-object v1, p0, Lio/reactivex/observers/TestObserver;->m:Lio/reactivex/internal/fuseable/j;

    .line 17825875
    .line 17825876
    invoke-interface {v1, v0}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v0

    .line 17825880
    iput v0, p0, Ljek/a;->i:I

    .line 17825881
    .line 17825882
    const/4 v1, 0x1

    .line 17825883
    if-ne v0, v1, :cond_4

    .line 17825884
    .line 17825885
    iput-boolean v1, p0, Ljek/a;->g:Z

    .line 17825886
    .line 17825887
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object p1

    .line 17825891
    iput-object p1, p0, Ljek/a;->f:Ljava/lang/Thread;

    .line 17825892
    .line 17825893
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/reactivex/observers/TestObserver;->m:Lio/reactivex/internal/fuseable/j;

    .line 17825894
    .line 17825895
    invoke-interface {p1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    if-eqz p1, :cond_3

    .line 17825900
    .line 17825901
    iget-object v0, p0, Ljek/a;->c:Ljava/util/List;

    .line 17825902
    .line 17825903
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825904
    .line 17825905
    .line 17825906
    goto :goto_0

    .line 17825907
    :cond_3
    iget-wide v0, p0, Ljek/a;->e:J

    .line 17825908
    .line 17825909
    const-wide/16 v2, 0x1

    .line 17825910
    .line 17825911
    add-long/2addr v0, v2

    .line 17825912
    iput-wide v0, p0, Ljek/a;->e:J

    .line 17825913
    .line 17825914
    iget-object p1, p0, Lio/reactivex/observers/TestObserver;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825915
    .line 17825916
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17825917
    .line 17825918
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825919
    .line 17825920
    .line 17825921
    goto :goto_1

    .line 17825922
    :catchall_0
    move-exception p1

    .line 17825923
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825924
    .line 17825925
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825926
    .line 17825927
    .line 17825928
    :goto_1
    return-void

    .line 17825929
    :cond_4
    iget-object v0, p0, Lio/reactivex/observers/TestObserver;->actual:Leek/x;

    .line 17825930
    .line 17825931
    invoke-interface {v0, p1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825932
    .line 17825933
    .line 17825934
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/observers/TestObserver;->onNext(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lio/reactivex/observers/TestObserver;->onComplete()V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method
