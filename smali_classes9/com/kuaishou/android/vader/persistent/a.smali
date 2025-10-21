.class public Lcom/kuaishou/android/vader/persistent/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kuaishou/android/vader/persistent/DBAction;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ls00/d;

.field public e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

.field public f:Ls00/h;


# direct methods
.method public constructor <init>(Ls00/d;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Ls00/h;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/kuaishou/android/vader/persistent/a;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->b:Ljava/util/Map;

    .line 51249176
    .line 51249177
    iput-object p3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 51249178
    .line 51249179
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 51249180
    .line 51249181
    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 51249182
    .line 51249183
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51249184
    .line 51249185
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 51249186
    .line 51249187
    .line 51249188
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51249189
    .line 51249190
    const-string p1, "logPersistor"

    .line 51249191
    .line 51249192
    invoke-static {p1}, Lw00/c;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 51249197
    .line 51249198
    return-void
.end method

.method public static j(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 17301504
    instance-of v0, p0, Landroid/database/sqlite/SQLiteAbortException;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const-string p0, "SQLITE_ABORT"

    .line 17301509
    .line 17301510
    return-object p0

    .line 17301511
    :cond_0
    instance-of v0, p0, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 17301512
    .line 17301513
    if-eqz v0, :cond_1

    .line 17301514
    .line 17301515
    const-string p0, "SQLITE_LOCKED"

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :cond_1
    instance-of v0, p0, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    .line 17301519
    .line 17301520
    if-eqz v0, :cond_2

    .line 17301521
    .line 17301522
    const-string p0, "SQLITE_READONLY"

    .line 17301523
    .line 17301524
    return-object p0

    .line 17301525
    :cond_2
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 17301526
    .line 17301527
    if-eqz v0, :cond_3

    .line 17301528
    .line 17301529
    const-string p0, "SQLITE_IOERR"

    .line 17301530
    .line 17301531
    return-object p0

    .line 17301532
    :cond_3
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 17301533
    .line 17301534
    if-eqz v0, :cond_4

    .line 17301535
    .line 17301536
    const-string p0, "SQLITE_CORRUPT"

    .line 17301537
    .line 17301538
    return-object p0

    .line 17301539
    :cond_4
    instance-of v0, p0, Landroid/database/sqlite/SQLiteFullException;

    .line 17301540
    .line 17301541
    if-eqz v0, :cond_5

    .line 17301542
    .line 17301543
    const-string p0, "SQLITE_FULL"

    .line 17301544
    .line 17301545
    return-object p0

    .line 17301546
    :cond_5
    instance-of v0, p0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 17301547
    .line 17301548
    if-eqz v0, :cond_6

    .line 17301549
    .line 17301550
    const-string p0, "SQLITE_CANTOPEN"

    .line 17301551
    .line 17301552
    return-object p0

    .line 17301553
    :cond_6
    instance-of v0, p0, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 17301554
    .line 17301555
    if-eqz v0, :cond_7

    .line 17301556
    .line 17301557
    const-string p0, "SQLITE_TOOBIG"

    .line 17301558
    .line 17301559
    return-object p0

    .line 17301560
    :cond_7
    instance-of v0, p0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_8

    .line 17301563
    .line 17301564
    const-string p0, "SQLITE_CONSTRAINT"

    .line 17301565
    .line 17301566
    return-object p0

    .line 17301567
    :cond_8
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatatypeMismatchException;

    .line 17301568
    .line 17301569
    if-eqz v0, :cond_9

    .line 17301570
    .line 17301571
    const-string p0, "SQLITE_MISMATCH"

    .line 17301572
    .line 17301573
    return-object p0

    .line 17301574
    :cond_9
    instance-of v0, p0, Landroid/database/sqlite/SQLiteMisuseException;

    .line 17301575
    .line 17301576
    if-eqz v0, :cond_a

    .line 17301577
    .line 17301578
    const-string p0, "SQLITE_MISUSE"

    .line 17301579
    .line 17301580
    return-object p0

    .line 17301581
    :cond_a
    instance-of v0, p0, Landroid/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    .line 17301582
    .line 17301583
    if-eqz v0, :cond_b

    .line 17301584
    .line 17301585
    const-string p0, "SQLITE_RANGE"

    .line 17301586
    .line 17301587
    return-object p0

    .line 17301588
    :cond_b
    instance-of p0, p0, Landroid/database/sqlite/SQLiteDoneException;

    .line 17301589
    .line 17301590
    if-eqz p0, :cond_c

    .line 17301591
    .line 17301592
    const-string p0, "SQLITE_DONE"

    .line 17301593
    .line 17301594
    return-object p0

    .line 17301595
    :cond_c
    const-string p0, "other"

    .line 17301596
    .line 17301597
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(I)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 16973826
    .line 16973827
    const-string v1, "6"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 16973842
    .line 16973843
    new-instance v1, Lcom/kuaishou/android/vader/persistent/a$e;

    .line 16973844
    .line 16973845
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/android/vader/persistent/a$e;-><init>(Lcom/kuaishou/android/vader/persistent/a;I)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, "dqn0lwbktjpw/cofsqjf/xbfft/rfttktvfpu0MqhTfepteRfttktvpt"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973854
    monitor-exit p0

    .line 16973855
    return-object p1

    .line 16973856
    :catchall_0
    move-exception p1

    .line 16973857
    monitor-exit p0

    .line 16973858
    throw p1
.end method

.method public declared-synchronized b(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/persistent/DBAction;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 16973826
    .line 16973827
    const-string v1, "3"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 16973847
    .line 16973848
    new-instance v0, Lw00/b;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 16973851
    .line 16973852
    new-instance v2, Lcom/kuaishou/android/vader/persistent/a$b;

    .line 16973853
    .line 16973854
    invoke-direct {v2, p0}, Lcom/kuaishou/android/vader/persistent/a$b;-><init>(Lcom/kuaishou/android/vader/persistent/a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {v0, v1, v2}, Lw00/b;-><init>(Ls00/d;Ljava/lang/Runnable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "dqn0lwbktjpw/cofsqjf/xbfft/rfttktvfpu0MqhTfepteRfttktvpt"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    monitor-exit p0

    .line 16973867
    return-object p1

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    monitor-exit p0

    .line 16973870
    throw p1
.end method

.method public declared-synchronized c(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/persistent/DBAction;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 16973826
    .line 16973827
    const-string v1, "4"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/kuaishou/android/vader/persistent/a$c;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/persistent/a$c;-><init>(Lcom/kuaishou/android/vader/persistent/a;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "dqn0lwbktjpw/cofsqjf/xbfft/rfttktvfpu0MqhTfepteRfttktvpt"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973859
    monitor-exit p0

    .line 16973860
    return-object p1

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    monitor-exit p0

    .line 16973863
    throw p1
.end method

.method public final d(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 14

    .line 17563648
    const-string v0, "V2_VADER_DB_ERROR"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kuaishou/android/vader/persistent/a;

    .line 17563651
    .line 17563652
    const-string v2, "10"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const/4 v1, 0x0

    .line 17563662
    const/4 v2, 0x2

    .line 17563663
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17563664
    .line 17563665
    if-eqz v3, :cond_2

    .line 17563666
    .line 17563667
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v3

    .line 17563671
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v4

    .line 17563675
    invoke-interface {v3, v4}, La10/b;->e(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563676
    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :catch_0
    move-exception v1

    .line 17563680
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563681
    .line 17563682
    invoke-interface {v3, v1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 17563686
    .line 17563687
    invoke-virtual {v3}, Ls00/h;->e()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    if-eqz v3, :cond_1

    .line 17563692
    .line 17563693
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563694
    .line 17563695
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v5

    .line 17563703
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v6

    .line 17563707
    const-string v7, "batch"

    .line 17563708
    .line 17563709
    invoke-static {v4, v5, v6, v7}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v4

    .line 17563713
    invoke-interface {v3, v0, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    invoke-static {v3, v4, v1, v7}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v10

    .line 17563732
    iget-object v8, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563733
    .line 17563734
    const/4 v11, 0x1

    .line 17563735
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17563736
    .line 17563737
    const-string v9, "V2_VADER_DB_ERROR"

    .line 17563738
    .line 17563739
    invoke-interface/range {v8 .. v13}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_1
    const/4 v1, 0x1

    .line 17563743
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 17563744
    .line 17563745
    return-void

    .line 17563746
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-eqz v1, :cond_5

    .line 17563759
    .line 17563760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    check-cast v1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17563765
    .line 17563766
    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17563767
    .line 17563768
    if-eqz v3, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    invoke-interface {v3, v1}, La10/b;->j(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :catch_1
    move-exception v1

    .line 17563779
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563780
    .line 17563781
    invoke-interface {v3, v1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 17563785
    .line 17563786
    invoke-virtual {v3}, Ls00/h;->e()Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v3

    .line 17563790
    if-eqz v3, :cond_4

    .line 17563791
    .line 17563792
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563793
    .line 17563794
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v4

    .line 17563798
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v5

    .line 17563802
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v6

    .line 17563806
    const-string v7, "single"

    .line 17563807
    .line 17563808
    invoke-static {v4, v5, v6, v7}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v4

    .line 17563812
    invoke-interface {v3, v0, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v3

    .line 17563819
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v4

    .line 17563823
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v1

    .line 17563827
    invoke-static {v3, v4, v1, v7}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v10

    .line 17563831
    iget-object v8, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563832
    .line 17563833
    const/4 v11, 0x1

    .line 17563834
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17563835
    .line 17563836
    const-string v9, "V2_VADER_DB_ERROR"

    .line 17563837
    .line 17563838
    invoke-interface/range {v8 .. v13}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_1

    .line 17563842
    :cond_5
    return-void
.end method

.method public e(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/Channel;",
            "III)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 67698688
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lcom/kuaishou/android/vader/persistent/a;

    .line 67698709
    .line 67698710
    const-string v7, "9"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, Ljava/util/List;

    .line 67698723
    .line 67698724
    return-object v0

    .line 67698725
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 67698726
    .line 67698727
    if-eqz v0, :cond_1

    .line 67698728
    .line 67698729
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v0

    .line 67698733
    invoke-interface {v0, p1, p2, p3, p4}, La10/b;->n(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p1

    .line 67698737
    return-object p1

    .line 67698738
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 67698739
    .line 67698740
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698741
    .line 67698742
    .line 67698743
    return-object p2

    .line 67698744
    :catch_0
    move-exception p2

    .line 67698745
    iget-object p3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 67698746
    .line 67698747
    invoke-interface {p3, p2}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 67698748
    .line 67698749
    .line 67698750
    iget-object p3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 67698751
    .line 67698752
    invoke-virtual {p3}, Ls00/h;->e()Z

    .line 67698753
    .line 67698754
    .line 67698755
    move-result p3

    .line 67698756
    if-eqz p3, :cond_2

    .line 67698757
    .line 67698758
    iget-object p3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 67698759
    .line 67698760
    const/4 p4, 0x4

    .line 67698761
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object v0

    .line 67698765
    invoke-static {p2}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object v1

    .line 67698769
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object v2

    .line 67698773
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 67698774
    .line 67698775
    .line 67698776
    move-result v3

    .line 67698777
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object v3

    .line 67698781
    invoke-static {v0, v1, v2, v3}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698782
    .line 67698783
    .line 67698784
    move-result-object v0

    .line 67698785
    const-string v1, "V2_VADER_DB_ERROR"

    .line 67698786
    .line 67698787
    invoke-interface {p3, v1, v0}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698788
    .line 67698789
    .line 67698790
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67698791
    .line 67698792
    .line 67698793
    move-result-object p3

    .line 67698794
    invoke-static {p2}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67698795
    .line 67698796
    .line 67698797
    move-result-object p4

    .line 67698798
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p2

    .line 67698802
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 67698803
    .line 67698804
    .line 67698805
    move-result p1

    .line 67698806
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67698807
    .line 67698808
    .line 67698809
    move-result-object p1

    .line 67698810
    invoke-static {p3, p4, p2, p1}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67698811
    .line 67698812
    .line 67698813
    move-result-object v2

    .line 67698814
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 67698815
    .line 67698816
    const/4 v3, 0x1

    .line 67698817
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 67698818
    .line 67698819
    const-string v1, "V2_VADER_DB_ERROR"

    .line 67698820
    .line 67698821
    invoke-interface/range {v0 .. v5}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 67698822
    .line 67698823
    .line 67698824
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 67698825
    .line 67698826
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67698827
    .line 67698828
    .line 67698829
    return-object p1
.end method

.method public final f(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v0

    .line 17301537
    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301538
    .line 17301539
    if-ne v0, v1, :cond_2

    .line 17301540
    .line 17301541
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/persistent/a;->d(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301550
    .line 17301551
    if-ne v0, v1, :cond_3

    .line 17301552
    .line 17301553
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/persistent/a;->g(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    .line 17301554
    .line 17301555
    .line 17301556
    :goto_0
    return-void

    .line 17301557
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301558
    .line 17301559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v2, "Unknown DBAction type : "

    .line 17301565
    .line 17301566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p1

    .line 17301573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    throw v0
.end method

.method public final g(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 14

    .line 17563648
    const-string v0, "V2_VADER_DB_ERROR"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kuaishou/android/vader/persistent/a;

    .line 17563651
    .line 17563652
    const-string v2, "11"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const/4 v1, 0x0

    .line 17563662
    const/4 v2, 0x3

    .line 17563663
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17563664
    .line 17563665
    if-eqz v3, :cond_2

    .line 17563666
    .line 17563667
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v3

    .line 17563671
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v4

    .line 17563675
    invoke-interface {v3, v4}, La10/b;->c(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563676
    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :catch_0
    move-exception v1

    .line 17563680
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 17563681
    .line 17563682
    invoke-virtual {v3}, Ls00/h;->e()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v3

    .line 17563686
    if-eqz v3, :cond_1

    .line 17563687
    .line 17563688
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563689
    .line 17563690
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v6

    .line 17563702
    const-string v7, "batch"

    .line 17563703
    .line 17563704
    invoke-static {v4, v5, v6, v7}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    invoke-interface {v3, v0, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v5

    .line 17563723
    invoke-static {v3, v4, v5, v7}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v10

    .line 17563727
    iget-object v8, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563728
    .line 17563729
    const/4 v11, 0x1

    .line 17563730
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17563731
    .line 17563732
    const-string v9, "V2_VADER_DB_ERROR"

    .line 17563733
    .line 17563734
    invoke-interface/range {v8 .. v13}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563738
    .line 17563739
    invoke-interface {v3, v1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v1, 0x1

    .line 17563743
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 17563744
    .line 17563745
    return-void

    .line 17563746
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-eqz v1, :cond_6

    .line 17563759
    .line 17563760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    check-cast v1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17563765
    .line 17563766
    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->e:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17563767
    .line 17563768
    if-eqz v3, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    invoke-interface {v3, v1}, La10/b;->m(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :catch_1
    move-exception v1

    .line 17563779
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->f:Ls00/h;

    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Ls00/h;->e()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v3

    .line 17563785
    if-eqz v3, :cond_5

    .line 17563786
    .line 17563787
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563788
    .line 17563789
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v4

    .line 17563793
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v5

    .line 17563797
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v6

    .line 17563801
    const-string v7, "single"

    .line 17563802
    .line 17563803
    invoke-static {v4, v5, v6, v7}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v4

    .line 17563807
    invoke-interface {v3, v0, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v3

    .line 17563814
    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v4

    .line 17563818
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v5

    .line 17563822
    invoke-static {v3, v4, v5, v7}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v10

    .line 17563826
    iget-object v8, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563827
    .line 17563828
    const/4 v11, 0x1

    .line 17563829
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17563830
    .line 17563831
    const-string v9, "V2_VADER_DB_ERROR"

    .line 17563832
    .line 17563833
    invoke-interface/range {v8 .. v13}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 17563834
    .line 17563835
    .line 17563836
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 17563837
    .line 17563838
    invoke-interface {v3, v1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_1

    .line 17563842
    :cond_6
    return-void
.end method

.method public h()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 327698
    .line 327699
    if-eqz v0, :cond_4

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/DBAction;->b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    sget-object v2, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 327706
    .line 327707
    if-ne v1, v2, :cond_1

    .line 327708
    .line 327709
    goto :goto_1

    .line 327710
    :cond_1
    const/4 v1, 0x0

    .line 327711
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327712
    .line 327713
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v2

    .line 327717
    check-cast v2, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 327718
    .line 327719
    if-eqz v2, :cond_3

    .line 327720
    .line 327721
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/vader/persistent/DBAction;->c(Lcom/kuaishou/android/vader/persistent/DBAction;)Z

    .line 327722
    .line 327723
    .line 327724
    move-result v2

    .line 327725
    if-eqz v2, :cond_3

    .line 327726
    .line 327727
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327728
    .line 327729
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 327730
    .line 327731
    .line 327732
    add-int/lit8 v1, v1, 0x1

    .line 327733
    .line 327734
    const/16 v2, 0xa

    .line 327735
    .line 327736
    if-le v1, v2, :cond_2

    .line 327737
    .line 327738
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/persistent/a;->f(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    .line 327739
    .line 327740
    .line 327741
    goto :goto_0

    .line 327742
    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized i(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/Channel;",
            "III)",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;>;"
        }
    .end annotation

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 67698690
    .line 67698691
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698692
    .line 67698693
    .line 67698694
    move-result v0

    .line 67698695
    if-eqz v0, :cond_0

    .line 67698696
    .line 67698697
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v2

    .line 67698701
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v3

    .line 67698705
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v4

    .line 67698709
    const-class v6, Lcom/kuaishou/android/vader/persistent/a;

    .line 67698710
    .line 67698711
    const-string v7, "5"

    .line 67698712
    .line 67698713
    move-object v1, p1

    .line 67698714
    move-object v5, p0

    .line 67698715
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v0

    .line 67698719
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698720
    .line 67698721
    if-eq v0, v1, :cond_0

    .line 67698722
    .line 67698723
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698724
    .line 67698725
    monitor-exit p0

    .line 67698726
    return-object v0

    .line 67698727
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67698728
    .line 67698729
    new-instance v1, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 67698730
    .line 67698731
    new-instance v2, Ljava/util/ArrayList;

    .line 67698732
    .line 67698733
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67698734
    .line 67698735
    .line 67698736
    sget-object v3, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 67698737
    .line 67698738
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 67698742
    .line 67698743
    .line 67698744
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 67698745
    .line 67698746
    new-instance v7, Lcom/kuaishou/android/vader/persistent/a$d;

    .line 67698747
    .line 67698748
    move-object v1, v7

    .line 67698749
    move-object v2, p0

    .line 67698750
    move-object v3, p1

    .line 67698751
    move v4, p2

    .line 67698752
    move v5, p3

    .line 67698753
    move v6, p4

    .line 67698754
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/android/vader/persistent/a$d;-><init>(Lcom/kuaishou/android/vader/persistent/a;Lcom/kuaishou/android/vader/Channel;III)V

    .line 67698755
    .line 67698756
    .line 67698757
    const-string p1, "dqn0lwbktjpw/cofsqjf/xbfft/rfttktvfpu0MqhTfepteRfttktvpt"

    .line 67698758
    .line 67698759
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698763
    monitor-exit p0

    .line 67698764
    return-object p1

    .line 67698765
    :catchall_0
    move-exception p1

    .line 67698766
    monitor-exit p0

    .line 67698767
    throw p1
.end method

.method public declared-synchronized k()Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kuaishou/android/vader/persistent/a;

    .line 262146
    .line 262147
    const-string v1, "2"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 262162
    .line 262163
    new-instance v1, Lw00/b;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/a;->d:Ls00/d;

    .line 262166
    .line 262167
    new-instance v3, Lcom/kuaishou/android/vader/persistent/a$a;

    .line 262168
    .line 262169
    invoke-direct {v3, p0}, Lcom/kuaishou/android/vader/persistent/a$a;-><init>(Lcom/kuaishou/android/vader/persistent/a;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-direct {v1, v2, v3}, Lw00/b;-><init>(Ls00/d;Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    const-string v2, "dqn0lwbktjpw/cofsqjf/xbfft/rfttktvfpu0MqhTfepteRfttktvpt"

    .line 262176
    .line 262177
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262181
    monitor-exit p0

    .line 262182
    return-object v0

    .line 262183
    :catchall_0
    move-exception v0

    .line 262184
    monitor-exit p0

    .line 262185
    throw v0
.end method
