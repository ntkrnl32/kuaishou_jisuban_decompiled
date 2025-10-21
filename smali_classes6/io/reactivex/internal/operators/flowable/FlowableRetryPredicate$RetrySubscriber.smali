.class public final Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetrySubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final predicate:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public produced:J

.field public remaining:J

.field public final sa:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

.field public final source:Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/b<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;JLhek/r;Lio/reactivex/internal/subscriptions/SubscriptionArbiter;Lrok/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;J",
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/internal/subscriptions/SubscriptionArbiter;",
            "Lrok/b<",
            "+TT;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 85524484
    .line 85524485
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->sa:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 85524486
    .line 85524487
    iput-object p6, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->source:Lrok/b;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->predicate:Lhek/r;

    .line 85524490
    .line 85524491
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->remaining:J

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->remaining:J

    .line 17235969
    .line 17235970
    const-wide v2, 0x7fffffffffffffffL

    .line 17235971
    .line 17235972
    .line 17235973
    .line 17235974
    .line 17235975
    cmp-long v4, v0, v2

    .line 17235976
    .line 17235977
    if-eqz v4, :cond_0

    .line 17235978
    .line 17235979
    const-wide/16 v2, 0x1

    .line 17235980
    .line 17235981
    sub-long v2, v0, v2

    .line 17235982
    .line 17235983
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->remaining:J

    .line 17235984
    .line 17235985
    :cond_0
    const-wide/16 v2, 0x0

    .line 17235986
    .line 17235987
    cmp-long v4, v0, v2

    .line 17235988
    .line 17235989
    if-nez v4, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->predicate:Lhek/r;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 17236006
    .line 17236007
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->subscribeNext()V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void

    .line 17236015
    :catchall_0
    move-exception v0

    .line 17236016
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 17236020
    .line 17236021
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17236022
    .line 17236023
    const/4 v3, 0x2

    .line 17236024
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17236025
    .line 17236026
    const/4 v4, 0x0

    .line 17236027
    aput-object p1, v3, v4

    .line 17236028
    .line 17236029
    const/4 p1, 0x1

    .line 17236030
    aput-object v0, v3, p1

    .line 17236031
    .line 17236032
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-interface {v1, v2}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->produced:J

    .line 17039361
    .line 17039362
    const-wide/16 v2, 0x1

    .line 17039363
    .line 17039364
    add-long/2addr v0, v2

    .line 17039365
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->produced:J

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->actual:Lrok/c;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->sa:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->setSubscription(Lrok/d;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public subscribeNext()V
    .locals 6

    .line 851968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    if-nez v0, :cond_3

    .line 851973
    .line 851974
    const/4 v0, 0x1

    .line 851975
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->sa:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 851976
    .line 851977
    invoke-virtual {v1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->isCancelled()Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->produced:J

    .line 851985
    .line 851986
    const-wide/16 v3, 0x0

    .line 851987
    .line 851988
    cmp-long v5, v1, v3

    .line 851989
    .line 851990
    if-eqz v5, :cond_2

    .line 851991
    .line 851992
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->produced:J

    .line 851993
    .line 851994
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->sa:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 851995
    .line 851996
    invoke-virtual {v3, v1, v2}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->produced(J)V

    .line 851997
    .line 851998
    .line 851999
    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->source:Lrok/b;

    .line 852000
    .line 852001
    invoke-interface {v1, p0}, Lrok/b;->subscribe(Lrok/c;)V

    .line 852002
    .line 852003
    .line 852004
    neg-int v0, v0

    .line 852005
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-nez v0, :cond_0

    .line 852010
    .line 852011
    :cond_3
    return-void
.end method
