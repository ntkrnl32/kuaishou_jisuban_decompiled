.class public final Lio/reactivex/internal/operators/flowable/FlowableToList$ToListSubscriber;
.super Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableToList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToListSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/subscriptions/DeferredScalarSubscription<",
        "TU;>;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x70e2558c7ced9df0L


# instance fields
.field public s:Lrok/d;


# direct methods
.method public constructor <init>(Lrok/c;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;-><init>(Lrok/c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->cancel()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableToList$ToListSubscriber;->s:Lrok/d;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->complete(Ljava/lang/Object;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17039362
    .line 17039363
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ljava/util/Collection;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableToList$ToListSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableToList$ToListSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-wide v0, 0x7fffffffffffffffL

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
