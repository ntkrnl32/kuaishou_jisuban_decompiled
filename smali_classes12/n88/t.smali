.class public Ln88/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leek/y;

.field public static final b:Leek/y;

.field public static final c:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ln88/t;

    .line 1048579
    .line 1048580
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    sput-object v2, Ln88/t;->a:Leek/y;

    .line 1048585
    .line 1048586
    const/4 v2, 0x0

    .line 1048587
    const-string v3, "1"

    .line 1048588
    .line 1048589
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v3

    .line 1048593
    const/4 v4, 0x1

    .line 1048594
    if-eq v3, v0, :cond_0

    .line 1048595
    .line 1048596
    check-cast v3, Leek/y;

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1048600
    .line 1048601
    const/4 v6, 0x2

    .line 1048602
    const/4 v7, 0x2

    .line 1048603
    const-wide/16 v8, 0x1

    .line 1048604
    .line 1048605
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1048606
    .line 1048607
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1048608
    .line 1048609
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    new-instance v12, Lb5k/b;

    .line 1048613
    .line 1048614
    const-string v5, "networking-thread-emotionsdk"

    .line 1048615
    .line 1048616
    invoke-direct {v12, v5}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    move-object v5, v3

    .line 1048620
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {v3}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    :goto_0
    sput-object v3, Ln88/t;->b:Leek/y;

    .line 1048631
    .line 1048632
    const-string v3, "2"

    .line 1048633
    .line 1048634
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    if-eq v1, v0, :cond_1

    .line 1048639
    .line 1048640
    check-cast v1, Leek/y;

    .line 1048641
    .line 1048642
    goto :goto_1

    .line 1048643
    :cond_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1048644
    .line 1048645
    const/4 v6, 0x2

    .line 1048646
    const/4 v7, 0x2

    .line 1048647
    const-wide/16 v8, 0x1

    .line 1048648
    .line 1048649
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1048650
    .line 1048651
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1048652
    .line 1048653
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1048654
    .line 1048655
    .line 1048656
    new-instance v12, Lb5k/b;

    .line 1048657
    .line 1048658
    const-string v1, "async-thread-emotionsdk"

    .line 1048659
    .line 1048660
    invoke-direct {v12, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    move-object v5, v0

    .line 1048664
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    :goto_1
    sput-object v1, Ln88/t;->c:Leek/y;

    .line 1048675
    .line 1048676
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
