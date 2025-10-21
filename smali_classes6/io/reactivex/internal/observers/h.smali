.class public final Lio/reactivex/internal/observers/h;
.super Ljava/util/concurrent/CountDownLatch;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Ljava/util/concurrent/Future;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountDownLatch;",
        "Leek/x<",
        "TT;>;",
        "Ljava/util/concurrent/Future<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 327682
    .line 327683
    .line 327684
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327690
    .line 327691
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 2

    .line 17235968
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lfek/b;

    .line 17235975
    .line 17235976
    if-eq p1, p0, :cond_3

    .line 17235977
    .line 17235978
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235979
    .line 17235980
    if-ne p1, v0, :cond_1

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    return p1

    .line 17236001
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236002
    return p1
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-eqz v4, :cond_0

    .line 327689
    .line 327690
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 327694
    .line 327695
    .line 327696
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->isCancelled()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_2

    .line 327701
    .line 327702
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Ljava/lang/Throwable;

    .line 327703
    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Ljava/lang/Object;

    .line 327707
    .line 327708
    return-object v0

    .line 327709
    :cond_1
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 327710
    .line 327711
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 327712
    .line 327713
    .line 327714
    throw v1

    .line 327715
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 327716
    .line 327717
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    const-wide/16 v2, 0x0

    .line 33751045
    .line 33751046
    cmp-long v4, v0, v2

    .line 33751047
    .line 33751048
    if-eqz v4, :cond_1

    .line 33751049
    .line 33751050
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    if-eqz p1, :cond_0

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 33751061
    .line 33751062
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    throw p1

    .line 33751066
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->isCancelled()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    if-nez p1, :cond_3

    .line 33751071
    .line 33751072
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->c:Ljava/lang/Throwable;

    .line 33751073
    .line 33751074
    if-nez p1, :cond_2

    .line 33751075
    .line 33751076
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->b:Ljava/lang/Object;

    .line 33751077
    .line 33751078
    return-object p1

    .line 33751079
    :cond_2
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    .line 33751080
    .line 33751081
    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33751082
    .line 33751083
    .line 33751084
    throw p2

    .line 33751085
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 33751086
    .line 33751087
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 33751088
    .line 33751089
    .line 33751090
    throw p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public isDisposed()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->isDone()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public isDone()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-nez v4, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 851968
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Ljava/lang/Object;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 851973
    .line 851974
    const-string v1, "The source is empty"

    .line 851975
    .line 851976
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 851977
    .line 851978
    .line 851979
    invoke-virtual {p0, v0}, Lio/reactivex/internal/observers/h;->onError(Ljava/lang/Throwable;)V

    .line 851980
    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    check-cast v0, Lfek/b;

    .line 851990
    .line 851991
    if-eq v0, p0, :cond_2

    .line 851992
    .line 851993
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 851994
    .line 851995
    if-ne v0, v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851999
    .line 852000
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-eqz v0, :cond_0

    .line 852005
    .line 852006
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 852007
    .line 852008
    .line 852009
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_3

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lio/reactivex/internal/observers/h;->c:Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    if-eq v0, p0, :cond_2

    .line 17235983
    .line 17235984
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235985
    .line 17235986
    if-ne v0, v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_0

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_2
    :goto_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_3
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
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
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Lfek/b;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235981
    .line 17235982
    .line 17235983
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17235984
    .line 17235985
    const-string v0, "More than one element received"

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/h;->onError(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/observers/h;->b:Ljava/lang/Object;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
