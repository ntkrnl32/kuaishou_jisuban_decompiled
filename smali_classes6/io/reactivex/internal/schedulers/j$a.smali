.class public final Lio/reactivex/internal/schedulers/j$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lfek/a;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/schedulers/j$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17039364
    .line 17039365
    new-instance p1, Lfek/a;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lio/reactivex/internal/schedulers/j$a;->c:Lfek/a;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 3

    .line 52035584
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/j$a;->d:Z

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_0

    .line 52035587
    .line 52035588
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52035589
    .line 52035590
    return-object p1

    .line 52035591
    :cond_0
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035592
    .line 52035593
    .line 52035594
    move-result-object p1

    .line 52035595
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 52035596
    .line 52035597
    iget-object v1, p0, Lio/reactivex/internal/schedulers/j$a;->c:Lfek/a;

    .line 52035598
    .line 52035599
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lio/reactivex/internal/disposables/a;)V

    .line 52035600
    .line 52035601
    .line 52035602
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j$a;->c:Lfek/a;

    .line 52035603
    .line 52035604
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 52035605
    .line 52035606
    .line 52035607
    const-wide/16 v1, 0x0

    .line 52035608
    .line 52035609
    cmp-long p1, p2, v1

    .line 52035610
    .line 52035611
    if-gtz p1, :cond_1

    .line 52035612
    .line 52035613
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035614
    .line 52035615
    const-string p2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/UjphnfUdjffvnft%UdjffvnffXqsmft"

    .line 52035616
    .line 52035617
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035623
    .line 52035624
    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035629
    .line 52035630
    .line 52035631
    return-object v0

    .line 52035632
    :catch_0
    move-exception p1

    .line 52035633
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/j$a;->dispose()V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 52035637
    .line 52035638
    .line 52035639
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52035640
    .line 52035641
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/j$a;->d:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/j$a;->d:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/schedulers/j$a;->c:Lfek/a;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/j$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
