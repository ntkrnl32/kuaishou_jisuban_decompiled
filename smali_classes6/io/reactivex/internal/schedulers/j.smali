.class public final Lio/reactivex/internal/schedulers/j;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/j$a;
    }
.end annotation


# static fields
.field public static final d:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const/4 v0, 0x0

    .line 851969
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 851970
    .line 851971
    .line 851972
    move-result-object v0

    .line 851973
    sput-object v0, Lio/reactivex/internal/schedulers/j;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 851974
    .line 851975
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 851976
    .line 851977
    .line 851978
    const-string v0, "rx2.single-priority"

    .line 851979
    .line 851980
    const/4 v1, 0x5

    .line 851981
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    const/16 v1, 0xa

    .line 851990
    .line 851991
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    const/4 v1, 0x1

    .line 851996
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    new-instance v2, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 852001
    .line 852002
    const-string v3, "RxSingleScheduler"

    .line 852003
    .line 852004
    invoke-direct {v2, v3, v0, v1}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;IZ)V

    .line 852005
    .line 852006
    .line 852007
    sput-object v2, Lio/reactivex/internal/schedulers/j;->d:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 852008
    .line 852009
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/schedulers/j;->d:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/schedulers/j;->b:Ljava/util/concurrent/ThreadFactory;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Lio/reactivex/internal/schedulers/i;->a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/j$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/j$a;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 3

    .line 52035584
    new-instance v0, Lio/reactivex/internal/schedulers/ScheduledDirectTask;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p1

    .line 52035590
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectTask;-><init>(Ljava/lang/Runnable;)V

    .line 52035591
    .line 52035592
    .line 52035593
    const-wide/16 v1, 0x0

    .line 52035594
    .line 52035595
    cmp-long p1, p2, v1

    .line 52035596
    .line 52035597
    if-gtz p1, :cond_0

    .line 52035598
    .line 52035599
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035600
    .line 52035601
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035606
    .line 52035607
    const-string p2, "jq/tfcdvjxfz/kovftocm0teigewmgsu/UjphnfUdjffvnft"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035615
    .line 52035616
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035621
    .line 52035622
    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035627
    .line 52035628
    .line 52035629
    return-object v0

    .line 52035630
    :catch_0
    move-exception p1

    .line 52035631
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 52035632
    .line 52035633
    .line 52035634
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 52035635
    .line 52035636
    return-object p1
.end method

.method public h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 8

    .line 67764224
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    const-wide/16 v0, 0x0

    .line 67764229
    .line 67764230
    cmp-long v2, p4, v0

    .line 67764231
    .line 67764232
    if-gtz v2, :cond_1

    .line 67764233
    .line 67764234
    iget-object p4, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764235
    .line 67764236
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p4

    .line 67764240
    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764241
    .line 67764242
    new-instance p5, Lio/reactivex/internal/schedulers/c;

    .line 67764243
    .line 67764244
    invoke-direct {p5, p1, p4}, Lio/reactivex/internal/schedulers/c;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;)V

    .line 67764245
    .line 67764246
    .line 67764247
    cmp-long p1, p2, v0

    .line 67764248
    .line 67764249
    if-gtz p1, :cond_0

    .line 67764250
    .line 67764251
    :try_start_0
    const-string p1, "jq/tfcdvjxfz/kovftocm0teigewmgsu/UjphnfUdjffvnft"

    .line 67764252
    .line 67764253
    invoke-static {p4, p5, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_0
    invoke-interface {p4, p5, p2, p3, p6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    :goto_0
    invoke-virtual {p5, p1}, Lio/reactivex/internal/schedulers/c;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764263
    .line 67764264
    .line 67764265
    return-object p5

    .line 67764266
    :catch_0
    move-exception p1

    .line 67764267
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764268
    .line 67764269
    .line 67764270
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764271
    .line 67764272
    return-object p1

    .line 67764273
    :cond_1
    new-instance v7, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;

    .line 67764274
    .line 67764275
    invoke-direct {v7, p1}, Lio/reactivex/internal/schedulers/ScheduledDirectPeriodicTask;-><init>(Ljava/lang/Runnable;)V

    .line 67764276
    .line 67764277
    .line 67764278
    :try_start_1
    iget-object p1, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764279
    .line 67764280
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p1

    .line 67764284
    move-object v0, p1

    .line 67764285
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67764286
    .line 67764287
    move-object v1, v7

    .line 67764288
    move-wide v2, p2

    .line 67764289
    move-wide v4, p4

    .line 67764290
    move-object v6, p6

    .line 67764291
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object p1

    .line 67764295
    invoke-virtual {v7, p1}, Lio/reactivex/internal/schedulers/AbstractDirectTask;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67764296
    .line 67764297
    .line 67764298
    return-object v7

    .line 67764299
    :catch_1
    move-exception p1

    .line 67764300
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764301
    .line 67764302
    .line 67764303
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764304
    .line 67764305
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 327687
    .line 327688
    sget-object v1, Lio/reactivex/internal/schedulers/j;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/schedulers/j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 327699
    .line 327700
    if-eq v0, v1, :cond_0

    .line 327701
    .line 327702
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    return-void
.end method
