.class public final Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1fc17b9fa19967edL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public remaining:J

.field public upstream:Lrok/d;


# direct methods
.method public constructor <init>(Lrok/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 33751044
    .line 33751045
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 33751046
    .line 33751047
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->upstream:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 327680
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 327691
    .line 327692
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-lez v4, :cond_0

    .line 17235975
    .line 17235976
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-lez v4, :cond_0

    .line 17235975
    .line 17235976
    const-wide/16 v4, 0x1

    .line 17235977
    .line 17235978
    sub-long/2addr v0, v4

    .line 17235979
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 17235980
    .line 17235981
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 17235982
    .line 17235983
    invoke-interface {v4, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    cmp-long p1, v0, v2

    .line 17235987
    .line 17235988
    if-nez p1, :cond_0

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->upstream:Lrok/d;

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Lrok/c;->onComplete()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_0
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->upstream:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->remaining:J

    .line 17235977
    .line 17235978
    const-wide/16 v2, 0x0

    .line 17235979
    .line 17235980
    cmp-long v4, v0, v2

    .line 17235981
    .line 17235982
    if-nez v4, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->upstream:Lrok/d;

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->actual:Lrok/c;

    .line 17235996
    .line 17235997
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 6

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v0

    .line 17235978
    const-wide/16 v2, 0x0

    .line 17235979
    .line 17235980
    cmp-long v4, v0, v2

    .line 17235981
    .line 17235982
    if-nez v4, :cond_1

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    cmp-long v2, v0, p1

    .line 17235986
    .line 17235987
    if-gtz v2, :cond_2

    .line 17235988
    .line 17235989
    move-wide v2, v0

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_2
    move-wide v2, p1

    .line 17235992
    :goto_0
    sub-long v4, v0, v2

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableLimit$LimitSubscriber;->upstream:Lrok/d;

    .line 17236001
    .line 17236002
    invoke-interface {p1, v2, v3}, Lrok/d;->request(J)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_3
    :goto_1
    return-void
.end method
