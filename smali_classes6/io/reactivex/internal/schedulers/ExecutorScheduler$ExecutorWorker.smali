.class public final Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;
.super Leek/y$c;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/ExecutorScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$a;,
        Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$BooleanRunnable;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lio/reactivex/internal/queue/MpscLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/MpscLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lfek/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235977
    .line 17235978
    new-instance v0, Lfek/a;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->f:Lfek/a;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->b:Ljava/util/concurrent/Executor;

    .line 17235986
    .line 17235987
    new-instance p1, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->c:Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lfek/b;
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17235973
    .line 17235974
    return-object p1

    .line 17235975
    :cond_0
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$BooleanRunnable;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$BooleanRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->c:Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->b:Ljava/util/concurrent/Executor;

    .line 17235998
    .line 17235999
    const-string v1, "jq/tfcdvjxfz/kovftocm0teigewmgsu/GygdwuqsUdjffvnft%GygdwuqsYptlgs"

    .line 17236000
    .line 17236001
    invoke-static {p1, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :catch_0
    move-exception p1

    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->c:Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17236018
    .line 17236019
    return-object p1

    .line 17236020
    :cond_1
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 4

    .line 52166656
    const-wide/16 v0, 0x0

    .line 52166657
    .line 52166658
    cmp-long v2, p2, v0

    .line 52166659
    .line 52166660
    if-gtz v2, :cond_0

    .line 52166661
    .line 52166662
    invoke-virtual {p0, p1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->b(Ljava/lang/Runnable;)Lfek/b;

    .line 52166663
    .line 52166664
    .line 52166665
    move-result-object p1

    .line 52166666
    return-object p1

    .line 52166667
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 52166668
    .line 52166669
    if-eqz v0, :cond_1

    .line 52166670
    .line 52166671
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52166672
    .line 52166673
    return-object p1

    .line 52166674
    :cond_1
    new-instance v0, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 52166675
    .line 52166676
    invoke-direct {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    new-instance v1, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 52166680
    .line 52166681
    invoke-direct {v1, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>(Lfek/b;)V

    .line 52166682
    .line 52166683
    .line 52166684
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object p1

    .line 52166688
    new-instance v2, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 52166689
    .line 52166690
    new-instance v3, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$a;

    .line 52166691
    .line 52166692
    invoke-direct {v3, p0, v1, p1}, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker$a;-><init>(Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;Lio/reactivex/internal/disposables/SequentialDisposable;Ljava/lang/Runnable;)V

    .line 52166693
    .line 52166694
    .line 52166695
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->f:Lfek/a;

    .line 52166696
    .line 52166697
    invoke-direct {v2, v3, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lio/reactivex/internal/disposables/a;)V

    .line 52166698
    .line 52166699
    .line 52166700
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->f:Lfek/a;

    .line 52166701
    .line 52166702
    invoke-virtual {p1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 52166703
    .line 52166704
    .line 52166705
    iget-object p1, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->b:Ljava/util/concurrent/Executor;

    .line 52166706
    .line 52166707
    instance-of v3, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52166708
    .line 52166709
    if-eqz v3, :cond_2

    .line 52166710
    .line 52166711
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52166712
    .line 52166713
    invoke-interface {p1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p1

    .line 52166717
    invoke-virtual {v2, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166718
    .line 52166719
    .line 52166720
    goto :goto_0

    .line 52166721
    :catch_0
    move-exception p1

    .line 52166722
    const/4 p2, 0x1

    .line 52166723
    iput-boolean p2, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 52166724
    .line 52166725
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 52166726
    .line 52166727
    .line 52166728
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52166729
    .line 52166730
    return-object p1

    .line 52166731
    :cond_2
    sget-object p1, Lio/reactivex/internal/schedulers/ExecutorScheduler;->c:Leek/y;

    .line 52166732
    .line 52166733
    invoke-virtual {p1, v2, p2, p3, p4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p1

    .line 52166737
    new-instance p2, Lio/reactivex/internal/schedulers/b;

    .line 52166738
    .line 52166739
    invoke-direct {p2, p1}, Lio/reactivex/internal/schedulers/b;-><init>(Lfek/b;)V

    .line 52166740
    .line 52166741
    .line 52166742
    invoke-virtual {v2, p2}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V

    .line 52166743
    .line 52166744
    .line 52166745
    :goto_0
    invoke-virtual {v0, v2}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 52166746
    .line 52166747
    .line 52166748
    return-object v1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->f:Lfek/a;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_0

    .line 327699
    .line 327700
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->c:Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public run()V
    .locals 3

    .line 851968
    iget-object v0, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->c:Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 851969
    .line 851970
    const/4 v1, 0x1

    .line 851971
    :cond_0
    iget-boolean v2, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 851972
    .line 851973
    if-eqz v2, :cond_1

    .line 851974
    .line 851975
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 851976
    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_1
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    check-cast v2, Ljava/lang/Runnable;

    .line 851984
    .line 851985
    if-nez v2, :cond_3

    .line 851986
    .line 851987
    iget-boolean v2, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 851988
    .line 851989
    if-eqz v2, :cond_2

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_2
    iget-object v2, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851996
    .line 851997
    neg-int v1, v1

    .line 851998
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-nez v1, :cond_0

    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 852006
    .line 852007
    .line 852008
    iget-boolean v2, p0, Lio/reactivex/internal/schedulers/ExecutorScheduler$ExecutorWorker;->d:Z

    .line 852009
    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method
