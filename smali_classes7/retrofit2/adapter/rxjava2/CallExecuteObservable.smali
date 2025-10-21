.class public final Lretrofit2/adapter/rxjava2/CallExecuteObservable;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Lretrofit2/p<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final originalCall:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable;->originalCall:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable;->originalCall:Lretrofit2/a;

    .line 19988481
    .line 19988482
    invoke-interface {v0}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    new-instance v1, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;

    .line 19988487
    .line 19988488
    invoke-direct {v1, v0}, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;-><init>(Lretrofit2/a;)V

    .line 19988489
    .line 19988490
    .line 19988491
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 19988492
    .line 19988493
    .line 19988494
    invoke-virtual {v1}, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->isDisposed()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v2

    .line 19988498
    if-eqz v2, :cond_0

    .line 19988499
    .line 19988500
    return-void

    .line 19988501
    :cond_0
    const/4 v2, 0x1

    .line 19988502
    const/4 v3, 0x0

    .line 19988503
    :try_start_0
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v0

    .line 19988507
    invoke-virtual {v1}, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->isDisposed()Z

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v4

    .line 19988511
    if-nez v4, :cond_1

    .line 19988512
    .line 19988513
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19988514
    .line 19988515
    .line 19988516
    :cond_1
    invoke-virtual {v1}, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->isDisposed()Z

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988520
    if-nez v0, :cond_3

    .line 19988521
    .line 19988522
    :try_start_1
    invoke-interface {p1}, Leek/x;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988523
    .line 19988524
    .line 19988525
    goto :goto_1

    .line 19988526
    :catchall_0
    move-exception v0

    .line 19988527
    const/4 v4, 0x1

    .line 19988528
    goto :goto_0

    .line 19988529
    :catchall_1
    move-exception v0

    .line 19988530
    const/4 v4, 0x0

    .line 19988531
    :goto_0
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 19988532
    .line 19988533
    .line 19988534
    if-eqz v4, :cond_2

    .line 19988535
    .line 19988536
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 19988537
    .line 19988538
    .line 19988539
    goto :goto_1

    .line 19988540
    :cond_2
    invoke-virtual {v1}, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->isDisposed()Z

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v1

    .line 19988544
    if-nez v1, :cond_3

    .line 19988545
    .line 19988546
    :try_start_2
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19988547
    .line 19988548
    .line 19988549
    goto :goto_1

    .line 19988550
    :catchall_2
    move-exception p1

    .line 19988551
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 19988552
    .line 19988553
    .line 19988554
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 19988555
    .line 19988556
    const/4 v4, 0x2

    .line 19988557
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 19988558
    .line 19988559
    aput-object v0, v4, v3

    .line 19988560
    .line 19988561
    aput-object p1, v4, v2

    .line 19988562
    .line 19988563
    invoke-direct {v1, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 19988564
    .line 19988565
    .line 19988566
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 19988567
    .line 19988568
    .line 19988569
    :cond_3
    :goto_1
    return-void
.end method
