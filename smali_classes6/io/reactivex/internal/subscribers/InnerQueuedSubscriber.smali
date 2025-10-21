.class public final Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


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
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x51462814a312b8L


# instance fields
.field public volatile done:Z

.field public fusionMode:I

.field public final limit:I

.field public final parent:Lio/reactivex/internal/subscribers/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/subscribers/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final prefetch:I

.field public produced:J

.field public volatile queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/subscribers/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/subscribers/c<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 33751044
    .line 33751045
    iput p2, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->prefetch:I

    .line 33751046
    .line 33751047
    shr-int/lit8 p1, p2, 0x2

    .line 33751048
    .line 33751049
    sub-int/2addr p2, p1

    .line 33751050
    iput p2, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->limit:I

    .line 33751051
    .line 33751052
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

.method public isDone()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->done:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 327681
    .line 327682
    invoke-interface {v0, p0}, Lio/reactivex/internal/subscribers/c;->c(Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0, p1}, Lio/reactivex/internal/subscribers/c;->a(Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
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
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->fusionMode:I

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p0, p1}, Lio/reactivex/internal/subscribers/c;->b(Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lio/reactivex/internal/subscribers/c;->drain()V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    move-object v0, p1

    .line 17235979
    check-cast v0, Lio/reactivex/internal/fuseable/l;

    .line 17235980
    .line 17235981
    const/4 v1, 0x3

    .line 17235982
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    const/4 v2, 0x1

    .line 17235987
    if-ne v1, v2, :cond_0

    .line 17235988
    .line 17235989
    iput v1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->fusionMode:I

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235992
    .line 17235993
    iput-boolean v2, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->done:Z

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->parent:Lio/reactivex/internal/subscribers/c;

    .line 17235996
    .line 17235997
    invoke-interface {p1, p0}, Lio/reactivex/internal/subscribers/c;->c(Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_0
    const/4 v2, 0x2

    .line 17236002
    if-ne v1, v2, :cond_1

    .line 17236003
    .line 17236004
    iput v1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->fusionMode:I

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236007
    .line 17236008
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->prefetch:I

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lio/reactivex/internal/util/m;->f(Lrok/d;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_1
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->prefetch:I

    .line 17236015
    .line 17236016
    invoke-static {v0}, Lio/reactivex/internal/util/m;->b(I)Lio/reactivex/internal/fuseable/o;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    iput-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236021
    .line 17236022
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->prefetch:I

    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Lio/reactivex/internal/util/m;->f(Lrok/d;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    return-void
.end method

.method public queue()Lio/reactivex/internal/fuseable/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public request(J)V
    .locals 3

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->fusionMode:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eq v0, v1, :cond_1

    .line 17235972
    .line 17235973
    iget-wide v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 17235974
    .line 17235975
    add-long/2addr v0, p1

    .line 17235976
    iget p1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->limit:I

    .line 17235977
    .line 17235978
    int-to-long p1, p1

    .line 17235979
    cmp-long v2, v0, p1

    .line 17235980
    .line 17235981
    if-ltz v2, :cond_0

    .line 17235982
    .line 17235983
    const-wide/16 p1, 0x0

    .line 17235984
    .line 17235985
    iput-wide p1, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lrok/d;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iput-wide v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 17235998
    .line 17235999
    :cond_1
    :goto_0
    return-void
.end method

.method public requestOne()V
    .locals 5

    .line 327680
    iget v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->fusionMode:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eq v0, v1, :cond_1

    .line 327684
    .line 327685
    iget-wide v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 327686
    .line 327687
    const-wide/16 v2, 0x1

    .line 327688
    .line 327689
    add-long/2addr v0, v2

    .line 327690
    iget v2, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->limit:I

    .line 327691
    .line 327692
    int-to-long v2, v2

    .line 327693
    cmp-long v4, v0, v2

    .line 327694
    .line 327695
    if-nez v4, :cond_0

    .line 327696
    .line 327697
    const-wide/16 v2, 0x0

    .line 327698
    .line 327699
    iput-wide v2, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 327700
    .line 327701
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v2

    .line 327705
    check-cast v2, Lrok/d;

    .line 327706
    .line 327707
    invoke-interface {v2, v0, v1}, Lrok/d;->request(J)V

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_0
    iput-wide v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->produced:J

    .line 327712
    .line 327713
    :cond_1
    :goto_0
    return-void
.end method

.method public setDone()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/InnerQueuedSubscriber;->done:Z

    .line 65538
    .line 65539
    return-void
.end method
