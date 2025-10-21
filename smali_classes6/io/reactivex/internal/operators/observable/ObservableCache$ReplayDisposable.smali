.class public final Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x61f4da70baa2c698L


# instance fields
.field public volatile cancelled:Z

.field public final child:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public currentBuffer:[Ljava/lang/Object;

.field public currentIndexInBuffer:I

.field public index:I

.field public final state:Lio/reactivex/internal/operators/observable/ObservableCache$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/ObservableCache$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lio/reactivex/internal/operators/observable/ObservableCache$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lio/reactivex/internal/operators/observable/ObservableCache$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->child:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->state:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    .line 1114112
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 1114113
    .line 1114114
    if-nez v0, :cond_6

    .line 1114115
    .line 1114116
    const/4 v0, 0x1

    .line 1114117
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 1114118
    .line 1114119
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->state:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 1114120
    .line 1114121
    :cond_0
    iget-object v2, v1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114122
    .line 1114123
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v2

    .line 1114127
    check-cast v2, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 1114128
    .line 1114129
    array-length v3, v2

    .line 1114130
    if-nez v3, :cond_1

    .line 1114131
    .line 1114132
    goto :goto_3

    .line 1114133
    :cond_1
    const/4 v4, 0x0

    .line 1114134
    const/4 v5, 0x0

    .line 1114135
    :goto_0
    if-ge v5, v3, :cond_3

    .line 1114136
    .line 1114137
    aget-object v6, v2, v5

    .line 1114138
    .line 1114139
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v6

    .line 1114143
    if-eqz v6, :cond_2

    .line 1114144
    .line 1114145
    goto :goto_1

    .line 1114146
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_3
    const/4 v5, -0x1

    .line 1114150
    :goto_1
    if-gez v5, :cond_4

    .line 1114151
    .line 1114152
    goto :goto_3

    .line 1114153
    :cond_4
    if-ne v3, v0, :cond_5

    .line 1114154
    .line 1114155
    sget-object v3, Lio/reactivex/internal/operators/observable/ObservableCache$a;->l:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 1114156
    .line 1114157
    goto :goto_2

    .line 1114158
    :cond_5
    add-int/lit8 v6, v3, -0x1

    .line 1114159
    .line 1114160
    new-array v6, v6, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    .line 1114161
    .line 1114162
    invoke-static {v2, v4, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114163
    .line 1114164
    .line 1114165
    add-int/lit8 v4, v5, 0x1

    .line 1114166
    .line 1114167
    sub-int/2addr v3, v5

    .line 1114168
    sub-int/2addr v3, v0

    .line 1114169
    invoke-static {v2, v4, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114170
    .line 1114171
    .line 1114172
    move-object v3, v6

    .line 1114173
    :goto_2
    iget-object v4, v1, Lio/reactivex/internal/operators/observable/ObservableCache$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114174
    .line 1114175
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v2

    .line 1114179
    if-eqz v2, :cond_0

    .line 1114180
    .line 1114181
    :cond_6
    :goto_3
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public replay()V
    .locals 9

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->child:Leek/x;

    .line 1114120
    .line 1114121
    const/4 v1, 0x1

    .line 1114122
    const/4 v2, 0x1

    .line 1114123
    :cond_1
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 1114124
    .line 1114125
    if-eqz v3, :cond_2

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_2
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->state:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 1114129
    .line 1114130
    iget v3, v3, Lio/reactivex/internal/util/h;->e:I

    .line 1114131
    .line 1114132
    if-eqz v3, :cond_9

    .line 1114133
    .line 1114134
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->currentBuffer:[Ljava/lang/Object;

    .line 1114135
    .line 1114136
    if-nez v4, :cond_3

    .line 1114137
    .line 1114138
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->state:Lio/reactivex/internal/operators/observable/ObservableCache$a;

    .line 1114139
    .line 1114140
    invoke-virtual {v4}, Lio/reactivex/internal/util/h;->b()[Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v4

    .line 1114144
    iput-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->currentBuffer:[Ljava/lang/Object;

    .line 1114145
    .line 1114146
    :cond_3
    array-length v5, v4

    .line 1114147
    sub-int/2addr v5, v1

    .line 1114148
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->index:I

    .line 1114149
    .line 1114150
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->currentIndexInBuffer:I

    .line 1114151
    .line 1114152
    :goto_0
    if-ge v6, v3, :cond_7

    .line 1114153
    .line 1114154
    iget-boolean v8, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 1114155
    .line 1114156
    if-eqz v8, :cond_4

    .line 1114157
    .line 1114158
    return-void

    .line 1114159
    :cond_4
    if-ne v7, v5, :cond_5

    .line 1114160
    .line 1114161
    aget-object v4, v4, v5

    .line 1114162
    .line 1114163
    check-cast v4, [Ljava/lang/Object;

    .line 1114164
    .line 1114165
    const/4 v7, 0x0

    .line 1114166
    :cond_5
    aget-object v8, v4, v7

    .line 1114167
    .line 1114168
    invoke-static {v8, v0}, Lio/reactivex/internal/util/NotificationLite;->accept(Ljava/lang/Object;Leek/x;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v8

    .line 1114172
    if-eqz v8, :cond_6

    .line 1114173
    .line 1114174
    return-void

    .line 1114175
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 1114176
    .line 1114177
    add-int/lit8 v6, v6, 0x1

    .line 1114178
    .line 1114179
    goto :goto_0

    .line 1114180
    :cond_7
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->cancelled:Z

    .line 1114181
    .line 1114182
    if-eqz v3, :cond_8

    .line 1114183
    .line 1114184
    return-void

    .line 1114185
    :cond_8
    iput v6, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->index:I

    .line 1114186
    .line 1114187
    iput v7, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->currentIndexInBuffer:I

    .line 1114188
    .line 1114189
    iput-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->currentBuffer:[Ljava/lang/Object;

    .line 1114190
    .line 1114191
    :cond_9
    neg-int v2, v2

    .line 1114192
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114193
    .line 1114194
    .line 1114195
    move-result v2

    .line 1114196
    if-nez v2, :cond_1

    .line 1114197
    .line 1114198
    return-void
.end method
