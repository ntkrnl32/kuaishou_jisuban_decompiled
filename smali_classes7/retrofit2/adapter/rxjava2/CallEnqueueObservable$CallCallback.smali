.class public final Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava2/CallEnqueueObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfek/b;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final call:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile disposed:Z

.field public final observer:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public terminated:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 v0, 0x0

    .line 33619972
    iput-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->terminated:Z

    .line 33619973
    .line 33619974
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->call:Lretrofit2/a;

    .line 33619975
    .line 33619976
    iput-object p2, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->observer:Leek/x;

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->disposed:Z

    .line 2
    .line 3
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->call:Lretrofit2/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->disposed:Z

    .line 1
    .line 2
    return v0
.end method

.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Lretrofit2/a;->isCanceled()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    if-eqz p1, :cond_0

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    :try_start_0
    iget-object p1, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->observer:Leek/x;

    .line 34537480
    .line 34537481
    invoke-interface {p1, p2}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537482
    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :catchall_0
    move-exception p1

    .line 34537486
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 34537487
    .line 34537488
    .line 34537489
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 34537490
    .line 34537491
    const/4 v1, 0x2

    .line 34537492
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 34537493
    .line 34537494
    const/4 v2, 0x0

    .line 34537495
    aput-object p2, v1, v2

    .line 34537496
    .line 34537497
    const/4 p2, 0x1

    .line 34537498
    aput-object p1, v1, p2

    .line 34537499
    .line 34537500
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 34537504
    .line 34537505
    .line 34537506
    :goto_0
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 34537472
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->disposed:Z

    .line 34537473
    .line 34537474
    if-eqz p1, :cond_0

    .line 34537475
    .line 34537476
    return-void

    .line 34537477
    :cond_0
    const/4 p1, 0x1

    .line 34537478
    :try_start_0
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->observer:Leek/x;

    .line 34537479
    .line 34537480
    invoke-interface {v0, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537481
    .line 34537482
    .line 34537483
    iget-boolean p2, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->disposed:Z

    .line 34537484
    .line 34537485
    if-nez p2, :cond_2

    .line 34537486
    .line 34537487
    iput-boolean p1, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->terminated:Z

    .line 34537488
    .line 34537489
    iget-object p2, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->observer:Leek/x;

    .line 34537490
    .line 34537491
    invoke-interface {p2}, Leek/x;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537492
    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :catchall_0
    move-exception p2

    .line 34537496
    invoke-static {p2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->terminated:Z

    .line 34537500
    .line 34537501
    if-eqz v0, :cond_1

    .line 34537502
    .line 34537503
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 34537504
    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_1
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->disposed:Z

    .line 34537508
    .line 34537509
    if-nez v0, :cond_2

    .line 34537510
    .line 34537511
    :try_start_1
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable$CallCallback;->observer:Leek/x;

    .line 34537512
    .line 34537513
    invoke-interface {v0, p2}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :catchall_1
    move-exception v0

    .line 34537518
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 34537519
    .line 34537520
    .line 34537521
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 34537522
    .line 34537523
    const/4 v2, 0x2

    .line 34537524
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 34537525
    .line 34537526
    const/4 v3, 0x0

    .line 34537527
    aput-object p2, v2, v3

    .line 34537528
    .line 34537529
    aput-object v0, v2, p1

    .line 34537530
    .line 34537531
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 34537535
    .line 34537536
    .line 34537537
    :cond_2
    :goto_0
    return-void
.end method
