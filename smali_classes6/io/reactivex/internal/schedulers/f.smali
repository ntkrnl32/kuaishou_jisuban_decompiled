.class public Lio/reactivex/internal/schedulers/f;
.super Leek/y$c;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p1}, Lio/reactivex/internal/schedulers/i;->a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    iput-object p1, p0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lfek/b;
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    invoke-virtual {p0, p1, v0, v1, v2}, Lio/reactivex/internal/schedulers/f;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 6

    .line 51118080
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 51118081
    .line 51118082
    if-eqz v0, :cond_0

    .line 51118083
    .line 51118084
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 51118085
    .line 51118086
    return-object p1

    .line 51118087
    :cond_0
    const/4 v5, 0x0

    .line 51118088
    move-object v0, p0

    .line 51118089
    move-object v1, p1

    .line 51118090
    move-wide v2, p2

    .line 51118091
    move-object v4, p4

    .line 51118092
    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/internal/disposables/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/internal/disposables/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;
    .locals 3

    .line 67764224
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 67764229
    .line 67764230
    invoke-direct {v0, p1, p5}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lio/reactivex/internal/disposables/a;)V

    .line 67764231
    .line 67764232
    .line 67764233
    if-eqz p5, :cond_0

    .line 67764234
    .line 67764235
    invoke-interface {p5, v0}, Lio/reactivex/internal/disposables/a;->c(Lfek/b;)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p1

    .line 67764239
    if-nez p1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    const-wide/16 v1, 0x0

    .line 67764243
    .line 67764244
    cmp-long p1, p2, v1

    .line 67764245
    .line 67764246
    if-gtz p1, :cond_1

    .line 67764247
    .line 67764248
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764249
    .line 67764250
    const-string p2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/PfyUjsgbfXqsmft"

    .line 67764251
    .line 67764252
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764258
    .line 67764259
    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764264
    .line 67764265
    .line 67764266
    goto :goto_1

    .line 67764267
    :catch_0
    move-exception p1

    .line 67764268
    if-eqz p5, :cond_2

    .line 67764269
    .line 67764270
    invoke-interface {p5, v0}, Lio/reactivex/internal/disposables/a;->a(Lfek/b;)Z

    .line 67764271
    .line 67764272
    .line 67764273
    :cond_2
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764274
    .line 67764275
    .line 67764276
    :goto_1
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/f;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
