.class public abstract Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lio/reactivex/internal/operators/flowable/FlowableConcatMap$b;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseConcatMapSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;",
        "Lio/reactivex/internal/operators/flowable/FlowableConcatMap$b<",
        "TR;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x30bac63fcc0431bbL


# instance fields
.field public volatile active:Z

.field public volatile cancelled:Z

.field public consumed:I

.field public volatile done:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public final inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final limit:I

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final prefetch:I

.field public queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Lrok/d;

.field public sourceMode:I


# direct methods
.method public constructor <init>(Lhek/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->mapper:Lhek/o;

    .line 33751044
    .line 33751045
    iput p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->prefetch:I

    .line 33751046
    .line 33751047
    shr-int/lit8 p1, p2, 0x2

    .line 33751048
    .line 33751049
    sub-int/2addr p2, p1

    .line 33751050
    iput p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->limit:I

    .line 33751051
    .line 33751052
    new-instance p1, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 33751053
    .line 33751054
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;-><init>(Lio/reactivex/internal/operators/flowable/FlowableConcatMap$b;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 33751058
    .line 33751059
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751060
    .line 33751061
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751065
    .line 33751066
    return-void
.end method


# virtual methods
.method public abstract drain()V
.end method

.method public final innerComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->active:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->sourceMode:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    if-eq v0, v1, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "Queue full?!"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->drain()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public final onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    move-object v0, p1

    .line 17235983
    check-cast v0, Lio/reactivex/internal/fuseable/l;

    .line 17235984
    .line 17235985
    const/4 v1, 0x3

    .line 17235986
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-ne v1, v2, :cond_0

    .line 17235992
    .line 17235993
    iput v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->sourceMode:I

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235996
    .line 17235997
    iput-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->done:Z

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->subscribeActual()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->drain()V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_0
    const/4 v2, 0x2

    .line 17236007
    if-ne v1, v2, :cond_1

    .line 17236008
    .line 17236009
    iput v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->sourceMode:I

    .line 17236010
    .line 17236011
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->subscribeActual()V

    .line 17236014
    .line 17236015
    .line 17236016
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->prefetch:I

    .line 17236017
    .line 17236018
    int-to-long v0, v0

    .line 17236019
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17236024
    .line 17236025
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->prefetch:I

    .line 17236026
    .line 17236027
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->subscribeActual()V

    .line 17236033
    .line 17236034
    .line 17236035
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->prefetch:I

    .line 17236036
    .line 17236037
    int-to-long v0, v0

    .line 17236038
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    return-void
.end method

.method public abstract subscribeActual()V
.end method
