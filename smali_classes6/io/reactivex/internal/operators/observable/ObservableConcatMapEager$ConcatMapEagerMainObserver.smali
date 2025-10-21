.class public final Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;
.implements Lio/reactivex/internal/observers/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableConcatMapEager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatMapEagerMainObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Lio/reactivex/internal/observers/j<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field public activeCount:I

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public current:Lio/reactivex/internal/observers/InnerQueuedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/observers/InnerQueuedObserver<",
            "TR;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public volatile done:Z

.field public final error:Lio/reactivex/internal/util/AtomicThrowable;

.field public final errorMode:Lio/reactivex/internal/util/ErrorMode;

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final maxConcurrency:I

.field public final observers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lio/reactivex/internal/observers/InnerQueuedObserver<",
            "TR;>;>;"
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

.field public sourceMode:I


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;IILio/reactivex/internal/util/ErrorMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;II",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->actual:Leek/x;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->mapper:Lhek/o;

    .line 85524486
    .line 85524487
    iput p3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->maxConcurrency:I

    .line 85524488
    .line 85524489
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->prefetch:I

    .line 85524490
    .line 85524491
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->errorMode:Lio/reactivex/internal/util/ErrorMode;

    .line 85524492
    .line 85524493
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524494
    .line 85524495
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 85524496
    .line 85524497
    .line 85524498
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524499
    .line 85524500
    new-instance p1, Ljava/util/ArrayDeque;

    .line 85524501
    .line 85524502
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 85524503
    .line 85524504
    .line 85524505
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->observers:Ljava/util/ArrayDeque;

    .line 85524506
    .line 85524507
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->cancelled:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327690
    .line 327691
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method public disposeAll()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->current:Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/reactivex/internal/observers/InnerQueuedObserver;->dispose()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->observers:Ljava/util/ArrayDeque;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    check-cast v0, Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    invoke-virtual {v0}, Lio/reactivex/internal/observers/InnerQueuedObserver;->dispose()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0
.end method

.method public drain()V
    .locals 13

    .line 2818048
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2818049
    .line 2818050
    .line 2818051
    move-result v0

    .line 2818052
    if-eqz v0, :cond_0

    .line 2818053
    .line 2818054
    return-void

    .line 2818055
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2818056
    .line 2818057
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->observers:Ljava/util/ArrayDeque;

    .line 2818058
    .line 2818059
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->actual:Leek/x;

    .line 2818060
    .line 2818061
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->errorMode:Lio/reactivex/internal/util/ErrorMode;

    .line 2818062
    .line 2818063
    const/4 v4, 0x1

    .line 2818064
    const/4 v5, 0x1

    .line 2818065
    :cond_1
    :goto_0
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818066
    .line 2818067
    :goto_1
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->maxConcurrency:I

    .line 2818068
    .line 2818069
    if-eq v6, v7, :cond_5

    .line 2818070
    .line 2818071
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->cancelled:Z

    .line 2818072
    .line 2818073
    if-eqz v7, :cond_2

    .line 2818074
    .line 2818075
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818076
    .line 2818077
    .line 2818078
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818079
    .line 2818080
    .line 2818081
    return-void

    .line 2818082
    :cond_2
    sget-object v7, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    .line 2818083
    .line 2818084
    if-ne v3, v7, :cond_3

    .line 2818085
    .line 2818086
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818087
    .line 2818088
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818089
    .line 2818090
    .line 2818091
    move-result-object v7

    .line 2818092
    check-cast v7, Ljava/lang/Throwable;

    .line 2818093
    .line 2818094
    if-eqz v7, :cond_3

    .line 2818095
    .line 2818096
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818097
    .line 2818098
    .line 2818099
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818100
    .line 2818101
    .line 2818102
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818103
    .line 2818104
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818105
    .line 2818106
    .line 2818107
    move-result-object v0

    .line 2818108
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818109
    .line 2818110
    .line 2818111
    return-void

    .line 2818112
    :cond_3
    :try_start_0
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 2818113
    .line 2818114
    .line 2818115
    move-result-object v7

    .line 2818116
    if-nez v7, :cond_4

    .line 2818117
    .line 2818118
    goto :goto_2

    .line 2818119
    :cond_4
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->mapper:Lhek/o;

    .line 2818120
    .line 2818121
    invoke-interface {v8, v7}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818122
    .line 2818123
    .line 2818124
    move-result-object v7

    .line 2818125
    const-string v8, "The mapper returned a null ObservableSource"

    .line 2818126
    .line 2818127
    invoke-static {v7, v8}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818128
    .line 2818129
    .line 2818130
    check-cast v7, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818131
    .line 2818132
    new-instance v8, Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818133
    .line 2818134
    iget v9, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->prefetch:I

    .line 2818135
    .line 2818136
    invoke-direct {v8, p0, v9}, Lio/reactivex/internal/observers/InnerQueuedObserver;-><init>(Lio/reactivex/internal/observers/j;I)V

    .line 2818137
    .line 2818138
    .line 2818139
    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 2818140
    .line 2818141
    .line 2818142
    invoke-interface {v7, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 2818143
    .line 2818144
    .line 2818145
    add-int/lit8 v6, v6, 0x1

    .line 2818146
    .line 2818147
    goto :goto_1

    .line 2818148
    :catchall_0
    move-exception v1

    .line 2818149
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2818150
    .line 2818151
    .line 2818152
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->d:Lfek/b;

    .line 2818153
    .line 2818154
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 2818155
    .line 2818156
    .line 2818157
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818158
    .line 2818159
    .line 2818160
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818161
    .line 2818162
    .line 2818163
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818164
    .line 2818165
    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 2818166
    .line 2818167
    .line 2818168
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818169
    .line 2818170
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818171
    .line 2818172
    .line 2818173
    move-result-object v0

    .line 2818174
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818175
    .line 2818176
    .line 2818177
    return-void

    .line 2818178
    :cond_5
    :goto_2
    iput v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818179
    .line 2818180
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->cancelled:Z

    .line 2818181
    .line 2818182
    if-eqz v6, :cond_6

    .line 2818183
    .line 2818184
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818185
    .line 2818186
    .line 2818187
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818188
    .line 2818189
    .line 2818190
    return-void

    .line 2818191
    :cond_6
    sget-object v6, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    .line 2818192
    .line 2818193
    if-ne v3, v6, :cond_7

    .line 2818194
    .line 2818195
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818196
    .line 2818197
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818198
    .line 2818199
    .line 2818200
    move-result-object v6

    .line 2818201
    check-cast v6, Ljava/lang/Throwable;

    .line 2818202
    .line 2818203
    if-eqz v6, :cond_7

    .line 2818204
    .line 2818205
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818206
    .line 2818207
    .line 2818208
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818209
    .line 2818210
    .line 2818211
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818212
    .line 2818213
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818214
    .line 2818215
    .line 2818216
    move-result-object v0

    .line 2818217
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818218
    .line 2818219
    .line 2818220
    return-void

    .line 2818221
    :cond_7
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->current:Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818222
    .line 2818223
    const/4 v7, 0x0

    .line 2818224
    if-nez v6, :cond_d

    .line 2818225
    .line 2818226
    sget-object v6, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    .line 2818227
    .line 2818228
    if-ne v3, v6, :cond_8

    .line 2818229
    .line 2818230
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818231
    .line 2818232
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v6

    .line 2818236
    check-cast v6, Ljava/lang/Throwable;

    .line 2818237
    .line 2818238
    if-eqz v6, :cond_8

    .line 2818239
    .line 2818240
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818241
    .line 2818242
    .line 2818243
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818244
    .line 2818245
    .line 2818246
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818247
    .line 2818248
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v0

    .line 2818252
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818253
    .line 2818254
    .line 2818255
    return-void

    .line 2818256
    :cond_8
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->done:Z

    .line 2818257
    .line 2818258
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 2818259
    .line 2818260
    .line 2818261
    move-result-object v8

    .line 2818262
    check-cast v8, Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818263
    .line 2818264
    if-nez v8, :cond_9

    .line 2818265
    .line 2818266
    const/4 v9, 0x1

    .line 2818267
    goto :goto_3

    .line 2818268
    :cond_9
    const/4 v9, 0x0

    .line 2818269
    :goto_3
    if-eqz v6, :cond_b

    .line 2818270
    .line 2818271
    if-eqz v9, :cond_b

    .line 2818272
    .line 2818273
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818274
    .line 2818275
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v1

    .line 2818279
    check-cast v1, Ljava/lang/Throwable;

    .line 2818280
    .line 2818281
    if-eqz v1, :cond_a

    .line 2818282
    .line 2818283
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818284
    .line 2818285
    .line 2818286
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818287
    .line 2818288
    .line 2818289
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818290
    .line 2818291
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818292
    .line 2818293
    .line 2818294
    move-result-object v0

    .line 2818295
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818296
    .line 2818297
    .line 2818298
    goto :goto_4

    .line 2818299
    :cond_a
    invoke-interface {v2}, Leek/x;->onComplete()V

    .line 2818300
    .line 2818301
    .line 2818302
    :goto_4
    return-void

    .line 2818303
    :cond_b
    if-nez v9, :cond_c

    .line 2818304
    .line 2818305
    iput-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->current:Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818306
    .line 2818307
    :cond_c
    move-object v6, v8

    .line 2818308
    :cond_d
    if-eqz v6, :cond_13

    .line 2818309
    .line 2818310
    invoke-virtual {v6}, Lio/reactivex/internal/observers/InnerQueuedObserver;->queue()Lio/reactivex/internal/fuseable/o;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v8

    .line 2818314
    :goto_5
    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->cancelled:Z

    .line 2818315
    .line 2818316
    if-eqz v9, :cond_e

    .line 2818317
    .line 2818318
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818319
    .line 2818320
    .line 2818321
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818322
    .line 2818323
    .line 2818324
    return-void

    .line 2818325
    :cond_e
    invoke-virtual {v6}, Lio/reactivex/internal/observers/InnerQueuedObserver;->isDone()Z

    .line 2818326
    .line 2818327
    .line 2818328
    move-result v9

    .line 2818329
    sget-object v10, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    .line 2818330
    .line 2818331
    if-ne v3, v10, :cond_f

    .line 2818332
    .line 2818333
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818334
    .line 2818335
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v10

    .line 2818339
    check-cast v10, Ljava/lang/Throwable;

    .line 2818340
    .line 2818341
    if-eqz v10, :cond_f

    .line 2818342
    .line 2818343
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2818344
    .line 2818345
    .line 2818346
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->disposeAll()V

    .line 2818347
    .line 2818348
    .line 2818349
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818350
    .line 2818351
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818352
    .line 2818353
    .line 2818354
    move-result-object v0

    .line 2818355
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2818356
    .line 2818357
    .line 2818358
    return-void

    .line 2818359
    :cond_f
    const/4 v10, 0x0

    .line 2818360
    :try_start_1
    invoke-interface {v8}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 2818361
    .line 2818362
    .line 2818363
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2818364
    if-nez v11, :cond_10

    .line 2818365
    .line 2818366
    const/4 v12, 0x1

    .line 2818367
    goto :goto_6

    .line 2818368
    :cond_10
    const/4 v12, 0x0

    .line 2818369
    :goto_6
    if-eqz v9, :cond_11

    .line 2818370
    .line 2818371
    if-eqz v12, :cond_11

    .line 2818372
    .line 2818373
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->current:Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818374
    .line 2818375
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818376
    .line 2818377
    sub-int/2addr v6, v4

    .line 2818378
    iput v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818379
    .line 2818380
    goto/16 :goto_0

    .line 2818381
    .line 2818382
    :cond_11
    if-eqz v12, :cond_12

    .line 2818383
    .line 2818384
    goto :goto_7

    .line 2818385
    :cond_12
    invoke-interface {v2, v11}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2818386
    .line 2818387
    .line 2818388
    goto :goto_5

    .line 2818389
    :catchall_1
    move-exception v6

    .line 2818390
    invoke-static {v6}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2818391
    .line 2818392
    .line 2818393
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818394
    .line 2818395
    invoke-virtual {v7, v6}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 2818396
    .line 2818397
    .line 2818398
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->current:Lio/reactivex/internal/observers/InnerQueuedObserver;

    .line 2818399
    .line 2818400
    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818401
    .line 2818402
    sub-int/2addr v6, v4

    .line 2818403
    iput v6, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->activeCount:I

    .line 2818404
    .line 2818405
    goto/16 :goto_0

    .line 2818406
    .line 2818407
    :cond_13
    :goto_7
    neg-int v5, v5

    .line 2818408
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 2818409
    .line 2818410
    .line 2818411
    move-result v5

    .line 2818412
    if-nez v5, :cond_1

    .line 2818413
    .line 2818414
    return-void
.end method

.method public innerComplete(Lio/reactivex/internal/observers/InnerQueuedObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/InnerQueuedObserver<",
            "TR;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Lio/reactivex/internal/observers/InnerQueuedObserver;->setDone()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public innerError(Lio/reactivex/internal/observers/InnerQueuedObserver;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/InnerQueuedObserver<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->errorMode:Lio/reactivex/internal/util/ErrorMode;

    .line 33751049
    .line 33751050
    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    .line 33751051
    .line 33751052
    if-ne p2, v0, :cond_0

    .line 33751053
    .line 33751054
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->d:Lfek/b;

    .line 33751055
    .line 33751056
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    invoke-virtual {p1}, Lio/reactivex/internal/observers/InnerQueuedObserver;->setDone()V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 33751063
    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :goto_0
    return-void
.end method

.method public innerNext(Lio/reactivex/internal/observers/InnerQueuedObserver;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/InnerQueuedObserver<",
            "TR;>;TR;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lio/reactivex/internal/observers/InnerQueuedObserver;->queue()Lio/reactivex/internal/fuseable/o;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-interface {p1, p2}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->done:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->done:Z

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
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
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->sourceMode:I

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->d:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->d:Lfek/b;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/j;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    check-cast p1, Lio/reactivex/internal/fuseable/j;

    .line 17235983
    .line 17235984
    const/4 v0, 0x3

    .line 17235985
    invoke-interface {p1, v0}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-ne v0, v1, :cond_0

    .line 17235991
    .line 17235992
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->sourceMode:I

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235995
    .line 17235996
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->done:Z

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->actual:Leek/x;

    .line 17235999
    .line 17236000
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->drain()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_0
    const/4 v1, 0x2

    .line 17236008
    if-ne v0, v1, :cond_1

    .line 17236009
    .line 17236010
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->sourceMode:I

    .line 17236011
    .line 17236012
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->actual:Leek/x;

    .line 17236015
    .line 17236016
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_1
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 17236021
    .line 17236022
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->prefetch:I

    .line 17236023
    .line 17236024
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;->actual:Leek/x;

    .line 17236030
    .line 17236031
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    return-void
.end method
