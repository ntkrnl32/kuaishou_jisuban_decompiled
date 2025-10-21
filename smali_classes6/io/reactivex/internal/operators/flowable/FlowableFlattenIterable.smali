.class public final Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Leek/h;Lhek/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;->d:Lhek/o;

    .line 50462724
    .line 50462725
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;->e:I

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_1

    .line 17235973
    .line 17235974
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;->d:Lhek/o;

    .line 17235987
    .line 17235988
    invoke-interface {v1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Ljava/lang/Iterable;

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235998
    invoke-static {p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;->M(Lrok/c;Ljava/util/Iterator;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :catchall_0
    move-exception v0

    .line 17236003
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :catchall_1
    move-exception v0

    .line 17236011
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;

    .line 17236019
    .line 17236020
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;->d:Lhek/o;

    .line 17236021
    .line 17236022
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;->e:I

    .line 17236023
    .line 17236024
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;-><init>(Lrok/c;Lhek/o;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
