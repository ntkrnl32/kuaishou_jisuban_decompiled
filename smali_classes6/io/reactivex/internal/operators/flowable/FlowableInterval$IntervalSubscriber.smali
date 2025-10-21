.class public final Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Lrok/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableInterval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntervalSubscriber"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public count:J

.field public final resource:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->actual:Lrok/c;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 1114119
    .line 1114120
    if-eq v0, v1, :cond_1

    .line 1114121
    .line 1114122
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114123
    .line 1114124
    .line 1114125
    move-result-wide v0

    .line 1114126
    const-wide/16 v2, 0x0

    .line 1114127
    .line 1114128
    cmp-long v4, v0, v2

    .line 1114129
    .line 1114130
    if-eqz v4, :cond_0

    .line 1114131
    .line 1114132
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->actual:Lrok/c;

    .line 1114133
    .line 1114134
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->count:J

    .line 1114135
    .line 1114136
    const-wide/16 v3, 0x1

    .line 1114137
    .line 1114138
    add-long v5, v1, v3

    .line 1114139
    .line 1114140
    iput-wide v5, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->count:J

    .line 1114141
    .line 1114142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    invoke-interface {v0, v1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-static {p0, v3, v4}, Lio/reactivex/internal/util/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 1114150
    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->actual:Lrok/c;

    .line 1114154
    .line 1114155
    new-instance v1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 1114156
    .line 1114157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v3, "Can\'t deliver value "

    .line 1114163
    .line 1114164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->count:J

    .line 1114168
    .line 1114169
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v3, " due to lack of requests"

    .line 1114173
    .line 1114174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v2

    .line 1114181
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1114185
    .line 1114186
    .line 1114187
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114188
    .line 1114189
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_1
    :goto_0
    return-void
.end method

.method public setResource(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableInterval$IntervalSubscriber;->resource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
