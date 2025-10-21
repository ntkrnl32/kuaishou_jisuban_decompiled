.class public final Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;
.super Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleElementSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/DeferredScalarSubscription<",
        "TT;>;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4cb078945f01c821L


# instance fields
.field public final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public done:Z

.field public final failOnEmpty:Z

.field public s:Lrok/d;


# direct methods
.method public constructor <init>(Lrok/c;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;TT;Z)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;-><init>(Lrok/c;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->defaultValue:Ljava/lang/Object;

    .line 50462724
    .line 50462725
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->failOnEmpty:Z

    .line 50462726
    .line 50462727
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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->s:Lrok/d;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 851968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    return-void

    .line 851973
    :cond_0
    const/4 v0, 0x1

    .line 851974
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 851975
    .line 851976
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 851977
    .line 851978
    const/4 v1, 0x0

    .line 851979
    iput-object v1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->defaultValue:Ljava/lang/Object;

    .line 851984
    .line 851985
    :cond_1
    if-nez v0, :cond_3

    .line 851986
    .line 851987
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->failOnEmpty:Z

    .line 851988
    .line 851989
    if-eqz v0, :cond_2

    .line 851990
    .line 851991
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 851992
    .line 851993
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 851994
    .line 851995
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 852003
    .line 852004
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_3
    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->complete(Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->done:Z

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->s:Lrok/d;

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    const-string v1, "Sequence contains more than one element!"

    .line 17235990
    .line 17235991
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-interface {p1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->s:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableSingle$SingleElementSubscriber;->s:Lrok/d;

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
