.class public final Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;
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
.field public final d:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(Leek/h;JLhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;J",
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;->d:Lhek/r;

    .line 50462724
    .line 50462725
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;->e:J

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v5, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    .line 17235969
    .line 17235970
    invoke-direct {v5}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v5}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v7, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;

    .line 17235977
    .line 17235978
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;->e:J

    .line 17235979
    .line 17235980
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;->d:Lhek/r;

    .line 17235981
    .line 17235982
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235983
    .line 17235984
    move-object v0, v7

    .line 17235985
    move-object v1, p1

    .line 17235986
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;-><init>(Lrok/c;JLhek/r;Lio/reactivex/internal/subscriptions/SubscriptionArbiter;Lrok/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v7}, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate$RetrySubscriber;->subscribeNext()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
