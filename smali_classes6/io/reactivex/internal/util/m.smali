.class public final Lio/reactivex/internal/util/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(ZZLeek/x;ZLio/reactivex/internal/fuseable/o;Lfek/b;Lio/reactivex/internal/util/i;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(ZZ",
            "Leek/x<",
            "*>;Z",
            "Lio/reactivex/internal/fuseable/o<",
            "*>;",
            "Lfek/b;",
            "Lio/reactivex/internal/util/i<",
            "TT;TU;>;)Z"
        }
    .end annotation

    .line 119799808
    invoke-interface {p6}, Lio/reactivex/internal/util/i;->b()Z

    .line 119799809
    .line 119799810
    .line 119799811
    move-result v0

    .line 119799812
    const/4 v1, 0x1

    .line 119799813
    if-eqz v0, :cond_0

    .line 119799814
    .line 119799815
    invoke-interface {p4}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 119799816
    .line 119799817
    .line 119799818
    invoke-interface {p5}, Lfek/b;->dispose()V

    .line 119799819
    .line 119799820
    .line 119799821
    return v1

    .line 119799822
    :cond_0
    if-eqz p0, :cond_7

    .line 119799823
    .line 119799824
    if-eqz p3, :cond_3

    .line 119799825
    .line 119799826
    if-eqz p1, :cond_7

    .line 119799827
    .line 119799828
    if-eqz p5, :cond_1

    .line 119799829
    .line 119799830
    invoke-interface {p5}, Lfek/b;->dispose()V

    .line 119799831
    .line 119799832
    .line 119799833
    :cond_1
    invoke-interface {p6}, Lio/reactivex/internal/util/i;->d()Ljava/lang/Throwable;

    .line 119799834
    .line 119799835
    .line 119799836
    move-result-object p0

    .line 119799837
    if-eqz p0, :cond_2

    .line 119799838
    .line 119799839
    invoke-interface {p2, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 119799840
    .line 119799841
    .line 119799842
    goto :goto_0

    .line 119799843
    :cond_2
    invoke-interface {p2}, Leek/x;->onComplete()V

    .line 119799844
    .line 119799845
    .line 119799846
    :goto_0
    return v1

    .line 119799847
    :cond_3
    invoke-interface {p6}, Lio/reactivex/internal/util/i;->d()Ljava/lang/Throwable;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object p0

    .line 119799851
    if-eqz p0, :cond_5

    .line 119799852
    .line 119799853
    invoke-interface {p4}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 119799854
    .line 119799855
    .line 119799856
    if-eqz p5, :cond_4

    .line 119799857
    .line 119799858
    invoke-interface {p5}, Lfek/b;->dispose()V

    .line 119799859
    .line 119799860
    .line 119799861
    :cond_4
    invoke-interface {p2, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 119799862
    .line 119799863
    .line 119799864
    return v1

    .line 119799865
    :cond_5
    if-eqz p1, :cond_7

    .line 119799866
    .line 119799867
    if-eqz p5, :cond_6

    .line 119799868
    .line 119799869
    invoke-interface {p5}, Lfek/b;->dispose()V

    .line 119799870
    .line 119799871
    .line 119799872
    :cond_6
    invoke-interface {p2}, Leek/x;->onComplete()V

    .line 119799873
    .line 119799874
    .line 119799875
    return v1

    .line 119799876
    :cond_7
    const/4 p0, 0x0

    .line 119799877
    return p0
.end method

.method public static b(I)Lio/reactivex/internal/fuseable/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    if-gez p0, :cond_0

    .line 17235969
    .line 17235970
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 17235971
    .line 17235972
    neg-int p0, p0

    .line 17235973
    invoke-direct {v0, p0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    return-object v0

    .line 17235977
    :cond_0
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17235978
    .line 17235979
    invoke-direct {v0, p0}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public static c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/internal/fuseable/n<",
            "TT;>;",
            "Leek/x<",
            "-TU;>;Z",
            "Lfek/b;",
            "Lio/reactivex/internal/util/i<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 85524480
    move-object/from16 v7, p4

    .line 85524481
    .line 85524482
    const/4 v8, 0x1

    .line 85524483
    const/4 v9, 0x1

    .line 85524484
    :cond_0
    move-object v10, v7

    .line 85524485
    check-cast v10, Lio/reactivex/internal/observers/k;

    .line 85524486
    .line 85524487
    invoke-virtual {v10}, Lio/reactivex/internal/observers/k;->c()Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result v0

    .line 85524491
    invoke-interface {p0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 85524492
    .line 85524493
    .line 85524494
    move-result v1

    .line 85524495
    move-object v2, p1

    .line 85524496
    move v3, p2

    .line 85524497
    move-object v4, p0

    .line 85524498
    move-object/from16 v5, p3

    .line 85524499
    .line 85524500
    move-object/from16 v6, p4

    .line 85524501
    .line 85524502
    invoke-static/range {v0 .. v6}, Lio/reactivex/internal/util/m;->a(ZZLeek/x;ZLio/reactivex/internal/fuseable/o;Lfek/b;Lio/reactivex/internal/util/i;)Z

    .line 85524503
    .line 85524504
    .line 85524505
    move-result v0

    .line 85524506
    if-eqz v0, :cond_1

    .line 85524507
    .line 85524508
    return-void

    .line 85524509
    :cond_1
    :goto_0
    invoke-virtual {v10}, Lio/reactivex/internal/observers/k;->c()Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    invoke-interface {p0}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v11

    .line 85524517
    if-nez v11, :cond_2

    .line 85524518
    .line 85524519
    const/4 v12, 0x1

    .line 85524520
    goto :goto_1

    .line 85524521
    :cond_2
    const/4 v1, 0x0

    .line 85524522
    const/4 v12, 0x0

    .line 85524523
    :goto_1
    move v1, v12

    .line 85524524
    move-object v2, p1

    .line 85524525
    move v3, p2

    .line 85524526
    move-object v4, p0

    .line 85524527
    move-object/from16 v5, p3

    .line 85524528
    .line 85524529
    move-object/from16 v6, p4

    .line 85524530
    .line 85524531
    invoke-static/range {v0 .. v6}, Lio/reactivex/internal/util/m;->a(ZZLeek/x;ZLio/reactivex/internal/fuseable/o;Lfek/b;Lio/reactivex/internal/util/i;)Z

    .line 85524532
    .line 85524533
    .line 85524534
    move-result v0

    .line 85524535
    if-eqz v0, :cond_3

    .line 85524536
    .line 85524537
    return-void

    .line 85524538
    :cond_3
    if-eqz v12, :cond_4

    .line 85524539
    .line 85524540
    neg-int v0, v9

    .line 85524541
    invoke-virtual {v10, v0}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 85524542
    .line 85524543
    .line 85524544
    move-result v9

    .line 85524545
    if-nez v9, :cond_0

    .line 85524546
    .line 85524547
    return-void

    .line 85524548
    :cond_4
    move-object v0, p1

    .line 85524549
    invoke-interface {v7, p1, v11}, Lio/reactivex/internal/util/i;->f(Leek/x;Ljava/lang/Object;)V

    .line 85524550
    .line 85524551
    .line 85524552
    goto :goto_0
.end method

.method public static d(Lhek/e;)Z
    .locals 0

    .line 17039360
    :try_start_0
    invoke-interface {p0}, Lhek/e;->getAsBoolean()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    return p0

    .line 17039365
    :catchall_0
    move-exception p0

    .line 17039366
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p0, 0x1

    .line 17039370
    return p0
.end method

.method public static e(JLrok/c;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lhek/e;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lrok/c<",
            "-TT;>;",
            "Ljava/util/Queue<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lhek/e;",
            ")Z"
        }
    .end annotation

    .line 85524480
    const-wide/high16 v0, -0x8000000000000000L

    .line 85524481
    .line 85524482
    and-long v2, p0, v0

    .line 85524483
    .line 85524484
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 85524485
    cmp-long v5, v2, p0

    .line 85524486
    .line 85524487
    if-eqz v5, :cond_3

    .line 85524488
    .line 85524489
    invoke-static {p5}, Lio/reactivex/internal/util/m;->d(Lhek/e;)Z

    .line 85524490
    .line 85524491
    .line 85524492
    move-result v5

    .line 85524493
    if-eqz v5, :cond_1

    .line 85524494
    .line 85524495
    return v4

    .line 85524496
    :cond_1
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v5

    .line 85524500
    if-nez v5, :cond_2

    .line 85524501
    .line 85524502
    invoke-interface {p2}, Lrok/c;->onComplete()V

    .line 85524503
    .line 85524504
    .line 85524505
    return v4

    .line 85524506
    :cond_2
    invoke-interface {p2, v5}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 85524507
    .line 85524508
    .line 85524509
    const-wide/16 v4, 0x1

    .line 85524510
    .line 85524511
    add-long/2addr v2, v4

    .line 85524512
    goto :goto_0

    .line 85524513
    :cond_3
    invoke-static {p5}, Lio/reactivex/internal/util/m;->d(Lhek/e;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p0

    .line 85524517
    if-eqz p0, :cond_4

    .line 85524518
    .line 85524519
    return v4

    .line 85524520
    :cond_4
    invoke-interface {p3}, Ljava/util/Queue;->isEmpty()Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result p0

    .line 85524524
    if-eqz p0, :cond_5

    .line 85524525
    .line 85524526
    invoke-interface {p2}, Lrok/c;->onComplete()V

    .line 85524527
    .line 85524528
    .line 85524529
    return v4

    .line 85524530
    :cond_5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-wide p0

    .line 85524534
    cmp-long v4, p0, v2

    .line 85524535
    .line 85524536
    if-nez v4, :cond_0

    .line 85524537
    .line 85524538
    const-wide p0, 0x7fffffffffffffffL

    .line 85524539
    .line 85524540
    .line 85524541
    .line 85524542
    .line 85524543
    and-long/2addr v2, p0

    .line 85524544
    neg-long v2, v2

    .line 85524545
    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 85524546
    .line 85524547
    .line 85524548
    move-result-wide v2

    .line 85524549
    and-long/2addr p0, v2

    .line 85524550
    const-wide/16 v4, 0x0

    .line 85524551
    .line 85524552
    cmp-long v6, p0, v4

    .line 85524553
    .line 85524554
    if-nez v6, :cond_6

    .line 85524555
    .line 85524556
    const/4 p0, 0x0

    .line 85524557
    return p0

    .line 85524558
    :cond_6
    and-long p0, v2, v0

    .line 85524559
    .line 85524560
    move-wide v7, p0

    .line 85524561
    move-wide p0, v2

    .line 85524562
    move-wide v2, v7

    .line 85524563
    goto :goto_0
.end method

.method public static f(Lrok/d;I)V
    .locals 2

    .line 33751040
    if-gez p1, :cond_0

    .line 33751041
    .line 33751042
    const-wide v0, 0x7fffffffffffffffL

    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    int-to-long v0, p1

    .line 33751049
    :goto_0
    invoke-interface {p0, v0, v1}, Lrok/d;->request(J)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
