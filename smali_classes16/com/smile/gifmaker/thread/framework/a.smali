.class public Lcom/smile/gifmaker/thread/framework/a;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/framework/a$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static final q:Ljava/lang/RuntimePermission;


# instance fields
.field public final b:Lvpc/c;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/locks/Condition;

.field public g:I

.field public h:J

.field public volatile i:Ljava/util/concurrent/ThreadFactory;

.field public volatile j:Ljava/util/concurrent/RejectedExecutionHandler;

.field public volatile k:J

.field public volatile l:Z

.field public volatile m:I

.field public volatile n:I

.field public final o:Ljava/security/AccessControlContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/thread/framework/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/framework/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/thread/framework/a;->p:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/RuntimePermission;

    .line 262152
    .line 262153
    const-string v1, "modifyThread"

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/smile/gifmaker/thread/framework/a;->q:Ljava/lang/RuntimePermission;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 102039552
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 102039553
    .line 102039554
    .line 102039555
    move-result-object v7

    .line 102039556
    move-object v0, p0

    .line 102039557
    move v1, p1

    .line 102039558
    move v2, p2

    .line 102039559
    move-wide v3, p3

    .line 102039560
    move-object v5, p5

    .line 102039561
    move-object v6, p6

    .line 102039562
    move-object/from16 v8, p7

    .line 102039563
    .line 102039564
    invoke-direct/range {v0 .. v8}, Lcom/smile/gifmaker/thread/framework/a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 119668736
    invoke-direct/range {p0 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 119668737
    .line 119668738
    .line 119668739
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 119668740
    .line 119668741
    .line 119668742
    move-result-object v0

    .line 119668743
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->b:Lvpc/c;

    .line 119668744
    .line 119668745
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119668746
    .line 119668747
    const/high16 v1, -0x20000000

    .line 119668748
    .line 119668749
    const/4 v2, 0x0

    .line 119668750
    invoke-static {v1, v2}, Lcom/smile/gifmaker/thread/framework/a;->g(II)I

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v1

    .line 119668754
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 119668755
    .line 119668756
    .line 119668757
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119668758
    .line 119668759
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 119668760
    .line 119668761
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 119668762
    .line 119668763
    .line 119668764
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119668765
    .line 119668766
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 119668767
    .line 119668768
    .line 119668769
    move-result-object v0

    .line 119668770
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->f:Ljava/util/concurrent/locks/Condition;

    .line 119668771
    .line 119668772
    const/4 v0, 0x1

    .line 119668773
    iput-boolean v0, p0, Lcom/smile/gifmaker/thread/framework/a;->l:Z

    .line 119668774
    .line 119668775
    if-ltz p1, :cond_2

    .line 119668776
    .line 119668777
    if-lez p2, :cond_2

    .line 119668778
    .line 119668779
    if-lt p2, p1, :cond_2

    .line 119668780
    .line 119668781
    const-wide/16 v0, 0x0

    .line 119668782
    .line 119668783
    cmp-long v2, p3, v0

    .line 119668784
    .line 119668785
    if-ltz v2, :cond_2

    .line 119668786
    .line 119668787
    const/4 v0, 0x0

    .line 119668788
    if-eqz p6, :cond_1

    .line 119668789
    .line 119668790
    if-eqz p7, :cond_1

    .line 119668791
    .line 119668792
    if-eqz p8, :cond_1

    .line 119668793
    .line 119668794
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 119668795
    .line 119668796
    .line 119668797
    move-result-object v1

    .line 119668798
    if-nez v1, :cond_0

    .line 119668799
    .line 119668800
    goto :goto_0

    .line 119668801
    :cond_0
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    .line 119668802
    .line 119668803
    .line 119668804
    move-result-object v0

    .line 119668805
    :goto_0
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->o:Ljava/security/AccessControlContext;

    .line 119668806
    .line 119668807
    iput p1, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 119668808
    .line 119668809
    iput p2, p0, Lcom/smile/gifmaker/thread/framework/a;->n:I

    .line 119668810
    .line 119668811
    iput-object p6, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 119668812
    .line 119668813
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 119668814
    .line 119668815
    .line 119668816
    move-result-wide p1

    .line 119668817
    iput-wide p1, p0, Lcom/smile/gifmaker/thread/framework/a;->k:J

    .line 119668818
    .line 119668819
    iput-object p7, p0, Lcom/smile/gifmaker/thread/framework/a;->i:Ljava/util/concurrent/ThreadFactory;

    .line 119668820
    .line 119668821
    iput-object p8, p0, Lcom/smile/gifmaker/thread/framework/a;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 119668822
    .line 119668823
    return-void

    .line 119668824
    :cond_1
    throw v0

    .line 119668825
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119668826
    .line 119668827
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 119668828
    .line 119668829
    .line 119668830
    throw p1
.end method

.method public static g(II)I
    .locals 0

    or-int/2addr p0, p1

    return p0
.end method

.method public static i(I)Z
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l(II)Z
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(II)Z
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(I)I
    .locals 1

    const/high16 v0, -0x20000000

    and-int/2addr p0, v0

    return p0
.end method

.method public static p(I)I
    .locals 1

    const v0, 0x1fffffff

    and-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Z)Z
    .locals 5

    .line 34537472
    :goto_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->n(I)I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    if-ltz v1, :cond_1

    .line 34537484
    .line 34537485
    if-nez v1, :cond_0

    .line 34537486
    .line 34537487
    if-nez p1, :cond_0

    .line 34537488
    .line 34537489
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 34537490
    .line 34537491
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v3

    .line 34537495
    if-eqz v3, :cond_1

    .line 34537496
    .line 34537497
    :cond_0
    return v2

    .line 34537498
    :cond_1
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v3

    .line 34537502
    const v4, 0x1fffffff

    .line 34537503
    .line 34537504
    .line 34537505
    if-ge v3, v4, :cond_b

    .line 34537506
    .line 34537507
    if-eqz p2, :cond_2

    .line 34537508
    .line 34537509
    iget v4, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 34537510
    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_2
    iget v4, p0, Lcom/smile/gifmaker/thread/framework/a;->n:I

    .line 34537513
    .line 34537514
    :goto_1
    if-lt v3, v4, :cond_3

    .line 34537515
    .line 34537516
    goto/16 :goto_4

    .line 34537517
    .line 34537518
    :cond_3
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537519
    .line 34537520
    add-int/lit8 v4, v0, 0x1

    .line 34537521
    .line 34537522
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v0

    .line 34537526
    if-eqz v0, :cond_a

    .line 34537527
    .line 34537528
    const/4 v0, 0x1

    .line 34537529
    :try_start_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537530
    .line 34537531
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v1

    .line 34537535
    invoke-static {v1}, Lcom/smile/gifmaker/thread/framework/a;->n(I)I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v1

    .line 34537539
    if-ltz v1, :cond_4

    .line 34537540
    .line 34537541
    if-nez v1, :cond_7

    .line 34537542
    .line 34537543
    if-nez p1, :cond_7

    .line 34537544
    .line 34537545
    :cond_4
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/a;->b:Lvpc/c;

    .line 34537546
    .line 34537547
    iget-object v3, v1, Lvpc/c;->b:Landroid/os/Handler;

    .line 34537548
    .line 34537549
    if-eqz v3, :cond_5

    .line 34537550
    .line 34537551
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v3

    .line 34537555
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v3

    .line 34537559
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v4

    .line 34537563
    if-ne v3, v4, :cond_5

    .line 34537564
    .line 34537565
    iget-object v3, v1, Lvpc/c;->b:Landroid/os/Handler;

    .line 34537566
    .line 34537567
    new-instance v4, Lvpc/b;

    .line 34537568
    .line 34537569
    invoke-direct {v4, v1, p1, p0, p2}, Lvpc/b;-><init>(Lvpc/c;Ljava/lang/Runnable;Lcom/smile/gifmaker/thread/framework/a;Z)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_2

    .line 34537576
    :cond_5
    new-instance v3, Lvpc/c$b;

    .line 34537577
    .line 34537578
    invoke-direct {v3, p1, p0, p2}, Lvpc/c$b;-><init>(Ljava/lang/Runnable;Lcom/smile/gifmaker/thread/framework/a;Z)V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v1, v3}, Lvpc/c;->a(Lvpc/c$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537582
    .line 34537583
    .line 34537584
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537585
    .line 34537586
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537587
    .line 34537588
    .line 34537589
    move-result p1

    .line 34537590
    invoke-static {p1}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 34537591
    .line 34537592
    .line 34537593
    move-result p1

    .line 34537594
    iget p2, p0, Lcom/smile/gifmaker/thread/framework/a;->g:I

    .line 34537595
    .line 34537596
    if-le p1, p2, :cond_6

    .line 34537597
    .line 34537598
    iput p1, p0, Lcom/smile/gifmaker/thread/framework/a;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537599
    .line 34537600
    :cond_6
    const/4 v2, 0x1

    .line 34537601
    :cond_7
    if-nez v2, :cond_8

    .line 34537602
    .line 34537603
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->b()V

    .line 34537604
    .line 34537605
    .line 34537606
    :cond_8
    return v2

    .line 34537607
    :catchall_0
    move-exception p1

    .line 34537608
    const/4 v2, 0x1

    .line 34537609
    goto :goto_3

    .line 34537610
    :catchall_1
    move-exception p1

    .line 34537611
    :goto_3
    if-nez v2, :cond_9

    .line 34537612
    .line 34537613
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->b()V

    .line 34537614
    .line 34537615
    .line 34537616
    :cond_9
    throw p1

    .line 34537617
    :cond_a
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537618
    .line 34537619
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v0

    .line 34537623
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->n(I)I

    .line 34537624
    .line 34537625
    .line 34537626
    move-result v3

    .line 34537627
    if-eq v3, v1, :cond_1

    .line 34537628
    .line 34537629
    goto/16 :goto_0

    .line 34537630
    .line 34537631
    :cond_b
    :goto_4
    return v2
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public allowCoreThreadTimeOut(Z)V
    .locals 5

    .line 16842752
    if-eqz p1, :cond_1

    .line 16842753
    .line 16842754
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/framework/a;->k:J

    .line 16842755
    .line 16842756
    const-wide/16 v2, 0x0

    .line 16842757
    .line 16842758
    cmp-long v4, v0, v2

    .line 16842759
    .line 16842760
    if-lez v4, :cond_0

    .line 16842761
    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842764
    .line 16842765
    const-string v0, "Core threads must have nonzero keep alive times"

    .line 16842766
    .line 16842767
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    throw p1

    .line 16842771
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/smile/gifmaker/thread/framework/a;->l:Z

    .line 16842772
    .line 16842773
    if-eq p1, v0, :cond_2

    .line 16842774
    .line 16842775
    iput-boolean p1, p0, Lcom/smile/gifmaker/thread/framework/a;->l:Z

    .line 16842776
    .line 16842777
    :cond_2
    return-void
.end method

.method public allowsCoreThreadTimeOut()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/smile/gifmaker/thread/framework/a;->l:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    iget-object p3, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34340869
    .line 34340870
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34340871
    .line 34340872
    .line 34340873
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340874
    .line 34340875
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/high16 v1, 0x60000000

    .line 34340880
    .line 34340881
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340885
    if-eqz v0, :cond_0

    .line 34340886
    .line 34340887
    const/4 p1, 0x1

    .line 34340888
    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34340889
    .line 34340890
    .line 34340891
    return p1

    .line 34340892
    :cond_0
    const-wide/16 v0, 0x0

    .line 34340893
    .line 34340894
    cmp-long v2, p1, v0

    .line 34340895
    .line 34340896
    if-gtz v2, :cond_1

    .line 34340897
    .line 34340898
    const/4 p1, 0x0

    .line 34340899
    goto :goto_1

    .line 34340900
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->f:Ljava/util/concurrent/locks/Condition;

    .line 34340901
    .line 34340902
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340906
    goto :goto_0

    .line 34340907
    :catchall_0
    move-exception p1

    .line 34340908
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34340909
    .line 34340910
    .line 34340911
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->h()V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :catchall_0
    move-exception v1

    .line 262160
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262161
    .line 262162
    .line 262163
    throw v1
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 16842752
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    invoke-static {v0, p1}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    if-nez v1, :cond_1

    .line 16842763
    .line 16842764
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842765
    .line 16842766
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v2

    .line 16842770
    invoke-static {p1, v2}, Lcom/smile/gifmaker/thread/framework/a;->g(II)I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v2

    .line 16842774
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_0

    .line 16842779
    .line 16842780
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget-object v1, Lcom/smile/gifmaker/thread/framework/a;->q:Ljava/lang/RuntimePermission;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 17498112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498113
    .line 17498114
    .line 17498115
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498116
    .line 17498117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 17498122
    .line 17498123
    .line 17498124
    move-result v1

    .line 17498125
    iget v2, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 17498126
    .line 17498127
    if-ge v1, v2, :cond_1

    .line 17498128
    .line 17498129
    const/4 v0, 0x1

    .line 17498130
    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    if-eqz v0, :cond_0

    .line 17498135
    .line 17498136
    return-void

    .line 17498137
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498138
    .line 17498139
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    :cond_1
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->i(I)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v0

    .line 17498147
    const/4 v1, 0x0

    .line 17498148
    if-eqz v0, :cond_3

    .line 17498149
    .line 17498150
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 17498151
    .line 17498152
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v0

    .line 17498156
    if-eqz v0, :cond_3

    .line 17498157
    .line 17498158
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498159
    .line 17498160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v0

    .line 17498164
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->i(I)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v2

    .line 17498168
    if-nez v2, :cond_2

    .line 17498169
    .line 17498170
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/framework/a;->remove(Ljava/lang/Runnable;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v2

    .line 17498174
    if-eqz v2, :cond_2

    .line 17498175
    .line 17498176
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/framework/a;->k(Ljava/lang/Runnable;)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto :goto_0

    .line 17498180
    :cond_2
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p1

    .line 17498184
    if-nez p1, :cond_4

    .line 17498185
    .line 17498186
    const/4 p1, 0x0

    .line 17498187
    invoke-virtual {p0, p1, v1}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 17498188
    .line 17498189
    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v0

    .line 17498195
    if-nez v0, :cond_4

    .line 17498196
    .line 17498197
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/framework/a;->k(Ljava/lang/Runnable;)V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(I)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842753
    .line 16842754
    add-int/lit8 v1, p1, -0x1

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    return p1
.end method

.method public finalize()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->o:Ljava/security/AccessControlContext;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    new-instance v1, Lvpc/e;

    .line 262156
    .line 262157
    invoke-direct {v1, p0}, Lvpc/e;-><init>(Lcom/smile/gifmaker/thread/framework/a;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1, v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->shutdown()V

    .line 262165
    .line 262166
    .line 262167
    :goto_1
    return-void
.end method

.method public getActiveCount()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    sub-int/2addr v0, v1

    .line 262163
    return v0
.end method

.method public getCompletedTaskCount()J
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/framework/a;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262152
    .line 262153
    .line 262154
    return-wide v1

    .line 262155
    :catchall_0
    move-exception v1

    .line 262156
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262157
    .line 262158
    .line 262159
    throw v1
.end method

.method public getCorePoolSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/framework/a;->k:J

    .line 16842753
    .line 16842754
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-wide v0

    .line 16842760
    return-wide v0
.end method

.method public getLargestPoolSize()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget v1, p0, Lcom/smile/gifmaker/thread/framework/a;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262152
    .line 262153
    .line 262154
    return v1

    .line 262155
    :catchall_0
    move-exception v1

    .line 262156
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262157
    .line 262158
    .line 262159
    throw v1
.end method

.method public getMaximumPoolSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/framework/a;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPoolSize()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTaskCount()J
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/framework/a;->h:J

    .line 262150
    .line 262151
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 262152
    .line 262153
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    int-to-long v3, v3

    .line 262158
    add-long/2addr v1, v3

    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    return-wide v1

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262165
    .line 262166
    .line 262167
    throw v1
.end method

.method public getThreadFactory()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->i:Ljava/util/concurrent/ThreadFactory;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 262144
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/thread/framework/a;->f(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->i(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    xor-int/lit8 v0, v0, 0x1

    .line 262155
    .line 262156
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/high16 v1, 0x60000000

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public isTerminating()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->i(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    const/high16 v1, 0x60000000

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->m(II)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public final j(Z)V
    .locals 3

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->h()V

    .line 16842755
    .line 16842756
    .line 16842757
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V

    .line 16842758
    .line 16842759
    .line 16842760
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    const/high16 v1, 0x20000000

    .line 16842767
    .line 16842768
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->m(II)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-eqz v1, :cond_4

    .line 16842773
    .line 16842774
    const/4 v1, 0x0

    .line 16842775
    if-nez p1, :cond_3

    .line 16842776
    .line 16842777
    iget-boolean p1, p0, Lcom/smile/gifmaker/thread/framework/a;->l:Z

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    iget p1, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 16842784
    .line 16842785
    :goto_0
    if-nez p1, :cond_2

    .line 16842786
    .line 16842787
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 16842788
    .line 16842789
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    if-nez v2, :cond_2

    .line 16842794
    .line 16842795
    const/4 p1, 0x1

    .line 16842796
    :cond_2
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v0

    .line 16842800
    if-lt v0, p1, :cond_3

    .line 16842801
    .line 16842802
    return-void

    .line 16842803
    :cond_3
    const/4 p1, 0x0

    .line 16842804
    invoke-virtual {p0, p1, v1}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_4
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final o()V
    .locals 5

    .line 262144
    :goto_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->i(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_3

    .line 262155
    .line 262156
    const/high16 v1, 0x40000000    # 2.0f

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-nez v2, :cond_3

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->n(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-nez v2, :cond_0

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 262171
    .line 262172
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_0

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_0
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    return-void

    .line 262186
    :cond_1
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262189
    .line 262190
    .line 262191
    :try_start_0
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262192
    .line 262193
    const/4 v4, 0x0

    .line 262194
    invoke-static {v1, v4}, Lcom/smile/gifmaker/thread/framework/a;->g(II)I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_2

    .line 262203
    .line 262204
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262205
    .line 262206
    const/high16 v1, 0x60000000

    .line 262207
    .line 262208
    invoke-static {v1, v4}, Lcom/smile/gifmaker/thread/framework/a;->g(II)I

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->f:Ljava/util/concurrent/locks/Condition;

    .line 262216
    .line 262217
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262221
    .line 262222
    .line 262223
    return-void

    .line 262224
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :catchall_0
    move-exception v0

    .line 262229
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262230
    .line 262231
    .line 262232
    throw v0

    .line 262233
    :cond_3
    :goto_1
    return-void
.end method

.method public prestartAllCoreThreads()I
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/4 v1, 0x0

    .line 262146
    const/4 v2, 0x1

    .line 262147
    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    add-int/lit8 v0, v0, 0x1

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    return v0
.end method

.method public prestartCoreThread()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iget v1, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-ge v0, v1, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0, v0, v2}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v2, 0x0

    .line 262168
    :goto_0
    return v2
.end method

.method public purge()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 262145
    .line 262146
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-eqz v2, :cond_2

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    check-cast v2, Ljava/lang/Runnable;

    .line 262161
    .line 262162
    instance-of v3, v2, Ljava/util/concurrent/Future;

    .line 262163
    .line 262164
    if-eqz v3, :cond_0

    .line 262165
    .line 262166
    check-cast v2, Ljava/util/concurrent/Future;

    .line 262167
    .line 262168
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->toArray()[Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    array-length v2, v1

    .line 262183
    const/4 v3, 0x0

    .line 262184
    :goto_1
    if-ge v3, v2, :cond_2

    .line 262185
    .line 262186
    aget-object v4, v1, v3

    .line 262187
    .line 262188
    instance-of v5, v4, Ljava/util/concurrent/Future;

    .line 262189
    .line 262190
    if-eqz v5, :cond_1

    .line 262191
    .line 262192
    move-object v5, v4

    .line 262193
    check-cast v5, Ljava/util/concurrent/Future;

    .line 262194
    .line 262195
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-eqz v5, :cond_1

    .line 262200
    .line 262201
    invoke-interface {v0, v4}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method

.method public remove(Ljava/lang/Runnable;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V

    .line 16842759
    .line 16842760
    .line 16842761
    return p1
.end method

.method public setCorePoolSize(I)V
    .locals 2

    .line 16842752
    if-ltz p1, :cond_3

    .line 16842753
    .line 16842754
    iget v0, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 16842755
    .line 16842756
    sub-int v0, p1, v0

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 16842759
    .line 16842760
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842761
    .line 16842762
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    invoke-static {v1}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v1

    .line 16842770
    if-le v1, p1, :cond_0

    .line 16842771
    .line 16842772
    goto :goto_1

    .line 16842773
    :cond_0
    if-lez v0, :cond_2

    .line 16842774
    .line 16842775
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 16842776
    .line 16842777
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 16842786
    .line 16842787
    if-lez p1, :cond_2

    .line 16842788
    .line 16842789
    const/4 p1, 0x0

    .line 16842790
    const/4 v1, 0x1

    .line 16842791
    invoke-virtual {p0, p1, v1}, Lcom/smile/gifmaker/thread/framework/a;->a(Ljava/lang/Runnable;Z)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-eqz p1, :cond_2

    .line 16842796
    .line 16842797
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 16842798
    .line 16842799
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    if-eqz p1, :cond_1

    .line 16842804
    .line 16842805
    goto :goto_1

    .line 16842806
    :cond_1
    move p1, v0

    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_2
    :goto_1
    return-void

    .line 16842809
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842810
    .line 16842811
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16842812
    .line 16842813
    .line 16842814
    throw p1
.end method

.method public setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 34340864
    const-wide/16 v0, 0x0

    .line 34340865
    .line 34340866
    cmp-long v2, p1, v0

    .line 34340867
    .line 34340868
    if-ltz v2, :cond_2

    .line 34340869
    .line 34340870
    if-nez v2, :cond_1

    .line 34340871
    .line 34340872
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->allowsCoreThreadTimeOut()Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-nez v0, :cond_0

    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340880
    .line 34340881
    const-string p2, "Core threads must have nonzero keep alive times"

    .line 34340882
    .line 34340883
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    throw p1

    .line 34340887
    :cond_1
    :goto_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-wide p1

    .line 34340891
    iput-wide p1, p0, Lcom/smile/gifmaker/thread/framework/a;->k:J

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340895
    .line 34340896
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    throw p1
.end method

.method public setMaximumPoolSize(I)V
    .locals 1

    .line 16842752
    if-lez p1, :cond_0

    .line 16842753
    .line 16842754
    iget v0, p0, Lcom/smile/gifmaker/thread/framework/a;->m:I

    .line 16842755
    .line 16842756
    if-lt p1, v0, :cond_0

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/smile/gifmaker/thread/framework/a;->n:I

    .line 16842759
    .line 16842760
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16842763
    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    throw p1
.end method

.method public setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/a;->i:Ljava/util/concurrent/ThreadFactory;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->e()V

    .line 262150
    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/thread/framework/a;->d(I)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262165
    .line 262166
    .line 262167
    throw v1
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->e()V

    .line 262150
    .line 262151
    .line 262152
    const/high16 v1, 0x20000000

    .line 262153
    .line 262154
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/thread/framework/a;->d(I)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 262158
    .line 262159
    new-instance v2, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 262165
    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-nez v3, :cond_1

    .line 262172
    .line 262173
    const/4 v3, 0x0

    .line 262174
    new-array v4, v3, [Ljava/lang/Runnable;

    .line 262175
    .line 262176
    invoke-interface {v1, v4}, Ljava/util/concurrent/BlockingQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    check-cast v4, [Ljava/lang/Runnable;

    .line 262181
    .line 262182
    array-length v5, v4

    .line 262183
    :goto_0
    if-ge v3, v5, :cond_1

    .line 262184
    .line 262185
    aget-object v6, v4, v3

    .line 262186
    .line 262187
    invoke-interface {v1, v6}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v7

    .line 262191
    if-eqz v7, :cond_0

    .line 262192
    .line 262193
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->o()V

    .line 262203
    .line 262204
    .line 262205
    return-object v2

    .line 262206
    :catchall_0
    move-exception v1

    .line 262207
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262208
    .line 262209
    .line 262210
    throw v1
.end method

.method public terminated()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 589824
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 589827
    .line 589828
    .line 589829
    :try_start_0
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/framework/a;->h:J

    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/a;->getActiveCount()I

    .line 589832
    .line 589833
    .line 589834
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589835
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589839
    .line 589840
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    const/4 v4, 0x0

    .line 589845
    invoke-static {v0, v4}, Lcom/smile/gifmaker/thread/framework/a;->m(II)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v4

    .line 589849
    if-eqz v4, :cond_0

    .line 589850
    .line 589851
    const-string v4, "Running"

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_0
    const/high16 v4, 0x60000000

    .line 589855
    .line 589856
    invoke-static {v0, v4}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v4

    .line 589860
    if-eqz v4, :cond_1

    .line 589861
    .line 589862
    const-string v4, "Terminated"

    .line 589863
    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    const-string v4, "Shutting down"

    .line 589866
    .line 589867
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589870
    .line 589871
    .line 589872
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v6

    .line 589876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v6, "["

    .line 589880
    .line 589881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    const-string v4, ", pool size = "

    .line 589888
    .line 589889
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-static {v0}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    const-string v0, ", active threads = "

    .line 589900
    .line 589901
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    const-string v0, ", queued tasks = "

    .line 589908
    .line 589909
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 589913
    .line 589914
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 589915
    .line 589916
    .line 589917
    move-result v0

    .line 589918
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    const-string v0, ", completed tasks = "

    .line 589922
    .line 589923
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v0, "]"

    .line 589930
    .line 589931
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    return-object v0

    .line 589939
    :catchall_0
    move-exception v1

    .line 589940
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589941
    .line 589942
    .line 589943
    throw v1
.end method
