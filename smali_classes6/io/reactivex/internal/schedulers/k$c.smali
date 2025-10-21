.class public final Lio/reactivex/internal/schedulers/k$c;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/k$c$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lio/reactivex/internal/schedulers/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lio/reactivex/internal/schedulers/k$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lio/reactivex/internal/schedulers/k$c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lio/reactivex/internal/schedulers/k$c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lfek/b;
    .locals 2

    .line 17039360
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Leek/y$c;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/internal/schedulers/k$c;->e(Ljava/lang/Runnable;J)Lfek/b;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 2

    .line 51118080
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118081
    .line 51118082
    invoke-virtual {p0, v0}, Leek/y$c;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-wide v0

    .line 51118086
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-wide p2

    .line 51118090
    add-long/2addr v0, p2

    .line 51118091
    new-instance p2, Lio/reactivex/internal/schedulers/k$a;

    .line 51118092
    .line 51118093
    invoke-direct {p2, p1, p0, v0, v1}, Lio/reactivex/internal/schedulers/k$a;-><init>(Ljava/lang/Runnable;Lio/reactivex/internal/schedulers/k$c;J)V

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-virtual {p0, p2, v0, v1}, Lio/reactivex/internal/schedulers/k$c;->e(Ljava/lang/Runnable;J)Lfek/b;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object p1

    .line 51118100
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public e(Ljava/lang/Runnable;J)Lfek/b;
    .locals 1

    .line 34537472
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 34537477
    .line 34537478
    return-object p1

    .line 34537479
    :cond_0
    new-instance v0, Lio/reactivex/internal/schedulers/k$b;

    .line 34537480
    .line 34537481
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p2

    .line 34537485
    iget-object p3, p0, Lio/reactivex/internal/schedulers/k$c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537486
    .line 34537487
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p3

    .line 34537491
    invoke-direct {v0, p1, p2, p3}, Lio/reactivex/internal/schedulers/k$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V

    .line 34537492
    .line 34537493
    .line 34537494
    iget-object p1, p0, Lio/reactivex/internal/schedulers/k$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34537495
    .line 34537496
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object p1, p0, Lio/reactivex/internal/schedulers/k$c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537500
    .line 34537501
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    if-nez p1, :cond_4

    .line 34537506
    .line 34537507
    const/4 p1, 0x1

    .line 34537508
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 34537509
    .line 34537510
    if-eqz p2, :cond_2

    .line 34537511
    .line 34537512
    iget-object p1, p0, Lio/reactivex/internal/schedulers/k$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 34537515
    .line 34537516
    .line 34537517
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 34537518
    .line 34537519
    return-object p1

    .line 34537520
    :cond_2
    iget-object p2, p0, Lio/reactivex/internal/schedulers/k$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34537521
    .line 34537522
    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p2

    .line 34537526
    check-cast p2, Lio/reactivex/internal/schedulers/k$b;

    .line 34537527
    .line 34537528
    if-nez p2, :cond_3

    .line 34537529
    .line 34537530
    iget-object p2, p0, Lio/reactivex/internal/schedulers/k$c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537531
    .line 34537532
    neg-int p1, p1

    .line 34537533
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p1

    .line 34537537
    if-nez p1, :cond_1

    .line 34537538
    .line 34537539
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 34537540
    .line 34537541
    return-object p1

    .line 34537542
    :cond_3
    iget-boolean p3, p2, Lio/reactivex/internal/schedulers/k$b;->e:Z

    .line 34537543
    .line 34537544
    if-nez p3, :cond_1

    .line 34537545
    .line 34537546
    iget-object p2, p2, Lio/reactivex/internal/schedulers/k$b;->b:Ljava/lang/Runnable;

    .line 34537547
    .line 34537548
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_4
    new-instance p1, Lio/reactivex/internal/schedulers/k$c$a;

    .line 34537553
    .line 34537554
    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/schedulers/k$c$a;-><init>(Lio/reactivex/internal/schedulers/k$c;Lio/reactivex/internal/schedulers/k$b;)V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-static {p1}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    return-object p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
