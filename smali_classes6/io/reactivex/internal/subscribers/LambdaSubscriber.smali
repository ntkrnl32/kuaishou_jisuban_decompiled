.class public final Lio/reactivex/internal/subscribers/LambdaSubscriber;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;
.implements Lfek/b;
.implements Ljek/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lrok/d;",
        ">;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;",
        "Lfek/b;",
        "Ljek/e;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field public final onComplete:Lhek/a;

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onNext:Lhek/g;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onError:Lhek/g;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onComplete:Lhek/a;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onSubscribe:Lhek/g;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 65536
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public dispose()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/LambdaSubscriber;->cancel()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public hasCustomOnError()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onError:Lhek/g;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327685
    .line 327686
    if-eq v0, v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onComplete:Lhek/a;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onError:Lhek/g;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :catchall_0
    move-exception v0

    .line 17235986
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 17235990
    .line 17235991
    const/4 v2, 0x2

    .line 17235992
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17235993
    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    aput-object p1, v2, v3

    .line 17235996
    .line 17235997
    const/4 p1, 0x1

    .line 17235998
    aput-object v0, v2, p1

    .line 17235999
    .line 17236000
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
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

    .line 17235968
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/LambdaSubscriber;->isDisposed()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onNext:Lhek/g;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Lrok/d;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_0
    :goto_0
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onSubscribe:Lhek/g;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catchall_0
    move-exception v0

    .line 17235981
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscribers/LambdaSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    check-cast v0, Lrok/d;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
