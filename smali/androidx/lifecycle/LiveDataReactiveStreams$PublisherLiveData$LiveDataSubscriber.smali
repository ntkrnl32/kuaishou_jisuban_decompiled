.class public final Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Lrok/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LiveDataSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lrok/d;",
        ">;",
        "Lrok/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;->this$0:Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public cancelSubscription()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lrok/d;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;->this$0:Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;->mSubscriber:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;->this$0:Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;->mSubscriber:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    new-instance v1, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber$1;

    .line 19070989
    .line 19070990
    invoke-direct {v1, p0, p1}, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber$1;-><init>(Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;Ljava/lang/Throwable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0, v1}, Lh1/c;->b(Ljava/lang/Runnable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData$LiveDataSubscriber;->this$0:Landroidx/lifecycle/LiveDataReactiveStreams$PublisherLiveData;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    const-wide v0, 0x7fffffffffffffffL

    .line 19070984
    .line 19070985
    .line 19070986
    .line 19070987
    .line 19070988
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    return-void
.end method
