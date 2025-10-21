.class public abstract Lcom/kwai/sdk/bizmonitor/BizLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanSuggestUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/bizmonitor/BizLogger$b;,
        Lcom/kwai/sdk/bizmonitor/BizLogger$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lcom/kwai/sdk/bizmonitor/BizLogger$b;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "appContext"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "sampleSeedBlock"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->a:Landroid/content/Context;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->b:Lqfk/a;

    .line 34078736
    .line 34078737
    new-instance p1, Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;

    .line 34078738
    .line 34078739
    invoke-direct {p1, p0}, Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;-><init>(Lcom/kwai/sdk/bizmonitor/BizLogger;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->e:Ltek/u;

    .line 34078747
    .line 34078748
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/bizmonitor/LogLevel;",
            "Lhgb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 138477568
    move-object/from16 v1, p0

    .line 138477569
    .line 138477570
    if-nez p7, :cond_0

    .line 138477571
    .line 138477572
    new-instance v0, Ljava/util/HashMap;

    .line 138477573
    .line 138477574
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138477575
    .line 138477576
    .line 138477577
    move-object v7, v0

    .line 138477578
    goto :goto_0

    .line 138477579
    :cond_0
    move-object/from16 v7, p7

    .line 138477580
    .line 138477581
    :goto_0
    if-nez p3, :cond_1

    .line 138477582
    .line 138477583
    const-string v0, ""

    .line 138477584
    .line 138477585
    move-object v8, v0

    .line 138477586
    goto :goto_1

    .line 138477587
    :cond_1
    move-object/from16 v8, p3

    .line 138477588
    .line 138477589
    :goto_1
    if-nez p4, :cond_2

    .line 138477590
    .line 138477591
    const-string v0, ""

    .line 138477592
    .line 138477593
    move-object v9, v0

    .line 138477594
    goto :goto_2

    .line 138477595
    :cond_2
    move-object/from16 v9, p4

    .line 138477596
    .line 138477597
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138477598
    .line 138477599
    .line 138477600
    move-result-wide v2

    .line 138477601
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138477602
    .line 138477603
    .line 138477604
    move-result-object v11

    .line 138477605
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138477606
    .line 138477607
    .line 138477608
    move-result-object v0

    .line 138477609
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 138477610
    .line 138477611
    .line 138477612
    move-result-wide v2

    .line 138477613
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138477614
    .line 138477615
    .line 138477616
    move-result-object v13

    .line 138477617
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138477618
    .line 138477619
    .line 138477620
    move-result-object v0

    .line 138477621
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 138477622
    .line 138477623
    .line 138477624
    move-result-object v14

    .line 138477625
    if-nez p8, :cond_3

    .line 138477626
    .line 138477627
    new-instance v0, Ljava/lang/Throwable;

    .line 138477628
    .line 138477629
    const-string v2, "find biz custom exception"

    .line 138477630
    .line 138477631
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 138477632
    .line 138477633
    .line 138477634
    move-object v12, v0

    .line 138477635
    goto :goto_3

    .line 138477636
    :cond_3
    move-object/from16 v12, p8

    .line 138477637
    .line 138477638
    :goto_3
    new-instance v0, Lggb/e;

    .line 138477639
    .line 138477640
    move-object v2, v0

    .line 138477641
    const/4 v10, 0x0

    .line 138477642
    const/4 v15, 0x0

    .line 138477643
    const/16 v16, 0x0

    .line 138477644
    .line 138477645
    const/16 v17, 0x3080

    .line 138477646
    .line 138477647
    const/16 v18, 0x0

    .line 138477648
    .line 138477649
    move-object/from16 v3, p1

    .line 138477650
    .line 138477651
    move-object/from16 v4, p2

    .line 138477652
    .line 138477653
    move-object/from16 v5, p5

    .line 138477654
    .line 138477655
    move-object/from16 v6, p6

    .line 138477656
    .line 138477657
    invoke-direct/range {v2 .. v18}, Lggb/e;-><init>(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 138477658
    .line 138477659
    .line 138477660
    iget-object v2, v1, Lcom/kwai/sdk/bizmonitor/BizLogger;->c:Ljava/util/concurrent/Executor;

    .line 138477661
    .line 138477662
    if-nez v2, :cond_4

    .line 138477663
    .line 138477664
    const-class v2, Lcom/kwai/sdk/bizmonitor/BizLogger;

    .line 138477665
    .line 138477666
    monitor-enter v2

    .line 138477667
    :try_start_0
    new-instance v12, Lcom/kwai/async/b;

    .line 138477668
    .line 138477669
    const/4 v4, 0x1

    .line 138477670
    const/4 v5, 0x1

    .line 138477671
    const-wide/16 v6, 0x0

    .line 138477672
    .line 138477673
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138477674
    .line 138477675
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 138477676
    .line 138477677
    const/16 v3, 0x40

    .line 138477678
    .line 138477679
    invoke-direct {v9, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 138477680
    .line 138477681
    .line 138477682
    new-instance v10, Lb5k/b;

    .line 138477683
    .line 138477684
    const-string v3, "biz-monitor"

    .line 138477685
    .line 138477686
    invoke-direct {v10, v3}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 138477687
    .line 138477688
    .line 138477689
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 138477690
    .line 138477691
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 138477692
    .line 138477693
    .line 138477694
    move-object v3, v12

    .line 138477695
    invoke-direct/range {v3 .. v11}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 138477696
    .line 138477697
    .line 138477698
    iput-object v12, v1, Lcom/kwai/sdk/bizmonitor/BizLogger;->c:Ljava/util/concurrent/Executor;

    .line 138477699
    .line 138477700
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138477701
    .line 138477702
    monitor-exit v2

    .line 138477703
    goto :goto_4

    .line 138477704
    :catchall_0
    move-exception v0

    .line 138477705
    monitor-exit v2

    .line 138477706
    throw v0

    .line 138477707
    :cond_4
    :goto_4
    iget-object v2, v1, Lcom/kwai/sdk/bizmonitor/BizLogger;->c:Ljava/util/concurrent/Executor;

    .line 138477708
    .line 138477709
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 138477710
    .line 138477711
    .line 138477712
    new-instance v3, Lggb/a;

    .line 138477713
    .line 138477714
    invoke-direct {v3, v1, v0}, Lggb/a;-><init>(Lcom/kwai/sdk/bizmonitor/BizLogger;Lggb/e;)V

    .line 138477715
    .line 138477716
    .line 138477717
    const-string v0, "dqn0lybk/uem/dj|nqokuqs0Ck{Npihgs"

    .line 138477718
    .line 138477719
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138477720
    .line 138477721
    .line 138477722
    return-void
.end method

.method public b(Lhgb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 50593792
    const-string v0, "biz"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v1, "tag"

    .line 50593798
    .line 50593799
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v2, "msg"

    .line 50593803
    .line 50593804
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->DEBUG:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 50593826
    .line 50593827
    const-string v6, ""

    .line 50593828
    .line 50593829
    const-string v7, ""

    .line 50593830
    .line 50593831
    const/4 v10, 0x0

    .line 50593832
    const/4 v11, 0x0

    .line 50593833
    move-object v3, p0

    .line 50593834
    move-object v4, v0

    .line 50593835
    move-object v5, p1

    .line 50593836
    move-object v8, p2

    .line 50593837
    move-object v9, p3

    .line 50593838
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/sdk/bizmonitor/BizLogger;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iget-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->d:Lcom/kwai/sdk/bizmonitor/BizLogger$b;

    .line 50593842
    .line 50593843
    if-eqz p1, :cond_0

    .line 50593844
    .line 50593845
    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger$b;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    :cond_0
    return-void
.end method

.method public c(Lhgb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50593792
    const-string v0, "biz"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "tag"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    if-nez p3, :cond_0

    .line 50593803
    .line 50593804
    const-string p3, ""

    .line 50593805
    .line 50593806
    :cond_0
    const/4 v0, 0x0

    .line 50593807
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593808
    .line 50593809
    .line 50593810
    return-void
.end method

.method public d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68288512
    const-string v0, "biz"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "tag"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "msg"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const/4 v6, 0x0

    .line 68288528
    move-object v1, p0

    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    move-object v5, p4

    .line 68288533
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/bizmonitor/BizLogger;->e(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 68288534
    .line 68288535
    .line 68288536
    return-void
.end method

.method public e(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhgb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    move-object v2, p1

    .line 85262337
    move-object v9, p2

    .line 85262338
    move-object v10, p3

    .line 85262339
    const-string v0, "biz"

    .line 85262340
    .line 85262341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262342
    .line 85262343
    .line 85262344
    const-string v1, "tag"

    .line 85262345
    .line 85262346
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262347
    .line 85262348
    .line 85262349
    const-string v3, "msg"

    .line 85262350
    .line 85262351
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262352
    .line 85262353
    .line 85262354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262355
    .line 85262356
    .line 85262357
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262358
    .line 85262359
    .line 85262360
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262361
    .line 85262362
    .line 85262363
    sget-object v11, Lcom/kwai/sdk/bizmonitor/LogLevel;->ERROR:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 85262364
    .line 85262365
    const-string v3, ""

    .line 85262366
    .line 85262367
    const-string v4, ""

    .line 85262368
    .line 85262369
    move-object v0, p0

    .line 85262370
    move-object v1, v11

    .line 85262371
    move-object v2, p1

    .line 85262372
    move-object v5, p2

    .line 85262373
    move-object v6, p3

    .line 85262374
    move-object/from16 v7, p5

    .line 85262375
    .line 85262376
    move-object/from16 v8, p4

    .line 85262377
    .line 85262378
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/sdk/bizmonitor/BizLogger;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85262379
    .line 85262380
    .line 85262381
    iget-object v1, v0, Lcom/kwai/sdk/bizmonitor/BizLogger;->d:Lcom/kwai/sdk/bizmonitor/BizLogger$b;

    .line 85262382
    .line 85262383
    if-eqz v1, :cond_0

    .line 85262384
    .line 85262385
    invoke-interface {v1, v11, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger$b;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262386
    .line 85262387
    .line 85262388
    :cond_0
    return-void
.end method

.method public abstract f()Lcom/kwai/sdk/bizmonitor/LogOption;
.end method

.method public final g()Lcom/kwai/sdk/bizmonitor/LogOption;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->e:Ltek/u;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public h(Lhgb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 50593792
    const-string v0, "biz"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v1, "tag"

    .line 50593798
    .line 50593799
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v2, "msg"

    .line 50593803
    .line 50593804
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->INFO:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 50593826
    .line 50593827
    const-string v6, ""

    .line 50593828
    .line 50593829
    const-string v7, ""

    .line 50593830
    .line 50593831
    const/4 v10, 0x0

    .line 50593832
    const/4 v11, 0x0

    .line 50593833
    move-object v3, p0

    .line 50593834
    move-object v4, v0

    .line 50593835
    move-object v5, p1

    .line 50593836
    move-object v8, p2

    .line 50593837
    move-object v9, p3

    .line 50593838
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/sdk/bizmonitor/BizLogger;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iget-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->d:Lcom/kwai/sdk/bizmonitor/BizLogger$b;

    .line 50593842
    .line 50593843
    if-eqz p1, :cond_0

    .line 50593844
    .line 50593845
    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger$b;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    :cond_0
    return-void
.end method

.method public final i(Lggb/e;)V
    .locals 0

    .line 16842752
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public j(Lhgb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 50593792
    const-string v0, "biz"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v1, "tag"

    .line 50593798
    .line 50593799
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v2, "msg"

    .line 50593803
    .line 50593804
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593832
    .line 50593833
    .line 50593834
    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->WARNING:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 50593835
    .line 50593836
    const-string v6, ""

    .line 50593837
    .line 50593838
    const-string v7, ""

    .line 50593839
    .line 50593840
    const/4 v10, 0x0

    .line 50593841
    const/4 v11, 0x0

    .line 50593842
    move-object v3, p0

    .line 50593843
    move-object v4, v0

    .line 50593844
    move-object v5, p1

    .line 50593845
    move-object v8, p2

    .line 50593846
    move-object v9, p3

    .line 50593847
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/sdk/bizmonitor/BizLogger;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50593848
    .line 50593849
    .line 50593850
    iget-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger;->d:Lcom/kwai/sdk/bizmonitor/BizLogger$b;

    .line 50593851
    .line 50593852
    if-eqz p1, :cond_0

    .line 50593853
    .line 50593854
    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger$b;->a(Lcom/kwai/sdk/bizmonitor/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    :cond_0
    return-void
.end method
