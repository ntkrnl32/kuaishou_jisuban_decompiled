.class public final Lio/reactivex/internal/schedulers/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lio/reactivex/internal/schedulers/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lfek/a;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V
    .locals 7

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    if-eqz p3, :cond_0

    .line 52035588
    .line 52035589
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52035590
    .line 52035591
    .line 52035592
    move-result-wide p1

    .line 52035593
    goto :goto_0

    .line 52035594
    :cond_0
    const-wide/16 p1, 0x0

    .line 52035595
    .line 52035596
    :goto_0
    move-wide v4, p1

    .line 52035597
    iput-wide v4, p0, Lio/reactivex/internal/schedulers/d$a;->b:J

    .line 52035598
    .line 52035599
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52035600
    .line 52035601
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52035605
    .line 52035606
    new-instance p1, Lfek/a;

    .line 52035607
    .line 52035608
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 52035609
    .line 52035610
    .line 52035611
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d$a;->d:Lfek/a;

    .line 52035612
    .line 52035613
    iput-object p4, p0, Lio/reactivex/internal/schedulers/d$a;->g:Ljava/util/concurrent/ThreadFactory;

    .line 52035614
    .line 52035615
    const/4 p1, 0x0

    .line 52035616
    if-eqz p3, :cond_1

    .line 52035617
    .line 52035618
    const/4 p1, 0x1

    .line 52035619
    sget-object p2, Lio/reactivex/internal/schedulers/d;->e:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 52035620
    .line 52035621
    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52035626
    .line 52035627
    move-object v0, p1

    .line 52035628
    move-object v1, p0

    .line 52035629
    move-wide v2, v4

    .line 52035630
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    goto :goto_1

    .line 52035635
    :cond_1
    move-object p2, p1

    .line 52035636
    :goto_1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52035637
    .line 52035638
    iput-object p2, p0, Lio/reactivex/internal/schedulers/d$a;->f:Ljava/util/concurrent/Future;

    .line 52035639
    .line 52035640
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$a;->d:Lfek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$a;->f:Ljava/util/concurrent/Future;

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public run()V
    .locals 7

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 917507
    .line 917508
    .line 917509
    move-result v0

    .line 917510
    if-nez v0, :cond_1

    .line 917511
    .line 917512
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/d$a;->a()J

    .line 917513
    .line 917514
    .line 917515
    move-result-wide v0

    .line 917516
    iget-object v2, p0, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 917517
    .line 917518
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v2

    .line 917522
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 917523
    .line 917524
    .line 917525
    move-result v3

    .line 917526
    if-eqz v3, :cond_1

    .line 917527
    .line 917528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v3

    .line 917532
    check-cast v3, Lio/reactivex/internal/schedulers/d$c;

    .line 917533
    .line 917534
    iget-wide v4, v3, Lio/reactivex/internal/schedulers/d$c;->d:J

    .line 917535
    .line 917536
    cmp-long v6, v4, v0

    .line 917537
    .line 917538
    if-gtz v6, :cond_1

    .line 917539
    .line 917540
    iget-object v4, p0, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 917541
    .line 917542
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 917543
    .line 917544
    .line 917545
    move-result v4

    .line 917546
    if-eqz v4, :cond_0

    .line 917547
    .line 917548
    iget-object v4, p0, Lio/reactivex/internal/schedulers/d$a;->d:Lfek/a;

    .line 917549
    .line 917550
    invoke-virtual {v4, v3}, Lfek/a;->a(Lfek/b;)Z

    .line 917551
    .line 917552
    .line 917553
    goto :goto_0

    .line 917554
    :cond_1
    return-void
.end method
