.class public final Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackpressureLatestSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x24360dbf312449bL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public final current:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:Lrok/d;


# direct methods
.method public constructor <init>(Lrok/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->actual:Lrok/c;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->s:Lrok/d;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_0

    .line 327697
    .line 327698
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLrok/c;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrok/c<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;)Z"
        }
    .end annotation

    .line 67764224
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->cancelled:Z

    .line 67764225
    .line 67764226
    const/4 v1, 0x0

    .line 67764227
    const/4 v2, 0x1

    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-virtual {p4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return v2

    .line 67764234
    :cond_0
    if-eqz p1, :cond_2

    .line 67764235
    .line 67764236
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->error:Ljava/lang/Throwable;

    .line 67764237
    .line 67764238
    if-eqz p1, :cond_1

    .line 67764239
    .line 67764240
    invoke-virtual {p4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-interface {p3, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 67764244
    .line 67764245
    .line 67764246
    return v2

    .line 67764247
    :cond_1
    if-eqz p2, :cond_2

    .line 67764248
    .line 67764249
    invoke-interface {p3}, Lrok/c;->onComplete()V

    .line 67764250
    .line 67764251
    .line 67764252
    return v2

    .line 67764253
    :cond_2
    const/4 p1, 0x0

    .line 67764254
    return p1
.end method

.method public drain()V
    .locals 13

    .line 1114112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    if-eqz v0, :cond_0

    .line 1114117
    .line 1114118
    return-void

    .line 1114119
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->actual:Lrok/c;

    .line 1114120
    .line 1114121
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1114122
    .line 1114123
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114124
    .line 1114125
    const/4 v3, 0x1

    .line 1114126
    const/4 v4, 0x1

    .line 1114127
    :cond_1
    const-wide/16 v5, 0x0

    .line 1114128
    .line 1114129
    move-wide v7, v5

    .line 1114130
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-wide v9

    .line 1114134
    const/4 v11, 0x0

    .line 1114135
    cmp-long v12, v7, v9

    .line 1114136
    .line 1114137
    if-eqz v12, :cond_5

    .line 1114138
    .line 1114139
    iget-boolean v9, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->done:Z

    .line 1114140
    .line 1114141
    const/4 v10, 0x0

    .line 1114142
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v10

    .line 1114146
    if-nez v10, :cond_2

    .line 1114147
    .line 1114148
    const/4 v12, 0x1

    .line 1114149
    goto :goto_1

    .line 1114150
    :cond_2
    const/4 v12, 0x0

    .line 1114151
    :goto_1
    invoke-virtual {p0, v9, v12, v0, v2}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->checkTerminated(ZZLrok/c;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v9

    .line 1114155
    if-eqz v9, :cond_3

    .line 1114156
    .line 1114157
    return-void

    .line 1114158
    :cond_3
    if-eqz v12, :cond_4

    .line 1114159
    .line 1114160
    goto :goto_2

    .line 1114161
    :cond_4
    invoke-interface {v0, v10}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    const-wide/16 v9, 0x1

    .line 1114165
    .line 1114166
    add-long/2addr v7, v9

    .line 1114167
    goto :goto_0

    .line 1114168
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-wide v9

    .line 1114172
    cmp-long v12, v7, v9

    .line 1114173
    .line 1114174
    if-nez v12, :cond_7

    .line 1114175
    .line 1114176
    iget-boolean v9, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->done:Z

    .line 1114177
    .line 1114178
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v10

    .line 1114182
    if-nez v10, :cond_6

    .line 1114183
    .line 1114184
    const/4 v11, 0x1

    .line 1114185
    :cond_6
    invoke-virtual {p0, v9, v11, v0, v2}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->checkTerminated(ZZLrok/c;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v9

    .line 1114189
    if-eqz v9, :cond_7

    .line 1114190
    .line 1114191
    return-void

    .line 1114192
    :cond_7
    cmp-long v9, v7, v5

    .line 1114193
    .line 1114194
    if-eqz v9, :cond_8

    .line 1114195
    .line 1114196
    invoke-static {v1, v7, v8}, Lio/reactivex/internal/util/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 1114197
    .line 1114198
    .line 1114199
    :cond_8
    neg-int v4, v4

    .line 1114200
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114201
    .line 1114202
    .line 1114203
    move-result v4

    .line 1114204
    if-nez v4, :cond_1

    .line 1114205
    .line 1114206
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->error:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->done:Z

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->drain()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->drain()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->s:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-wide v0, 0x7fffffffffffffffL

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235975
    .line 17235976
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;->drain()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method
