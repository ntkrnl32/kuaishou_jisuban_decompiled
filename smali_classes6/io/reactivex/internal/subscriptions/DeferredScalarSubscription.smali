.class public Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;
.super Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1ddae1b13717dd41L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327682
    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 327680
    const/16 v0, 0x20

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    iput-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 327687
    .line 327688
    return-void
.end method

.method public final complete(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    :cond_0
    const/16 v1, 0x8

    .line 17235973
    .line 17235974
    const/4 v2, 0x4

    .line 17235975
    if-ne v0, v1, :cond_2

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const/16 v0, 0x10

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eq p1, v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    return-void

    .line 17235999
    :cond_2
    and-int/lit8 v1, v0, -0x3

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_3

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_3
    const/4 v1, 0x2

    .line 17236005
    if-ne v0, v1, :cond_5

    .line 17236006
    .line 17236007
    const/4 v0, 0x3

    .line 17236008
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eq p1, v2, :cond_4

    .line 17236021
    .line 17236022
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_4
    return-void

    .line 17236026
    :cond_5
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17236027
    .line 17236028
    const/4 v0, 0x0

    .line 17236029
    const/4 v1, 0x1

    .line 17236030
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_6

    .line 17236035
    .line 17236036
    return-void

    .line 17236037
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-ne v0, v2, :cond_0

    .line 17236042
    .line 17236043
    const/4 p1, 0x0

    .line 17236044
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17236045
    .line 17236046
    return-void
.end method

.method public final isCancelled()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x4

    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/16 v1, 0x10

    .line 327685
    .line 327686
    if-eq v0, v1, :cond_0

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

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    const/16 v2, 0x10

    .line 327686
    .line 327687
    if-ne v0, v2, :cond_0

    .line 327688
    .line 327689
    const/16 v0, 0x20

    .line 327690
    .line 327691
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 327695
    .line 327696
    iput-object v1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 327697
    .line 327698
    return-object v0

    .line 327699
    :cond_0
    return-object v1
.end method

.method public final request(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_4

    .line 17235973
    .line 17235974
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    and-int/lit8 p2, p1, -0x2

    .line 17235979
    .line 17235980
    if-eqz p2, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    const/4 p2, 0x1

    .line 17235984
    if-ne p1, p2, :cond_3

    .line 17235985
    .line 17235986
    const/4 p1, 0x3

    .line 17235987
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    const/4 p2, 0x0

    .line 17235998
    iput-object p2, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->value:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    iget-object p2, p0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->actual:Lrok/c;

    .line 17236001
    .line 17236002
    invoke-interface {p2, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    const/4 v0, 0x4

    .line 17236010
    if-eq p1, v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p2}, Lrok/c;->onComplete()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    return-void

    .line 17236016
    :cond_3
    const/4 p1, 0x0

    .line 17236017
    const/4 p2, 0x2

    .line 17236018
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_0

    .line 17236023
    .line 17236024
    :cond_4
    return-void
.end method

.method public final requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/16 p1, 0x8

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return v0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    return p1
.end method

.method public final tryCancel()Z
    .locals 2

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 327682
    .line 327683
    .line 327684
    move-result v1

    .line 327685
    if-eq v1, v0, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method
