.class public final Lio/reactivex/internal/schedulers/ExecutorScheduler;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/ExecutorScheduler$a;,
        Lio/reactivex/internal/schedulers/ExecutorScheduler$DelayedRunnable;,
        Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;
    }
.end annotation


# static fields
.field public static final c:Leek/y;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->c:Leek/y;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;-><init>(Ljava/util/concurrent/Executor;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public f(Ljava/lang/Runnable;)Lfek/b;
    .locals 2

    .line 17235968
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 17235973
    .line 17235974
    instance-of v0, v0, Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    const-string v1, "jq/tfcdvjxfz/kovftocm0teigewmgsu/GygdwuqsUdjffvnft"

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    :try_start_1
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledDirectTask;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectTask;-><init>(Ljava/lang/Runnable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 17235986
    .line 17235987
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 17235988
    .line 17235989
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0

    .line 17235997
    :cond_0
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$BooleanRunnable;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$BooleanRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236005
    .line 17236006
    .line 17236007
    return-object v0

    .line 17236008
    :catch_0
    move-exception p1

    .line 17236009
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17236013
    .line 17236014
    return-object p1
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 2

    .line 52035584
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object p1

    .line 52035588
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 52035589
    .line 52035590
    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035591
    .line 52035592
    if-eqz v0, :cond_0

    .line 52035593
    .line 52035594
    :try_start_0
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledDirectTask;

    .line 52035595
    .line 52035596
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectTask;-><init>(Ljava/lang/Runnable;)V

    .line 52035597
    .line 52035598
    .line 52035599
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 52035600
    .line 52035601
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035602
    .line 52035603
    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035608
    .line 52035609
    .line 52035610
    return-object v0

    .line 52035611
    :catch_0
    move-exception p1

    .line 52035612
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 52035613
    .line 52035614
    .line 52035615
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52035616
    .line 52035617
    return-object p1

    .line 52035618
    :cond_0
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler$DelayedRunnable;

    .line 52035619
    .line 52035620
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$DelayedRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 52035621
    .line 52035622
    .line 52035623
    sget-object p1, Lio/reactivex/internal/schedulers/ExecutorScheduler;->c:Leek/y;

    .line 52035624
    .line 52035625
    new-instance v1, Lio/reactivex/internal/schedulers/ExecutorScheduler$a;

    .line 52035626
    .line 52035627
    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/schedulers/ExecutorScheduler$a;-><init>(Lio/reactivex/internal/schedulers/ExecutorScheduler;Lio/reactivex/internal/schedulers/ExecutorScheduler$DelayedRunnable;)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p1, v1, p2, p3, p4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    iget-object p2, v0, Lio/reactivex/internal/schedulers/ExecutorScheduler$DelayedRunnable;->timed:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 52035635
    .line 52035636
    invoke-virtual {p2, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 52035637
    .line 52035638
    .line 52035639
    return-object v0
.end method

.method public h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 8

    .line 67764224
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 67764225
    .line 67764226
    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764227
    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    :try_start_0
    new-instance v7, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;

    .line 67764235
    .line 67764236
    invoke-direct {v7, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;-><init>(Ljava/lang/Runnable;)V

    .line 67764237
    .line 67764238
    .line 67764239
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler;->b:Ljava/util/concurrent/Executor;

    .line 67764240
    .line 67764241
    move-object v0, p1

    .line 67764242
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764243
    .line 67764244
    move-object v1, v7

    .line 67764245
    move-wide v2, p2

    .line 67764246
    move-wide v4, p4

    .line 67764247
    move-object v6, p6

    .line 67764248
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    invoke-virtual {v7, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764253
    .line 67764254
    .line 67764255
    return-object v7

    .line 67764256
    :catch_0
    move-exception p1

    .line 67764257
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764258
    .line 67764259
    .line 67764260
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764261
    .line 67764262
    return-object p1

    .line 67764263
    :cond_0
    invoke-super/range {p0 .. p6}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p1

    .line 67764267
    return-object p1
.end method
