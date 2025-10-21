.class public final Lio/reactivex/internal/operators/flowable/FlowableFromIterable;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;,
        Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorSubscription;,
        Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;->c:Ljava/lang/Iterable;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static M(Lrok/c;Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrok/c<",
            "-TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_0
    instance-of v0, p0, Lio/reactivex/internal/fuseable/a;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_1

    .line 33751053
    .line 33751054
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;

    .line 33751055
    .line 33751056
    move-object v1, p0

    .line 33751057
    check-cast v1, Lio/reactivex/internal/fuseable/a;

    .line 33751058
    .line 33751059
    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;-><init>(Lio/reactivex/internal/fuseable/a;Ljava/util/Iterator;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {p0, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 33751063
    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorSubscription;

    .line 33751067
    .line 33751068
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorSubscription;-><init>(Lrok/c;Ljava/util/Iterator;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-interface {p0, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    return-void

    .line 33751075
    :catchall_0
    move-exception p1

    .line 33751076
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {p1, p0}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;->c:Ljava/lang/Iterable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235974
    invoke-static {p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;->M(Lrok/c;Ljava/util/Iterator;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :catchall_0
    move-exception v0

    .line 17235979
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
