.class public final Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;
.super Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableFromArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayConditionalSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x23e7f25903d0c345L


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;[TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;-><init>([Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public fastPath()V
    .locals 5

    .line 851968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->array:[Ljava/lang/Object;

    .line 851969
    .line 851970
    array-length v1, v0

    .line 851971
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 851972
    .line 851973
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->index:I

    .line 851974
    .line 851975
    :goto_0
    if-eq v3, v1, :cond_2

    .line 851976
    .line 851977
    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->cancelled:Z

    .line 851978
    .line 851979
    if-eqz v4, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    aget-object v4, v0, v3

    .line 851983
    .line 851984
    if-nez v4, :cond_1

    .line 851985
    .line 851986
    new-instance v0, Ljava/lang/NullPointerException;

    .line 851987
    .line 851988
    const-string v1, "array element is null"

    .line 851989
    .line 851990
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 851994
    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    invoke-interface {v2, v4}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 851998
    .line 851999
    .line 852000
    add-int/lit8 v3, v3, 0x1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->cancelled:Z

    .line 852004
    .line 852005
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    return-void

    .line 852008
    :cond_3
    invoke-interface {v2}, Lrok/c;->onComplete()V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public slowPath(J)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->array:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->index:I

    .line 17235972
    .line 17235973
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235974
    .line 17235975
    const-wide/16 v4, 0x0

    .line 17235976
    .line 17235977
    :cond_0
    move-wide v6, v4

    .line 17235978
    :cond_1
    :goto_0
    cmp-long v8, v6, p1

    .line 17235979
    .line 17235980
    if-eqz v8, :cond_5

    .line 17235981
    .line 17235982
    if-eq v2, v1, :cond_5

    .line 17235983
    .line 17235984
    iget-boolean v8, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->cancelled:Z

    .line 17235985
    .line 17235986
    if-eqz v8, :cond_2

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_2
    aget-object v8, v0, v2

    .line 17235990
    .line 17235991
    if-nez v8, :cond_3

    .line 17235992
    .line 17235993
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235994
    .line 17235995
    const-string p2, "array element is null"

    .line 17235996
    .line 17235997
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {v3, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_3
    invoke-interface {v3, v8}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v8

    .line 17236008
    if-eqz v8, :cond_4

    .line 17236009
    .line 17236010
    const-wide/16 v8, 0x1

    .line 17236011
    .line 17236012
    add-long/2addr v6, v8

    .line 17236013
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_5
    if-ne v2, v1, :cond_7

    .line 17236017
    .line 17236018
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->cancelled:Z

    .line 17236019
    .line 17236020
    if-nez p1, :cond_6

    .line 17236021
    .line 17236022
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_6
    return-void

    .line 17236026
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide p1

    .line 17236030
    cmp-long v8, v6, p1

    .line 17236031
    .line 17236032
    if-nez v8, :cond_1

    .line 17236033
    .line 17236034
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;->index:I

    .line 17236035
    .line 17236036
    neg-long p1, v6

    .line 17236037
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-wide p1

    .line 17236041
    cmp-long v6, p1, v4

    .line 17236042
    .line 17236043
    if-nez v6, :cond_0

    .line 17236044
    .line 17236045
    return-void
.end method
