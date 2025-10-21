.class public final synthetic Lcom/kwai/component/feedsmonitor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/FeedMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/e;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/e;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->a:[I

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    aget p1, v1, p1

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    const-string v2, "dqn0lybk/epoqqogov/hfgeunqokuqs0GgffNqokuqs"

    .line 16908305
    .line 16908306
    if-eq p1, v1, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    if-eq p1, v1, :cond_1

    .line 16908310
    .line 16908311
    const/4 v1, 0x3

    .line 16908312
    if-eq p1, v1, :cond_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-string v1, "abort feeds"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    sget-object p1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 16908325
    .line 16908326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance v1, Ldq7/c;

    .line 16908330
    .line 16908331
    invoke-direct {v1, v0}, Ldq7/c;-><init>(Lgq7/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    iget-object p1, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const-string v1, "report duplicate feeds"

    .line 16908341
    .line 16908342
    invoke-static {p1, v1}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 16908350
    .line 16908351
    new-instance v3, Ldq7/h;

    .line 16908352
    .line 16908353
    invoke-direct {v3, v0, p1}, Ldq7/h;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_2
    iget-object p1, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908361
    .line 16908362
    const-string v1, "report feeds"

    .line 16908363
    .line 16908364
    invoke-static {p1, v1}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 16908372
    .line 16908373
    new-instance v3, Ldq7/g;

    .line 16908374
    .line 16908375
    invoke-direct {v3, v0, p1}, Ldq7/g;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;Ljava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :goto_0
    return-void
.end method
