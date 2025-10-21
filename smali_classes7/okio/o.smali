.class public Lokio/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/o$b;
    }
.end annotation


# static fields
.field public static final Companion:Lokio/o$b;

.field public static final NONE:Lokio/o;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public deadlineNanoTime:J

.field public hasDeadline:Z

.field public timeoutNanos:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lokio/o$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lokio/o$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokio/o;->Companion:Lokio/o$b;

    .line 7
    .line 8
    new-instance v0, Lokio/o$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lokio/o$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lokio/o;->NONE:Lokio/o;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearDeadline()Lokio/o;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lokio/o;->hasDeadline:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public clearTimeout()Lokio/o;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lokio/o;->timeoutNanos:J

    .line 3
    .line 4
    return-object p0
.end method

.method public final deadline(JLjava/util/concurrent/TimeUnit;)Lokio/o;
    .locals 3

    .line 34537472
    const-string v0, "unit"

    .line 34537473
    .line 34537474
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p1, v0

    .line 34537480
    .line 34537481
    if-lez v2, :cond_0

    .line 34537482
    .line 34537483
    const/4 v0, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 v0, 0x0

    .line 34537486
    :goto_0
    if-eqz v0, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide v0

    .line 34537492
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p1

    .line 34537496
    add-long/2addr v0, p1

    .line 34537497
    invoke-virtual {p0, v0, v1}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    return-object p1

    .line 34537502
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    const-string v0, "duration <= 0: "

    .line 34537508
    .line 34537509
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537520
    .line 34537521
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    throw p2
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 0
    iget-boolean v0, p0, Lokio/o;->hasDeadline:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, p0, Lokio/o;->deadlineNanoTime:J

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "No deadline"

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public deadlineNanoTime(J)Lokio/o;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lokio/o;->hasDeadline:Z

    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lokio/o;->deadlineNanoTime:J

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public hasDeadline()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokio/o;->hasDeadline:Z

    .line 1
    .line 2
    return v0
.end method

.method public final intersectWith(Lokio/o;Lqfk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/o;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35389440
    const-string v0, "other"

    .line 35389441
    .line 35389442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "block"

    .line 35389446
    .line 35389447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    invoke-virtual {p0}, Lokio/o;->timeoutNanos()J

    .line 35389451
    .line 35389452
    .line 35389453
    move-result-wide v0

    .line 35389454
    sget-object v2, Lokio/o;->Companion:Lokio/o$b;

    .line 35389455
    .line 35389456
    invoke-virtual {p1}, Lokio/o;->timeoutNanos()J

    .line 35389457
    .line 35389458
    .line 35389459
    move-result-wide v3

    .line 35389460
    invoke-virtual {p0}, Lokio/o;->timeoutNanos()J

    .line 35389461
    .line 35389462
    .line 35389463
    move-result-wide v5

    .line 35389464
    invoke-virtual {v2, v3, v4, v5, v6}, Lokio/o$b;->a(JJ)J

    .line 35389465
    .line 35389466
    .line 35389467
    move-result-wide v2

    .line 35389468
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35389469
    .line 35389470
    invoke-virtual {p0, v2, v3, v4}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35389471
    .line 35389472
    .line 35389473
    invoke-virtual {p0}, Lokio/o;->hasDeadline()Z

    .line 35389474
    .line 35389475
    .line 35389476
    move-result v2

    .line 35389477
    const/4 v3, 0x1

    .line 35389478
    if-eqz v2, :cond_3

    .line 35389479
    .line 35389480
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 35389481
    .line 35389482
    .line 35389483
    move-result-wide v5

    .line 35389484
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389485
    .line 35389486
    .line 35389487
    move-result v2

    .line 35389488
    if-eqz v2, :cond_0

    .line 35389489
    .line 35389490
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 35389491
    .line 35389492
    .line 35389493
    move-result-wide v7

    .line 35389494
    invoke-virtual {p1}, Lokio/o;->deadlineNanoTime()J

    .line 35389495
    .line 35389496
    .line 35389497
    move-result-wide v9

    .line 35389498
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 35389499
    .line 35389500
    .line 35389501
    move-result-wide v7

    .line 35389502
    invoke-virtual {p0, v7, v8}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35389503
    .line 35389504
    .line 35389505
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35389506
    .line 35389507
    .line 35389508
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 35389509
    .line 35389510
    .line 35389511
    invoke-virtual {p0, v0, v1, v4}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35389512
    .line 35389513
    .line 35389514
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389515
    .line 35389516
    .line 35389517
    move-result p1

    .line 35389518
    if-eqz p1, :cond_1

    .line 35389519
    .line 35389520
    invoke-virtual {p0, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35389521
    .line 35389522
    .line 35389523
    :cond_1
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 35389524
    .line 35389525
    .line 35389526
    goto :goto_0

    .line 35389527
    :catchall_0
    move-exception p2

    .line 35389528
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 35389529
    .line 35389530
    .line 35389531
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35389532
    .line 35389533
    invoke-virtual {p0, v0, v1, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35389534
    .line 35389535
    .line 35389536
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389537
    .line 35389538
    .line 35389539
    move-result p1

    .line 35389540
    if-eqz p1, :cond_2

    .line 35389541
    .line 35389542
    invoke-virtual {p0, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35389543
    .line 35389544
    .line 35389545
    :cond_2
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 35389546
    .line 35389547
    .line 35389548
    throw p2

    .line 35389549
    :cond_3
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389550
    .line 35389551
    .line 35389552
    move-result v2

    .line 35389553
    if-eqz v2, :cond_4

    .line 35389554
    .line 35389555
    invoke-virtual {p1}, Lokio/o;->deadlineNanoTime()J

    .line 35389556
    .line 35389557
    .line 35389558
    move-result-wide v5

    .line 35389559
    invoke-virtual {p0, v5, v6}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 35389560
    .line 35389561
    .line 35389562
    :cond_4
    :try_start_1
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35389563
    .line 35389564
    .line 35389565
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 35389566
    .line 35389567
    .line 35389568
    invoke-virtual {p0, v0, v1, v4}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35389569
    .line 35389570
    .line 35389571
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389572
    .line 35389573
    .line 35389574
    move-result p1

    .line 35389575
    if-eqz p1, :cond_5

    .line 35389576
    .line 35389577
    invoke-virtual {p0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 35389578
    .line 35389579
    .line 35389580
    :cond_5
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 35389581
    .line 35389582
    .line 35389583
    :goto_0
    return-void

    .line 35389584
    :catchall_1
    move-exception p2

    .line 35389585
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 35389586
    .line 35389587
    .line 35389588
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35389589
    .line 35389590
    invoke-virtual {p0, v0, v1, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 35389591
    .line 35389592
    .line 35389593
    invoke-virtual {p1}, Lokio/o;->hasDeadline()Z

    .line 35389594
    .line 35389595
    .line 35389596
    move-result p1

    .line 35389597
    if-eqz p1, :cond_6

    .line 35389598
    .line 35389599
    invoke-virtual {p0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 35389600
    .line 35389601
    .line 35389602
    :cond_6
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 35389603
    .line 35389604
    .line 35389605
    throw p2
.end method

.method public throwIfReached()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lokio/o;->hasDeadline:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lokio/o;->deadlineNanoTime:J

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    const-string v1, "deadline reached"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 41
    .line 42
    const-string v1, "interrupted"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;
    .locals 3

    .line 34537472
    const-string v0, "unit"

    .line 34537473
    .line 34537474
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p1, v0

    .line 34537480
    .line 34537481
    if-ltz v2, :cond_0

    .line 34537482
    .line 34537483
    const/4 v0, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 v0, 0x0

    .line 34537486
    :goto_0
    if-eqz v0, :cond_1

    .line 34537487
    .line 34537488
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide p1

    .line 34537492
    iput-wide p1, p0, Lokio/o;->timeoutNanos:J

    .line 34537493
    .line 34537494
    return-object p0

    .line 34537495
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v0, "timeout < 0: "

    .line 34537501
    .line 34537502
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    throw p2
.end method

.method public timeoutNanos()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokio/o;->timeoutNanos:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 19988480
    const-string v0, "monitor"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    :try_start_0
    invoke-virtual {p0}, Lokio/o;->hasDeadline()Z

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    invoke-virtual {p0}, Lokio/o;->timeoutNanos()J

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-wide v1

    .line 19988493
    const-wide/16 v3, 0x0

    .line 19988494
    .line 19988495
    if-nez v0, :cond_0

    .line 19988496
    .line 19988497
    cmp-long v5, v1, v3

    .line 19988498
    .line 19988499
    if-nez v5, :cond_0

    .line 19988500
    .line 19988501
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 19988502
    .line 19988503
    .line 19988504
    return-void

    .line 19988505
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-wide v5

    .line 19988509
    if-eqz v0, :cond_1

    .line 19988510
    .line 19988511
    cmp-long v7, v1, v3

    .line 19988512
    .line 19988513
    if-eqz v7, :cond_1

    .line 19988514
    .line 19988515
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-wide v7

    .line 19988519
    sub-long/2addr v7, v5

    .line 19988520
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-wide v1

    .line 19988524
    goto :goto_0

    .line 19988525
    :cond_1
    if-eqz v0, :cond_2

    .line 19988526
    .line 19988527
    invoke-virtual {p0}, Lokio/o;->deadlineNanoTime()J

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-wide v0

    .line 19988531
    sub-long v1, v0, v5

    .line 19988532
    .line 19988533
    :cond_2
    :goto_0
    cmp-long v0, v1, v3

    .line 19988534
    .line 19988535
    if-lez v0, :cond_3

    .line 19988536
    .line 19988537
    const-wide/32 v3, 0xf4240

    .line 19988538
    .line 19988539
    .line 19988540
    div-long v7, v1, v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988541
    .line 19988542
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    .line 19988543
    .line 19988544
    .line 19988545
    mul-long v3, v3, v7

    .line 19988546
    .line 19988547
    sub-long v3, v1, v3

    .line 19988548
    .line 19988549
    long-to-int v0, v3

    .line 19988550
    :try_start_1
    invoke-virtual {p1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 19988551
    .line 19988552
    .line 19988553
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-wide v3

    .line 19988557
    sub-long/2addr v3, v5

    .line 19988558
    :cond_3
    cmp-long p1, v3, v1

    .line 19988559
    .line 19988560
    if-gez p1, :cond_4

    .line 19988561
    .line 19988562
    return-void

    .line 19988563
    :cond_4
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 19988564
    .line 19988565
    const-string v0, "timeout"

    .line 19988566
    .line 19988567
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 19988568
    .line 19988569
    .line 19988570
    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19988571
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19988572
    .line 19988573
    .line 19988574
    move-result-object p1

    .line 19988575
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 19988576
    .line 19988577
    .line 19988578
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 19988579
    .line 19988580
    const-string v0, "interrupted"

    .line 19988581
    .line 19988582
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 19988583
    .line 19988584
    .line 19988585
    throw p1
.end method
