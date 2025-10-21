.class public final Lio/reactivex/internal/schedulers/a;
.super Leek/y;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/schedulers/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/a$c;,
        Lio/reactivex/internal/schedulers/a$a;,
        Lio/reactivex/internal/schedulers/a$b;
    }
.end annotation


# static fields
.field public static final d:Lio/reactivex/internal/schedulers/a$b;

.field public static final e:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final f:I

.field public static final g:Lio/reactivex/internal/schedulers/a$c;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/schedulers/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    const-string v1, "rx2.computation-threads"

    .line 1114121
    .line 1114122
    const/4 v2, 0x0

    .line 1114123
    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    if-lez v1, :cond_1

    .line 1114132
    .line 1114133
    if-le v1, v0, :cond_0

    .line 1114134
    .line 1114135
    goto :goto_0

    .line 1114136
    :cond_0
    move v0, v1

    .line 1114137
    :cond_1
    :goto_0
    sput v0, Lio/reactivex/internal/schedulers/a;->f:I

    .line 1114138
    .line 1114139
    new-instance v0, Lio/reactivex/internal/schedulers/a$c;

    .line 1114140
    .line 1114141
    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114142
    .line 1114143
    const-string v3, "RxComputationShutdown"

    .line 1114144
    .line 1114145
    invoke-direct {v1, v3}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/a$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 1114149
    .line 1114150
    .line 1114151
    sput-object v0, Lio/reactivex/internal/schedulers/a;->g:Lio/reactivex/internal/schedulers/a$c;

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/f;->dispose()V

    .line 1114154
    .line 1114155
    .line 1114156
    const/16 v0, 0xa

    .line 1114157
    .line 1114158
    const/4 v1, 0x5

    .line 1114159
    const-string v3, "rx2.computation-priority"

    .line 1114160
    .line 1114161
    invoke-static {v3, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v1

    .line 1114169
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    const/4 v1, 0x1

    .line 1114174
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v0

    .line 1114178
    new-instance v3, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114179
    .line 1114180
    const-string v4, "RxComputationThreadPool"

    .line 1114181
    .line 1114182
    invoke-direct {v3, v4, v0, v1}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;IZ)V

    .line 1114183
    .line 1114184
    .line 1114185
    sput-object v3, Lio/reactivex/internal/schedulers/a;->e:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114186
    .line 1114187
    new-instance v0, Lio/reactivex/internal/schedulers/a$b;

    .line 1114188
    .line 1114189
    invoke-direct {v0, v2, v3}, Lio/reactivex/internal/schedulers/a$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 1114190
    .line 1114191
    .line 1114192
    sput-object v0, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/a$b;

    .line 1114193
    .line 1114194
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/a$b;->c()V

    .line 1114195
    .line 1114196
    .line 1114197
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/schedulers/a;->e:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/a;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/schedulers/a;->b:Ljava/util/concurrent/ThreadFactory;

    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    sget-object v1, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/a$b;

    .line 17235976
    .line 17235977
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object v0, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    new-instance v2, Lio/reactivex/internal/schedulers/a$b;

    .line 17235983
    .line 17235984
    sget v3, Lio/reactivex/internal/schedulers/a;->f:I

    .line 17235985
    .line 17235986
    invoke-direct {v2, v3, p1}, Lio/reactivex/internal/schedulers/a$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_0

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Lio/reactivex/internal/schedulers/a$b;->c()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILio/reactivex/internal/schedulers/h$a;)V
    .locals 1

    .line 33751040
    const-string v0, "number > 0 required"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751046
    .line 33751047
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    check-cast v0, Lio/reactivex/internal/schedulers/a$b;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lio/reactivex/internal/schedulers/a$b;->b(ILio/reactivex/internal/schedulers/h$a;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/a$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Lio/reactivex/internal/schedulers/a$b;

    .line 327689
    .line 327690
    invoke-virtual {v1}, Lio/reactivex/internal/schedulers/a$b;->a()Lio/reactivex/internal/schedulers/a$c;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/a$a;-><init>(Lio/reactivex/internal/schedulers/a$c;)V

    .line 327695
    .line 327696
    .line 327697
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 4

    .line 52035584
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035585
    .line 52035586
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object v0

    .line 52035590
    check-cast v0, Lio/reactivex/internal/schedulers/a$b;

    .line 52035591
    .line 52035592
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/a$b;->a()Lio/reactivex/internal/schedulers/a$c;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035597
    .line 52035598
    .line 52035599
    new-instance v1, Lio/reactivex/internal/schedulers/ScheduledDirectTask;

    .line 52035600
    .line 52035601
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    invoke-direct {v1, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectTask;-><init>(Ljava/lang/Runnable;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const-wide/16 v2, 0x0

    .line 52035609
    .line 52035610
    cmp-long p1, p2, v2

    .line 52035611
    .line 52035612
    if-gtz p1, :cond_0

    .line 52035613
    .line 52035614
    :try_start_0
    iget-object p1, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035615
    .line 52035616
    const-string p2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/PfyUjsgbfXqsmft"

    .line 52035617
    .line 52035618
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_0
    iget-object p1, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035624
    .line 52035625
    invoke-interface {p1, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    :goto_0
    invoke-virtual {v1, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035630
    .line 52035631
    .line 52035632
    goto :goto_1

    .line 52035633
    :catch_0
    move-exception p1

    .line 52035634
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 52035635
    .line 52035636
    .line 52035637
    sget-object v1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52035638
    .line 52035639
    :goto_1
    return-object v1
.end method

.method public h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 8

    .line 67764224
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764225
    .line 67764226
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v0

    .line 67764230
    check-cast v0, Lio/reactivex/internal/schedulers/a$b;

    .line 67764231
    .line 67764232
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/a$b;->a()Lio/reactivex/internal/schedulers/a$c;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v0

    .line 67764236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p1

    .line 67764243
    const-wide/16 v1, 0x0

    .line 67764244
    .line 67764245
    cmp-long v3, p4, v1

    .line 67764246
    .line 67764247
    if-gtz v3, :cond_1

    .line 67764248
    .line 67764249
    new-instance p4, Lio/reactivex/internal/schedulers/c;

    .line 67764250
    .line 67764251
    iget-object p5, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764252
    .line 67764253
    invoke-direct {p4, p1, p5}, Lio/reactivex/internal/schedulers/c;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;)V

    .line 67764254
    .line 67764255
    .line 67764256
    cmp-long p1, p2, v1

    .line 67764257
    .line 67764258
    if-gtz p1, :cond_0

    .line 67764259
    .line 67764260
    :try_start_0
    iget-object p1, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764261
    .line 67764262
    const-string p2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/PfyUjsgbfXqsmft"

    .line 67764263
    .line 67764264
    invoke-static {p1, p4, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_0
    iget-object p1, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764270
    .line 67764271
    invoke-interface {p1, p4, p2, p3, p6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p1

    .line 67764275
    :goto_0
    invoke-virtual {p4, p1}, Lio/reactivex/internal/schedulers/c;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764276
    .line 67764277
    .line 67764278
    goto :goto_1

    .line 67764279
    :catch_0
    move-exception p1

    .line 67764280
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764281
    .line 67764282
    .line 67764283
    sget-object p4, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764284
    .line 67764285
    goto :goto_1

    .line 67764286
    :cond_1
    new-instance v7, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;

    .line 67764287
    .line 67764288
    invoke-direct {v7, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;-><init>(Ljava/lang/Runnable;)V

    .line 67764289
    .line 67764290
    .line 67764291
    :try_start_1
    iget-object v0, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764292
    .line 67764293
    move-object v1, v7

    .line 67764294
    move-wide v2, p2

    .line 67764295
    move-wide v4, p4

    .line 67764296
    move-object v6, p6

    .line 67764297
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764298
    .line 67764299
    .line 67764300
    move-result-object p1

    .line 67764301
    invoke-virtual {v7, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67764302
    .line 67764303
    .line 67764304
    move-object p4, v7

    .line 67764305
    goto :goto_1

    .line 67764306
    :catch_1
    move-exception p1

    .line 67764307
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764308
    .line 67764309
    .line 67764310
    sget-object p4, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764311
    .line 67764312
    :goto_1
    return-object p4
.end method

.method public i()V
    .locals 3

    .line 327680
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/reactivex/internal/schedulers/a$b;

    .line 327687
    .line 327688
    sget-object v1, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/a$b;

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_1

    .line 327691
    .line 327692
    return-void

    .line 327693
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/schedulers/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327694
    .line 327695
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-eqz v1, :cond_0

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/a$b;->c()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
