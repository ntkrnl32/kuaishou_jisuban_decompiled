.class public final Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;
.super Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/ParallelJoin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JoinSubscriptionDelayError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4fa158f1d44428dbL


# direct methods
.method public constructor <init>(Lrok/c;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;II)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;-><init>(Lrok/c;II)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public drain()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;->drainLoop()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public drainLoop()V
    .locals 18

    .line 1310720
    move-object/from16 v0, p0

    .line 1310721
    .line 1310722
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->subscribers:[Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;

    .line 1310723
    .line 1310724
    array-length v2, v1

    .line 1310725
    iget-object v3, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->actual:Lrok/c;

    .line 1310726
    .line 1310727
    const/4 v5, 0x1

    .line 1310728
    :goto_0
    iget-object v6, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1310729
    .line 1310730
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1310731
    .line 1310732
    .line 1310733
    move-result-wide v6

    .line 1310734
    const-wide/16 v8, 0x0

    .line 1310735
    .line 1310736
    move-wide v10, v8

    .line 1310737
    :cond_0
    cmp-long v13, v10, v6

    .line 1310738
    .line 1310739
    if-eqz v13, :cond_8

    .line 1310740
    .line 1310741
    iget-boolean v13, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->cancelled:Z

    .line 1310742
    .line 1310743
    if-eqz v13, :cond_1

    .line 1310744
    .line 1310745
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->cleanup()V

    .line 1310746
    .line 1310747
    .line 1310748
    return-void

    .line 1310749
    :cond_1
    iget-object v13, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310750
    .line 1310751
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1310752
    .line 1310753
    .line 1310754
    move-result v13

    .line 1310755
    if-nez v13, :cond_2

    .line 1310756
    .line 1310757
    const/4 v13, 0x1

    .line 1310758
    goto :goto_1

    .line 1310759
    :cond_2
    const/4 v13, 0x0

    .line 1310760
    :goto_1
    const/4 v14, 0x0

    .line 1310761
    const/4 v15, 0x1

    .line 1310762
    :goto_2
    if-ge v14, v2, :cond_5

    .line 1310763
    .line 1310764
    aget-object v4, v1, v14

    .line 1310765
    .line 1310766
    iget-object v12, v4, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 1310767
    .line 1310768
    if-eqz v12, :cond_4

    .line 1310769
    .line 1310770
    invoke-interface {v12}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 1310771
    .line 1310772
    .line 1310773
    move-result-object v12

    .line 1310774
    if-eqz v12, :cond_4

    .line 1310775
    .line 1310776
    invoke-interface {v3, v12}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1310777
    .line 1310778
    .line 1310779
    invoke-virtual {v4}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->requestOne()V

    .line 1310780
    .line 1310781
    .line 1310782
    const-wide/16 v16, 0x1

    .line 1310783
    .line 1310784
    add-long v10, v10, v16

    .line 1310785
    .line 1310786
    cmp-long v4, v10, v6

    .line 1310787
    .line 1310788
    if-nez v4, :cond_3

    .line 1310789
    .line 1310790
    goto :goto_4

    .line 1310791
    :cond_3
    const/4 v15, 0x0

    .line 1310792
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 1310793
    .line 1310794
    goto :goto_2

    .line 1310795
    :cond_5
    if-eqz v13, :cond_7

    .line 1310796
    .line 1310797
    if-eqz v15, :cond_7

    .line 1310798
    .line 1310799
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1310800
    .line 1310801
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1310802
    .line 1310803
    .line 1310804
    move-result-object v1

    .line 1310805
    check-cast v1, Ljava/lang/Throwable;

    .line 1310806
    .line 1310807
    if-eqz v1, :cond_6

    .line 1310808
    .line 1310809
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1310810
    .line 1310811
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1310812
    .line 1310813
    .line 1310814
    move-result-object v1

    .line 1310815
    invoke-interface {v3, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1310816
    .line 1310817
    .line 1310818
    goto :goto_3

    .line 1310819
    :cond_6
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1310820
    .line 1310821
    .line 1310822
    :goto_3
    return-void

    .line 1310823
    :cond_7
    if-eqz v15, :cond_0

    .line 1310824
    .line 1310825
    :cond_8
    :goto_4
    cmp-long v4, v10, v6

    .line 1310826
    .line 1310827
    if-nez v4, :cond_e

    .line 1310828
    .line 1310829
    iget-boolean v4, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->cancelled:Z

    .line 1310830
    .line 1310831
    if-eqz v4, :cond_9

    .line 1310832
    .line 1310833
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->cleanup()V

    .line 1310834
    .line 1310835
    .line 1310836
    return-void

    .line 1310837
    :cond_9
    iget-object v4, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310838
    .line 1310839
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1310840
    .line 1310841
    .line 1310842
    move-result v4

    .line 1310843
    if-nez v4, :cond_a

    .line 1310844
    .line 1310845
    const/4 v4, 0x1

    .line 1310846
    goto :goto_5

    .line 1310847
    :cond_a
    const/4 v4, 0x0

    .line 1310848
    :goto_5
    const/4 v12, 0x0

    .line 1310849
    :goto_6
    if-ge v12, v2, :cond_c

    .line 1310850
    .line 1310851
    aget-object v13, v1, v12

    .line 1310852
    .line 1310853
    iget-object v13, v13, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 1310854
    .line 1310855
    if-eqz v13, :cond_b

    .line 1310856
    .line 1310857
    invoke-interface {v13}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1310858
    .line 1310859
    .line 1310860
    move-result v13

    .line 1310861
    if-nez v13, :cond_b

    .line 1310862
    .line 1310863
    const/4 v12, 0x0

    .line 1310864
    goto :goto_7

    .line 1310865
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 1310866
    .line 1310867
    goto :goto_6

    .line 1310868
    :cond_c
    const/4 v12, 0x1

    .line 1310869
    :goto_7
    if-eqz v4, :cond_e

    .line 1310870
    .line 1310871
    if-eqz v12, :cond_e

    .line 1310872
    .line 1310873
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1310874
    .line 1310875
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1310876
    .line 1310877
    .line 1310878
    move-result-object v1

    .line 1310879
    check-cast v1, Ljava/lang/Throwable;

    .line 1310880
    .line 1310881
    if-eqz v1, :cond_d

    .line 1310882
    .line 1310883
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1310884
    .line 1310885
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1310886
    .line 1310887
    .line 1310888
    move-result-object v1

    .line 1310889
    invoke-interface {v3, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1310890
    .line 1310891
    .line 1310892
    goto :goto_8

    .line 1310893
    :cond_d
    invoke-interface {v3}, Lrok/c;->onComplete()V

    .line 1310894
    .line 1310895
    .line 1310896
    :goto_8
    return-void

    .line 1310897
    :cond_e
    cmp-long v4, v10, v8

    .line 1310898
    .line 1310899
    if-eqz v4, :cond_f

    .line 1310900
    .line 1310901
    const-wide v8, 0x7fffffffffffffffL

    .line 1310902
    .line 1310903
    .line 1310904
    .line 1310905
    .line 1310906
    cmp-long v4, v6, v8

    .line 1310907
    .line 1310908
    if-eqz v4, :cond_f

    .line 1310909
    .line 1310910
    iget-object v4, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1310911
    .line 1310912
    neg-long v6, v10

    .line 1310913
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1310914
    .line 1310915
    .line 1310916
    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1310917
    .line 1310918
    .line 1310919
    move-result v4

    .line 1310920
    if-ne v4, v5, :cond_10

    .line 1310921
    .line 1310922
    neg-int v4, v5

    .line 1310923
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1310924
    .line 1310925
    .line 1310926
    move-result v4

    .line 1310927
    if-nez v4, :cond_10

    .line 1310928
    .line 1310929
    return-void

    .line 1310930
    :cond_10
    move v5, v4

    .line 1310931
    goto/16 :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;->drain()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;->drain()V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public onNext(Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const-string v1, "Queue full?!"

    .line 34537477
    .line 34537478
    if-nez v0, :cond_3

    .line 34537479
    .line 34537480
    const/4 v0, 0x0

    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_3

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-wide v2

    .line 34537494
    const-wide/16 v4, 0x0

    .line 34537495
    .line 34537496
    cmp-long v0, v2, v4

    .line 34537497
    .line 34537498
    if-eqz v0, :cond_1

    .line 34537499
    .line 34537500
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->actual:Lrok/c;

    .line 34537501
    .line 34537502
    invoke-interface {v0, p2}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 34537503
    .line 34537504
    .line 34537505
    iget-object p2, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537506
    .line 34537507
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide v0

    .line 34537511
    const-wide v2, 0x7fffffffffffffffL

    .line 34537512
    .line 34537513
    .line 34537514
    .line 34537515
    .line 34537516
    cmp-long p2, v0, v2

    .line 34537517
    .line 34537518
    if-eqz p2, :cond_0

    .line 34537519
    .line 34537520
    iget-object p2, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537521
    .line 34537522
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 34537523
    .line 34537524
    .line 34537525
    :cond_0
    const-wide/16 v0, 0x1

    .line 34537526
    .line 34537527
    invoke-virtual {p1, v0, v1}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->request(J)V

    .line 34537528
    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_1
    invoke-virtual {p1}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->getQueue()Lio/reactivex/internal/fuseable/n;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    invoke-interface {v0, p2}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result p2

    .line 34537539
    if-nez p2, :cond_2

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->cancel()Z

    .line 34537542
    .line 34537543
    .line 34537544
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 34537545
    .line 34537546
    new-instance p2, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 34537547
    .line 34537548
    invoke-direct {p2, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {p1, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537555
    .line 34537556
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;->drainLoop()V

    .line 34537560
    .line 34537561
    .line 34537562
    return-void

    .line 34537563
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537564
    .line 34537565
    .line 34537566
    move-result p1

    .line 34537567
    if-nez p1, :cond_5

    .line 34537568
    .line 34537569
    return-void

    .line 34537570
    :cond_3
    invoke-virtual {p1}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->getQueue()Lio/reactivex/internal/fuseable/n;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v0

    .line 34537574
    invoke-interface {v0, p2}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p2

    .line 34537578
    if-nez p2, :cond_4

    .line 34537579
    .line 34537580
    invoke-virtual {p1}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;->cancel()Z

    .line 34537581
    .line 34537582
    .line 34537583
    move-result p1

    .line 34537584
    if-eqz p1, :cond_4

    .line 34537585
    .line 34537586
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 34537587
    .line 34537588
    new-instance p2, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 34537589
    .line 34537590
    invoke-direct {p2, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-virtual {p1, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 34537594
    .line 34537595
    .line 34537596
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->done:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537597
    .line 34537598
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537599
    .line 34537600
    .line 34537601
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34537602
    .line 34537603
    .line 34537604
    move-result p1

    .line 34537605
    if-eqz p1, :cond_5

    .line 34537606
    .line 34537607
    return-void

    .line 34537608
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;->drainLoop()V

    .line 34537609
    .line 34537610
    .line 34537611
    return-void
.end method
