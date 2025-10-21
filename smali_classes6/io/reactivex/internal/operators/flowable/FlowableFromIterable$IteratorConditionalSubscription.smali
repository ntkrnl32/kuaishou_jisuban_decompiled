.class public final Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;
.super Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableFromIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IteratorConditionalSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x53954cbe186540ffL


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
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;-><init>(Ljava/util/Iterator;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public fastPath()V
    .locals 4

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->it:Ljava/util/Iterator;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 1114115
    .line 1114116
    :cond_0
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 1114117
    .line 1114118
    if-eqz v2, :cond_1

    .line 1114119
    .line 1114120
    return-void

    .line 1114121
    :cond_1
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114125
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 1114126
    .line 1114127
    if-eqz v3, :cond_2

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_2
    if-nez v2, :cond_3

    .line 1114131
    .line 1114132
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1114133
    .line 1114134
    const-string v2, "Iterator.next() returned a null value"

    .line 1114135
    .line 1114136
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1114140
    .line 1114141
    .line 1114142
    return-void

    .line 1114143
    :cond_3
    invoke-interface {v1, v2}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 1114147
    .line 1114148
    if-eqz v2, :cond_4

    .line 1114149
    .line 1114150
    return-void

    .line 1114151
    :cond_4
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114155
    if-nez v2, :cond_0

    .line 1114156
    .line 1114157
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 1114158
    .line 1114159
    if-nez v0, :cond_5

    .line 1114160
    .line 1114161
    invoke-interface {v1}, Lrok/c;->onComplete()V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_5
    return-void

    .line 1114165
    :catchall_0
    move-exception v0

    .line 1114166
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1114170
    .line 1114171
    .line 1114172
    return-void

    .line 1114173
    :catchall_1
    move-exception v0

    .line 1114174
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1114178
    .line 1114179
    .line 1114180
    return-void
.end method

.method public slowPath(J)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->it:Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorConditionalSubscription;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235971
    .line 17235972
    const-wide/16 v2, 0x0

    .line 17235973
    .line 17235974
    :cond_0
    move-wide v4, v2

    .line 17235975
    :cond_1
    :goto_0
    cmp-long v6, v4, p1

    .line 17235976
    .line 17235977
    if-eqz v6, :cond_8

    .line 17235978
    .line 17235979
    iget-boolean v6, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 17235980
    .line 17235981
    if-eqz v6, :cond_2

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235988
    iget-boolean v7, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 17235989
    .line 17235990
    if-eqz v7, :cond_3

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_3
    if-nez v6, :cond_4

    .line 17235994
    .line 17235995
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235996
    .line 17235997
    const-string p2, "Iterator.next() returned a null value"

    .line 17235998
    .line 17235999
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {v1, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_4
    invoke-interface {v1, v6}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v6

    .line 17236010
    iget-boolean v7, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 17236011
    .line 17236012
    if-eqz v7, :cond_5

    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236019
    if-nez v7, :cond_7

    .line 17236020
    .line 17236021
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$BaseRangeSubscription;->cancelled:Z

    .line 17236022
    .line 17236023
    if-nez p1, :cond_6

    .line 17236024
    .line 17236025
    invoke-interface {v1}, Lrok/c;->onComplete()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_6
    return-void

    .line 17236029
    :cond_7
    if-eqz v6, :cond_1

    .line 17236030
    .line 17236031
    const-wide/16 v6, 0x1

    .line 17236032
    .line 17236033
    add-long/2addr v4, v6

    .line 17236034
    goto :goto_0

    .line 17236035
    :catchall_0
    move-exception p1

    .line 17236036
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-interface {v1, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void

    .line 17236043
    :catchall_1
    move-exception p1

    .line 17236044
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-interface {v1, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236048
    .line 17236049
    .line 17236050
    return-void

    .line 17236051
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-wide p1

    .line 17236055
    cmp-long v6, v4, p1

    .line 17236056
    .line 17236057
    if-nez v6, :cond_1

    .line 17236058
    .line 17236059
    neg-long p1, v4

    .line 17236060
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide p1

    .line 17236064
    cmp-long v4, p1, v2

    .line 17236065
    .line 17236066
    if-nez v4, :cond_0

    .line 17236067
    .line 17236068
    return-void
.end method
