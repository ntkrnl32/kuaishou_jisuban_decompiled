.class public final Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate$RetryBiSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lhek/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate;->d:Lhek/d;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate$RetryBiSubscriber;

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate;->d:Lhek/d;

    .line 17235979
    .line 17235980
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235981
    .line 17235982
    invoke-direct {v1, p1, v2, v0, v3}, Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate$RetryBiSubscriber;-><init>(Lrok/c;Lhek/d;Lio/reactivex/internal/subscriptions/SubscriptionArbiter;Lrok/b;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/FlowableRetryBiPredicate$RetryBiSubscriber;->subscribeNext()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
