.class public final Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;
.super Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeAndTimeBoundReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2ffd21f3bea38aacL


# instance fields
.field public final limit:I

.field public final maxAge:J

.field public final scheduler:Leek/y;

.field public final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->scheduler:Leek/y;

    .line 67764228
    .line 67764229
    iput p1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->limit:I

    .line 67764230
    .line 67764231
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->maxAge:J

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public enterTransform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    new-instance v0, Loek/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->scheduler:Leek/y;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, v2}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v1

    .line 17235978
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p1, v1, v2, v3}, Loek/c;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object v0
.end method

.method public getHead()Lio/reactivex/internal/operators/observable/ObservableReplay$Node;
    .locals 8

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->scheduler:Leek/y;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 1114115
    .line 1114116
    invoke-virtual {v0, v1}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-wide v0

    .line 1114120
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->maxAge:J

    .line 1114121
    .line 1114122
    sub-long/2addr v0, v2

    .line 1114123
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v2

    .line 1114127
    check-cast v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114128
    .line 1114129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v3

    .line 1114133
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114134
    .line 1114135
    :goto_0
    move-object v7, v3

    .line 1114136
    move-object v3, v2

    .line 1114137
    move-object v2, v7

    .line 1114138
    if-nez v2, :cond_0

    .line 1114139
    .line 1114140
    goto :goto_1

    .line 1114141
    :cond_0
    iget-object v4, v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;->value:Ljava/lang/Object;

    .line 1114142
    .line 1114143
    check-cast v4, Loek/c;

    .line 1114144
    .line 1114145
    invoke-virtual {v4}, Loek/c;->b()Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v5

    .line 1114149
    invoke-static {v5}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v5

    .line 1114153
    if-nez v5, :cond_2

    .line 1114154
    .line 1114155
    invoke-virtual {v4}, Loek/c;->b()Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v5

    .line 1114159
    invoke-static {v5}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v5

    .line 1114163
    if-eqz v5, :cond_1

    .line 1114164
    .line 1114165
    goto :goto_1

    .line 1114166
    :cond_1
    invoke-virtual {v4}, Loek/c;->a()J

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-wide v4

    .line 1114170
    cmp-long v6, v4, v0

    .line 1114171
    .line 1114172
    if-gtz v6, :cond_2

    .line 1114173
    .line 1114174
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v3

    .line 1114178
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_2
    :goto_1
    return-object v3
.end method

.method public leaveTransform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Loek/c;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Loek/c;->b()Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public truncate()V
    .locals 9

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->scheduler:Leek/y;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 1114115
    .line 1114116
    invoke-virtual {v0, v1}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-wide v0

    .line 1114120
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->maxAge:J

    .line 1114121
    .line 1114122
    sub-long/2addr v0, v2

    .line 1114123
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v2

    .line 1114127
    check-cast v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114128
    .line 1114129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v3

    .line 1114133
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114134
    .line 1114135
    const/4 v4, 0x0

    .line 1114136
    :goto_0
    move-object v8, v3

    .line 1114137
    move-object v3, v2

    .line 1114138
    move-object v2, v8

    .line 1114139
    if-eqz v2, :cond_1

    .line 1114140
    .line 1114141
    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114142
    .line 1114143
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->limit:I

    .line 1114144
    .line 1114145
    if-le v5, v6, :cond_0

    .line 1114146
    .line 1114147
    add-int/lit8 v4, v4, 0x1

    .line 1114148
    .line 1114149
    add-int/lit8 v5, v5, -0x1

    .line 1114150
    .line 1114151
    iput v5, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114152
    .line 1114153
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v3

    .line 1114157
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_0
    iget-object v5, v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;->value:Ljava/lang/Object;

    .line 1114161
    .line 1114162
    check-cast v5, Loek/c;

    .line 1114163
    .line 1114164
    invoke-virtual {v5}, Loek/c;->a()J

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-wide v5

    .line 1114168
    cmp-long v7, v5, v0

    .line 1114169
    .line 1114170
    if-gtz v7, :cond_1

    .line 1114171
    .line 1114172
    add-int/lit8 v4, v4, 0x1

    .line 1114173
    .line 1114174
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114175
    .line 1114176
    add-int/lit8 v3, v3, -0x1

    .line 1114177
    .line 1114178
    iput v3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114179
    .line 1114180
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v3

    .line 1114184
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114185
    .line 1114186
    goto :goto_0

    .line 1114187
    :cond_1
    if-eqz v4, :cond_2

    .line 1114188
    .line 1114189
    invoke-virtual {p0, v3}, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->setFirst(Lio/reactivex/internal/operators/observable/ObservableReplay$Node;)V

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_2
    return-void
.end method

.method public truncateFinal()V
    .locals 10

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->scheduler:Leek/y;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->unit:Ljava/util/concurrent/TimeUnit;

    .line 1114115
    .line 1114116
    invoke-virtual {v0, v1}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-wide v0

    .line 1114120
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;->maxAge:J

    .line 1114121
    .line 1114122
    sub-long/2addr v0, v2

    .line 1114123
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v2

    .line 1114127
    check-cast v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114128
    .line 1114129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v3

    .line 1114133
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114134
    .line 1114135
    const/4 v4, 0x0

    .line 1114136
    :goto_0
    move-object v9, v3

    .line 1114137
    move-object v3, v2

    .line 1114138
    move-object v2, v9

    .line 1114139
    if-eqz v2, :cond_0

    .line 1114140
    .line 1114141
    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114142
    .line 1114143
    const/4 v6, 0x1

    .line 1114144
    if-le v5, v6, :cond_0

    .line 1114145
    .line 1114146
    iget-object v5, v2, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;->value:Ljava/lang/Object;

    .line 1114147
    .line 1114148
    check-cast v5, Loek/c;

    .line 1114149
    .line 1114150
    invoke-virtual {v5}, Loek/c;->a()J

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-wide v7

    .line 1114154
    cmp-long v5, v7, v0

    .line 1114155
    .line 1114156
    if-gtz v5, :cond_0

    .line 1114157
    .line 1114158
    add-int/lit8 v4, v4, 0x1

    .line 1114159
    .line 1114160
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114161
    .line 1114162
    sub-int/2addr v3, v6

    .line 1114163
    iput v3, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->size:I

    .line 1114164
    .line 1114165
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v3

    .line 1114169
    check-cast v3, Lio/reactivex/internal/operators/observable/ObservableReplay$Node;

    .line 1114170
    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_0
    if-eqz v4, :cond_1

    .line 1114173
    .line 1114174
    invoke-virtual {p0, v3}, Lio/reactivex/internal/operators/observable/ObservableReplay$BoundedReplayBuffer;->setFirst(Lio/reactivex/internal/operators/observable/ObservableReplay$Node;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_1
    return-void
.end method
