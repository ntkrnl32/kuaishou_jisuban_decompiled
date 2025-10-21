.class public final Lngk/s0;
.super Lngk/k1;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile _thread:Ljava/lang/Thread;

.field public static volatile debugStatus:I

.field public static final h:Lngk/s0;

.field public static final i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lngk/s0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lngk/s0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lngk/s0;->h:Lngk/s0;

    .line 327686
    .line 327687
    const/4 v1, 0x0

    .line 327688
    const/4 v2, 0x1

    .line 327689
    const/4 v3, 0x0

    .line 327690
    invoke-static {v0, v1, v2, v3}, Lngk/j1;->s0(Lngk/j1;ZILjava/lang/Object;)V

    .line 327691
    .line 327692
    .line 327693
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327694
    .line 327695
    const-wide/16 v1, 0x3e8

    .line 327696
    .line 327697
    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 327698
    .line 327699
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327703
    goto :goto_0

    .line 327704
    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 327709
    .line 327710
    .line 327711
    move-result-wide v1

    .line 327712
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 327713
    .line 327714
    .line 327715
    move-result-wide v0

    .line 327716
    sput-wide v0, Lngk/s0;->i:J

    .line 327717
    .line 327718
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lngk/k1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic c1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public C0()Ljava/lang/Thread;
    .locals 1

    .line 327680
    sget-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lngk/s0;->Z0()Ljava/lang/Thread;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    :cond_0
    return-object v0
.end method

.method public D0(JLngk/k1$c;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0}, Lngk/s0;->i1()V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public H0(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lngk/s0;->d1()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lngk/s0;->i1()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    invoke-super {p0, p1}, Lngk/k1;->H0(Ljava/lang/Runnable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final declared-synchronized Y0()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, Lngk/s0;->e1()Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    monitor-exit p0

    .line 327688
    return-void

    .line 327689
    :cond_0
    const/4 v0, 0x3

    .line 327690
    :try_start_1
    sput v0, Lngk/s0;->debugStatus:I

    .line 327691
    .line 327692
    invoke-virtual {p0}, Lngk/k1;->L0()V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327696
    .line 327697
    .line 327698
    monitor-exit p0

    .line 327699
    return-void

    .line 327700
    :catchall_0
    move-exception v0

    .line 327701
    monitor-exit p0

    .line 327702
    throw v0
.end method

.method public final declared-synchronized Z0()Ljava/lang/Thread;
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    sget-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    new-instance v0, Ljava/lang/Thread;

    .line 327686
    .line 327687
    const-string v1, "kotlinx.coroutines.DefaultExecutor"

    .line 327688
    .line 327689
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 327693
    .line 327694
    const/4 v1, 0x1

    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    monitor-exit p0

    .line 327702
    return-object v0

    .line 327703
    :catchall_0
    move-exception v0

    .line 327704
    monitor-exit p0

    .line 327705
    throw v0
.end method

.method public final declared-synchronized b1()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    const/4 v0, 0x0

    .line 327682
    :try_start_0
    sput v0, Lngk/s0;->debugStatus:I

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lngk/s0;->Z0()Ljava/lang/Thread;

    .line 327685
    .line 327686
    .line 327687
    :goto_0
    sget v0, Lngk/s0;->debugStatus:I

    .line 327688
    .line 327689
    if-nez v0, :cond_0

    .line 327690
    .line 327691
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    monitor-exit p0

    .line 327696
    return-void

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    monitor-exit p0

    .line 327699
    throw v0
.end method

.method public final d1()Z
    .locals 2

    .line 327680
    sget v0, Lngk/s0;->debugStatus:I

    .line 327681
    .line 327682
    const/4 v1, 0x4

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    return v0
.end method

.method public final e1()Z
    .locals 2

    .line 327680
    sget v0, Lngk/s0;->debugStatus:I

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    if-eq v0, v1, :cond_1

    .line 327684
    .line 327685
    const/4 v1, 0x3

    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public final g1()Z
    .locals 1

    .line 327680
    sget-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final declared-synchronized h1()Z
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, Lngk/s0;->e1()Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    monitor-exit p0

    .line 327689
    return v0

    .line 327690
    :cond_0
    const/4 v0, 0x1

    .line 327691
    :try_start_1
    sput v0, Lngk/s0;->debugStatus:I

    .line 327692
    .line 327693
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327694
    .line 327695
    .line 327696
    monitor-exit p0

    .line 327697
    return v0

    .line 327698
    :catchall_0
    move-exception v0

    .line 327699
    monitor-exit p0

    .line 327700
    throw v0
.end method

.method public final i1()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 327681
    .line 327682
    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public final declared-synchronized k1(J)V
    .locals 7

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-wide v0

    .line 17235973
    add-long/2addr v0, p1

    .line 17235974
    invoke-virtual {p0}, Lngk/s0;->e1()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-nez v2, :cond_0

    .line 17235979
    .line 17235980
    const/4 v2, 0x2

    .line 17235981
    sput v2, Lngk/s0;->debugStatus:I

    .line 17235982
    .line 17235983
    :cond_0
    :goto_0
    sget v2, Lngk/s0;->debugStatus:I

    .line 17235984
    .line 17235985
    const/4 v3, 0x3

    .line 17235986
    if-eq v2, v3, :cond_3

    .line 17235987
    .line 17235988
    sget-object v2, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 17235989
    .line 17235990
    if-eqz v2, :cond_3

    .line 17235991
    .line 17235992
    sget-object v2, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    if-eqz v3, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v3, v2}, Lngk/b;->g(Ljava/lang/Thread;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    const/4 v3, 0x0

    .line 17236009
    :goto_1
    if-nez v3, :cond_2

    .line 17236010
    .line 17236011
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v2

    .line 17236018
    sub-long v2, v0, v2

    .line 17236019
    .line 17236020
    const-wide/16 v4, 0x0

    .line 17236021
    .line 17236022
    cmp-long v6, v2, v4

    .line 17236023
    .line 17236024
    if-lez v6, :cond_3

    .line 17236025
    .line 17236026
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    const/4 p1, 0x0

    .line 17236031
    sput p1, Lngk/s0;->debugStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236032
    .line 17236033
    monitor-exit p0

    .line 17236034
    return-void

    .line 17236035
    :catchall_0
    move-exception p1

    .line 17236036
    monitor-exit p0

    .line 17236037
    throw p1
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lngk/k1;->T0(JLjava/lang/Runnable;)Lngk/f1;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public run()V
    .locals 12

    .line 1310720
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 1310721
    .line 1310722
    invoke-virtual {v0, p0}, Lngk/g3;->d(Lngk/j1;)V

    .line 1310723
    .line 1310724
    .line 1310725
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310726
    .line 1310727
    .line 1310728
    move-result-object v0

    .line 1310729
    if-eqz v0, :cond_0

    .line 1310730
    .line 1310731
    invoke-virtual {v0}, Lngk/b;->d()V

    .line 1310732
    .line 1310733
    .line 1310734
    :cond_0
    const/4 v0, 0x0

    .line 1310735
    :try_start_0
    invoke-virtual {p0}, Lngk/s0;->h1()Z

    .line 1310736
    .line 1310737
    .line 1310738
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310739
    if-nez v1, :cond_3

    .line 1310740
    .line 1310741
    sput-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 1310742
    .line 1310743
    invoke-virtual {p0}, Lngk/s0;->Y0()V

    .line 1310744
    .line 1310745
    .line 1310746
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-object v0

    .line 1310750
    if-eqz v0, :cond_1

    .line 1310751
    .line 1310752
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 1310753
    .line 1310754
    .line 1310755
    :cond_1
    invoke-virtual {p0}, Lngk/k1;->v0()Z

    .line 1310756
    .line 1310757
    .line 1310758
    move-result v0

    .line 1310759
    if-nez v0, :cond_2

    .line 1310760
    .line 1310761
    invoke-virtual {p0}, Lngk/s0;->C0()Ljava/lang/Thread;

    .line 1310762
    .line 1310763
    .line 1310764
    :cond_2
    return-void

    .line 1310765
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 1310766
    .line 1310767
    .line 1310768
    .line 1310769
    .line 1310770
    move-wide v3, v1

    .line 1310771
    :cond_4
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1310772
    .line 1310773
    .line 1310774
    invoke-virtual {p0}, Lngk/k1;->y0()J

    .line 1310775
    .line 1310776
    .line 1310777
    move-result-wide v5

    .line 1310778
    const-wide/16 v7, 0x0

    .line 1310779
    .line 1310780
    cmp-long v9, v5, v1

    .line 1310781
    .line 1310782
    if-nez v9, :cond_a

    .line 1310783
    .line 1310784
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310785
    .line 1310786
    .line 1310787
    move-result-object v9

    .line 1310788
    if-eqz v9, :cond_5

    .line 1310789
    .line 1310790
    invoke-virtual {v9}, Lngk/b;->b()J

    .line 1310791
    .line 1310792
    .line 1310793
    move-result-wide v9

    .line 1310794
    goto :goto_1

    .line 1310795
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1310796
    .line 1310797
    .line 1310798
    move-result-wide v9

    .line 1310799
    :goto_1
    cmp-long v11, v3, v1

    .line 1310800
    .line 1310801
    if-nez v11, :cond_6

    .line 1310802
    .line 1310803
    sget-wide v3, Lngk/s0;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310804
    .line 1310805
    add-long/2addr v3, v9

    .line 1310806
    :cond_6
    sub-long v9, v3, v9

    .line 1310807
    .line 1310808
    cmp-long v11, v9, v7

    .line 1310809
    .line 1310810
    if-gtz v11, :cond_9

    .line 1310811
    .line 1310812
    sput-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 1310813
    .line 1310814
    invoke-virtual {p0}, Lngk/s0;->Y0()V

    .line 1310815
    .line 1310816
    .line 1310817
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-object v0

    .line 1310821
    if-eqz v0, :cond_7

    .line 1310822
    .line 1310823
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 1310824
    .line 1310825
    .line 1310826
    :cond_7
    invoke-virtual {p0}, Lngk/k1;->v0()Z

    .line 1310827
    .line 1310828
    .line 1310829
    move-result v0

    .line 1310830
    if-nez v0, :cond_8

    .line 1310831
    .line 1310832
    invoke-virtual {p0}, Lngk/s0;->C0()Ljava/lang/Thread;

    .line 1310833
    .line 1310834
    .line 1310835
    :cond_8
    return-void

    .line 1310836
    :cond_9
    :try_start_2
    invoke-static {v5, v6, v9, v10}, Lagk/u;->C(JJ)J

    .line 1310837
    .line 1310838
    .line 1310839
    move-result-wide v5

    .line 1310840
    goto :goto_2

    .line 1310841
    :cond_a
    move-wide v3, v1

    .line 1310842
    :goto_2
    cmp-long v9, v5, v7

    .line 1310843
    .line 1310844
    if-lez v9, :cond_4

    .line 1310845
    .line 1310846
    invoke-virtual {p0}, Lngk/s0;->e1()Z

    .line 1310847
    .line 1310848
    .line 1310849
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1310850
    if-eqz v7, :cond_d

    .line 1310851
    .line 1310852
    sput-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 1310853
    .line 1310854
    invoke-virtual {p0}, Lngk/s0;->Y0()V

    .line 1310855
    .line 1310856
    .line 1310857
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310858
    .line 1310859
    .line 1310860
    move-result-object v0

    .line 1310861
    if-eqz v0, :cond_b

    .line 1310862
    .line 1310863
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 1310864
    .line 1310865
    .line 1310866
    :cond_b
    invoke-virtual {p0}, Lngk/k1;->v0()Z

    .line 1310867
    .line 1310868
    .line 1310869
    move-result v0

    .line 1310870
    if-nez v0, :cond_c

    .line 1310871
    .line 1310872
    invoke-virtual {p0}, Lngk/s0;->C0()Ljava/lang/Thread;

    .line 1310873
    .line 1310874
    .line 1310875
    :cond_c
    return-void

    .line 1310876
    :cond_d
    :try_start_3
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310877
    .line 1310878
    .line 1310879
    move-result-object v7

    .line 1310880
    if-eqz v7, :cond_e

    .line 1310881
    .line 1310882
    invoke-virtual {v7, p0, v5, v6}, Lngk/b;->c(Ljava/lang/Object;J)V

    .line 1310883
    .line 1310884
    .line 1310885
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1310886
    .line 1310887
    goto :goto_3

    .line 1310888
    :cond_e
    move-object v7, v0

    .line 1310889
    :goto_3
    if-nez v7, :cond_4

    .line 1310890
    .line 1310891
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1310892
    .line 1310893
    .line 1310894
    goto :goto_0

    .line 1310895
    :catchall_0
    move-exception v1

    .line 1310896
    sput-object v0, Lngk/s0;->_thread:Ljava/lang/Thread;

    .line 1310897
    .line 1310898
    invoke-virtual {p0}, Lngk/s0;->Y0()V

    .line 1310899
    .line 1310900
    .line 1310901
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1310902
    .line 1310903
    .line 1310904
    move-result-object v0

    .line 1310905
    if-eqz v0, :cond_f

    .line 1310906
    .line 1310907
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 1310908
    .line 1310909
    .line 1310910
    :cond_f
    invoke-virtual {p0}, Lngk/k1;->v0()Z

    .line 1310911
    .line 1310912
    .line 1310913
    move-result v0

    .line 1310914
    if-nez v0, :cond_10

    .line 1310915
    .line 1310916
    invoke-virtual {p0}, Lngk/s0;->C0()Ljava/lang/Thread;

    .line 1310917
    .line 1310918
    .line 1310919
    :cond_10
    throw v1
.end method

.method public shutdown()V
    .locals 1

    .line 327680
    const/4 v0, 0x4

    .line 327681
    sput v0, Lngk/s0;->debugStatus:I

    .line 327682
    .line 327683
    invoke-super {p0}, Lngk/k1;->shutdown()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
