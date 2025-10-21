.class public final Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakeLastTimedObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final count:J

.field public d:Lfek/b;

.field public final delayError:Z

.field public error:Ljava/lang/Throwable;

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final scheduler:Leek/y;

.field public final time:J

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Leek/x;JJLjava/util/concurrent/TimeUnit;Leek/y;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "IZ)V"
        }
    .end annotation

    .line 119799808
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->actual:Leek/x;

    .line 119799812
    .line 119799813
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->count:J

    .line 119799814
    .line 119799815
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->time:J

    .line 119799816
    .line 119799817
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 119799818
    .line 119799819
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->scheduler:Leek/y;

    .line 119799820
    .line 119799821
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 119799822
    .line 119799823
    invoke-direct {p1, p8}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 119799824
    .line 119799825
    .line 119799826
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 119799827
    .line 119799828
    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->delayError:Z

    .line 119799829
    .line 119799830
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->d:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 13

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    const/4 v1, 0x1

    .line 1114114
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v2

    .line 1114118
    if-nez v2, :cond_0

    .line 1114119
    .line 1114120
    return-void

    .line 1114121
    :cond_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->actual:Leek/x;

    .line 1114122
    .line 1114123
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 1114124
    .line 1114125
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->delayError:Z

    .line 1114126
    .line 1114127
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->cancelled:Z

    .line 1114128
    .line 1114129
    if-eqz v5, :cond_1

    .line 1114130
    .line 1114131
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1114132
    .line 1114133
    .line 1114134
    return-void

    .line 1114135
    :cond_1
    if-nez v4, :cond_2

    .line 1114136
    .line 1114137
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 1114138
    .line 1114139
    if-eqz v5, :cond_2

    .line 1114140
    .line 1114141
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-interface {v2, v5}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114145
    .line 1114146
    .line 1114147
    return-void

    .line 1114148
    :cond_2
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v5

    .line 1114152
    if-nez v5, :cond_3

    .line 1114153
    .line 1114154
    const/4 v6, 0x1

    .line 1114155
    goto :goto_1

    .line 1114156
    :cond_3
    const/4 v6, 0x0

    .line 1114157
    :goto_1
    if-eqz v6, :cond_5

    .line 1114158
    .line 1114159
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 1114160
    .line 1114161
    if-eqz v0, :cond_4

    .line 1114162
    .line 1114163
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114164
    .line 1114165
    .line 1114166
    goto :goto_2

    .line 1114167
    :cond_4
    invoke-interface {v2}, Leek/x;->onComplete()V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_2
    return-void

    .line 1114171
    :cond_5
    invoke-virtual {v3}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v6

    .line 1114175
    check-cast v5, Ljava/lang/Long;

    .line 1114176
    .line 1114177
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-wide v7

    .line 1114181
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->scheduler:Leek/y;

    .line 1114182
    .line 1114183
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 1114184
    .line 1114185
    invoke-virtual {v5, v9}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-wide v9

    .line 1114189
    iget-wide v11, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->time:J

    .line 1114190
    .line 1114191
    sub-long/2addr v9, v11

    .line 1114192
    cmp-long v5, v7, v9

    .line 1114193
    .line 1114194
    if-gez v5, :cond_6

    .line 1114195
    .line 1114196
    goto :goto_0

    .line 1114197
    :cond_6
    invoke-interface {v2, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114198
    .line 1114199
    .line 1114200
    goto :goto_0
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->drain()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->error:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->drain()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->scheduler:Leek/y;

    .line 17235973
    .line 17235974
    iget-object v3, v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    invoke-virtual {v2, v3}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v2

    .line 17235980
    iget-wide v4, v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->time:J

    .line 17235981
    .line 17235982
    iget-wide v6, v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->count:J

    .line 17235983
    .line 17235984
    const/4 v8, 0x1

    .line 17235985
    const-wide v9, 0x7fffffffffffffffL

    .line 17235986
    .line 17235987
    .line 17235988
    .line 17235989
    .line 17235990
    cmp-long v11, v6, v9

    .line 17235991
    .line 17235992
    if-nez v11, :cond_0

    .line 17235993
    .line 17235994
    const/4 v9, 0x1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const/4 v9, 0x0

    .line 17235997
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v10

    .line 17236001
    move-object/from16 v11, p1

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v10, v11}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_1
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v10

    .line 17236010
    if-nez v10, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->peek()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v10

    .line 17236016
    check-cast v10, Ljava/lang/Long;

    .line 17236017
    .line 17236018
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v10

    .line 17236022
    sub-long v12, v2, v4

    .line 17236023
    .line 17236024
    cmp-long v14, v10, v12

    .line 17236025
    .line 17236026
    if-lez v14, :cond_2

    .line 17236027
    .line 17236028
    if-nez v9, :cond_3

    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->f()J

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-wide v10

    .line 17236034
    :goto_2
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->i()J

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-wide v12

    .line 17236038
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->f()J

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-wide v14

    .line 17236042
    cmp-long v16, v10, v14

    .line 17236043
    .line 17236044
    if-nez v16, :cond_1

    .line 17236045
    .line 17236046
    sub-long/2addr v12, v14

    .line 17236047
    long-to-int v10, v12

    .line 17236048
    shr-int/2addr v10, v8

    .line 17236049
    int-to-long v10, v10

    .line 17236050
    cmp-long v12, v10, v6

    .line 17236051
    .line 17236052
    if-lez v12, :cond_3

    .line 17236053
    .line 17236054
    goto :goto_3

    .line 17236055
    :cond_1
    move-wide v10, v14

    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_3
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->d:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->d:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
