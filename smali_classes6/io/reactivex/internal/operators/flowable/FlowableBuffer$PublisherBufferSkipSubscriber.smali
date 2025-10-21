.class public final Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublisherBufferSkipSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4df0a4abec27f371L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TC;>;"
        }
    .end annotation
.end field

.field public buffer:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public final bufferSupplier:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field

.field public done:Z

.field public index:I

.field public s:Lrok/d;

.field public final size:I

.field public final skip:I


# direct methods
.method public constructor <init>(Lrok/c;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TC;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 67764228
    .line 67764229
    iput p2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->size:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->skip:I

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->s:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->done:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 327696
    .line 327697
    invoke-interface {v1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->done:Z

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 17235974
    .line 17235975
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->index:I

    .line 17235976
    .line 17235977
    add-int/lit8 v2, v1, 0x1

    .line 17235978
    .line 17235979
    if-nez v1, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "The bufferSupplier returned a null buffer"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :catchall_0
    move-exception p1

    .line 17235998
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->cancel()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->size:I

    .line 17236018
    .line 17236019
    if-ne p1, v1, :cond_2

    .line 17236020
    .line 17236021
    const/4 p1, 0x0

    .line 17236022
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->buffer:Ljava/util/Collection;

    .line 17236023
    .line 17236024
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 17236025
    .line 17236026
    invoke-interface {p1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->skip:I

    .line 17236030
    .line 17236031
    if-ne v2, p1, :cond_3

    .line 17236032
    .line 17236033
    const/4 v2, 0x0

    .line 17236034
    :cond_3
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->index:I

    .line 17236035
    .line 17236036
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->s:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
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
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->size:I

    .line 17235989
    .line 17235990
    int-to-long v0, v0

    .line 17235991
    invoke-static {p1, p2, v0, v1}, Lio/reactivex/internal/util/b;->c(JJ)J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->skip:I

    .line 17235996
    .line 17235997
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->size:I

    .line 17235998
    .line 17235999
    sub-int/2addr v2, v3

    .line 17236000
    int-to-long v2, v2

    .line 17236001
    const-wide/16 v4, 0x1

    .line 17236002
    .line 17236003
    sub-long/2addr p1, v4

    .line 17236004
    invoke-static {v2, v3, p1, p2}, Lio/reactivex/internal/util/b;->c(JJ)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide p1

    .line 17236008
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->s:Lrok/d;

    .line 17236009
    .line 17236010
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide p1

    .line 17236014
    invoke-interface {v2, p1, p2}, Lrok/d;->request(J)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->s:Lrok/d;

    .line 17236019
    .line 17236020
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferSkipSubscriber;->skip:I

    .line 17236021
    .line 17236022
    int-to-long v1, v1

    .line 17236023
    invoke-static {v1, v2, p1, p2}, Lio/reactivex/internal/util/b;->c(JJ)J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide p1

    .line 17236027
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    :goto_0
    return-void
.end method
