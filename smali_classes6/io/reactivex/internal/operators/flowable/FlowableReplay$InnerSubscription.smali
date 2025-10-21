.class public final Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Lrok/d;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrok/d;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3dcf6c3b2e70d8baL


# instance fields
.field public final child:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public emitting:Z

.field public index:Ljava/lang/Object;

.field public missed:Z

.field public final parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final totalRequested:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber<",
            "TT;>;",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->child:Lrok/c;

    .line 33751046
    .line 33751047
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 33751048
    .line 33751049
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->totalRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->dispose()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public dispose()V
    .locals 5

    .line 327680
    const-wide/high16 v0, -0x8000000000000000L

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v2

    .line 327686
    cmp-long v4, v2, v0

    .line 327687
    .line 327688
    if-eqz v4, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;

    .line 327691
    .line 327692
    invoke-virtual {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->remove(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->manageRequests()V

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    return-void
.end method

.method public index()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">()TU;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->index:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isDisposed()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/high16 v2, -0x8000000000000000L

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-nez v4, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public produced(J)J
    .locals 9

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    const-wide/high16 v2, -0x8000000000000000L

    .line 17235973
    .line 17235974
    cmp-long v4, v0, v2

    .line 17235975
    .line 17235976
    if-nez v4, :cond_1

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    .line 17235980
    .line 17235981
    .line 17235982
    .line 17235983
    .line 17235984
    cmp-long v4, v0, v2

    .line 17235985
    .line 17235986
    if-nez v4, :cond_2

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_2
    sub-long v2, v0, p1

    .line 17235990
    .line 17235991
    const-wide/16 v4, 0x0

    .line 17235992
    .line 17235993
    cmp-long v6, v2, v4

    .line 17235994
    .line 17235995
    if-gez v6, :cond_3

    .line 17235996
    .line 17235997
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 17235998
    .line 17235999
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v8, "More produced than requested: "

    .line 17236005
    .line 17236006
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v6}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    move-wide v2, v4

    .line 17236023
    :cond_3
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_0

    .line 17236028
    .line 17236029
    :goto_0
    return-wide v2
.end method

.method public request(J)V
    .locals 7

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
    const-wide/high16 v2, -0x8000000000000000L

    .line 17235979
    .line 17235980
    cmp-long v4, v0, v2

    .line 17235981
    .line 17235982
    if-nez v4, :cond_1

    .line 17235983
    .line 17235984
    move-wide v0, v2

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 17235987
    .line 17235988
    .line 17235989
    .line 17235990
    .line 17235991
    cmp-long v6, v0, v4

    .line 17235992
    .line 17235993
    if-nez v6, :cond_2

    .line 17235994
    .line 17235995
    move-wide v0, v4

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v4

    .line 17236001
    invoke-virtual {p0, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    if-eqz v4, :cond_0

    .line 17236006
    .line 17236007
    :goto_0
    cmp-long v4, v0, v2

    .line 17236008
    .line 17236009
    if-eqz v4, :cond_3

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->totalRequested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236012
    .line 17236013
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->manageRequests()V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;->parent:Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lio/reactivex/internal/operators/flowable/FlowableReplay$ReplaySubscriber;->buffer:Lio/reactivex/internal/operators/flowable/q;

    .line 17236024
    .line 17236025
    invoke-interface {p1, p0}, Lio/reactivex/internal/operators/flowable/q;->a(Lio/reactivex/internal/operators/flowable/FlowableReplay$InnerSubscription;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_3
    return-void
.end method
