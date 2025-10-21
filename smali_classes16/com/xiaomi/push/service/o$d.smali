.class public final Lcom/xiaomi/push/service/o$d;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/o$d$a;
    }
.end annotation


# instance fields
.field public volatile b:J

.field public volatile c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Lcom/xiaomi/push/service/o$d$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-wide/16 v0, 0x0

    .line 38076420
    .line 38076421
    iput-wide v0, p0, Lcom/xiaomi/push/service/o$d;->b:J

    .line 38076422
    .line 38076423
    const/4 v0, 0x0

    .line 38076424
    iput-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->c:Z

    .line 38076425
    .line 38076426
    const-wide/16 v0, 0x32

    .line 38076427
    .line 38076428
    iput-wide v0, p0, Lcom/xiaomi/push/service/o$d;->d:J

    .line 38076429
    .line 38076430
    new-instance v0, Lcom/xiaomi/push/service/o$d$a;

    .line 38076431
    .line 38076432
    const/4 v1, 0x0

    .line 38076433
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/o$d$a;-><init>(Lcom/xiaomi/push/service/o$a;)V

    .line 38076434
    .line 38076435
    .line 38076436
    iput-object v0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 38076437
    .line 38076438
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/o$d;)Lcom/xiaomi/push/service/o$d$a;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/o$d;Lcom/xiaomi/push/service/o$e;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/o$d;->d(Lcom/xiaomi/push/service/o$e;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/push/service/o$d;)Z
    .locals 0

    .line 21495808
    iget-boolean p0, p0, Lcom/xiaomi/push/service/o$d;->e:Z

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static synthetic g(Lcom/xiaomi/push/service/o$d;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/xiaomi/push/service/o$d;->f:Z

    .line 38010881
    .line 38010882
    return p1
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x1

    .line 262146
    :try_start_0
    iput-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->e:Z

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o$d$a;->d()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    .line 262156
    monitor-exit p0

    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v0

    .line 262159
    monitor-exit p0

    .line 262160
    throw v0
.end method

.method public final d(Lcom/xiaomi/push/service/o$e;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/o$d$a;->g(Lcom/xiaomi/push/service/o$e;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public e()Z
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iget-wide v2, p0, Lcom/xiaomi/push/service/o$d;->b:J

    .line 262153
    .line 262154
    sub-long/2addr v0, v2

    .line 262155
    const-wide/32 v2, 0x927c0

    .line 262156
    .line 262157
    .line 262158
    cmp-long v4, v0, v2

    .line 262159
    .line 262160
    if-lez v4, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return v0
.end method

.method public run()V
    .locals 10

    .line 589824
    :goto_0
    monitor-enter p0

    .line 589825
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->e:Z

    .line 589826
    .line 589827
    if-eqz v0, :cond_0

    .line 589828
    .line 589829
    monitor-exit p0

    .line 589830
    return-void

    .line 589831
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589832
    .line 589833
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o$d$a;->h()Z

    .line 589834
    .line 589835
    .line 589836
    move-result v0

    .line 589837
    if-eqz v0, :cond_2

    .line 589838
    .line 589839
    iget-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->f:Z

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 589844
    return-void

    .line 589845
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 589846
    .line 589847
    .line 589848
    :catch_0
    :try_start_2
    monitor-exit p0

    .line 589849
    goto :goto_0

    .line 589850
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/service/o;->a()J

    .line 589851
    .line 589852
    .line 589853
    move-result-wide v0

    .line 589854
    iget-object v2, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589855
    .line 589856
    invoke-virtual {v2}, Lcom/xiaomi/push/service/o$d$a;->c()Lcom/xiaomi/push/service/o$e;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    iget-object v3, v2, Lcom/xiaomi/push/service/o$e;->a:Ljava/lang/Object;

    .line 589861
    .line 589862
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 589863
    :try_start_3
    iget-boolean v4, v2, Lcom/xiaomi/push/service/o$e;->b:Z

    .line 589864
    .line 589865
    const/4 v5, 0x0

    .line 589866
    if-eqz v4, :cond_3

    .line 589867
    .line 589868
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589869
    .line 589870
    invoke-virtual {v0, v5}, Lcom/xiaomi/push/service/o$d$a;->k(I)V

    .line 589871
    .line 589872
    .line 589873
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 589874
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 589875
    goto :goto_0

    .line 589876
    :cond_3
    :try_start_5
    iget-wide v6, v2, Lcom/xiaomi/push/service/o$e;->c:J

    .line 589877
    .line 589878
    sub-long/2addr v6, v0

    .line 589879
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 589880
    const-wide/16 v0, 0x32

    .line 589881
    .line 589882
    const-wide/16 v3, 0x0

    .line 589883
    .line 589884
    cmp-long v8, v6, v3

    .line 589885
    .line 589886
    if-lez v8, :cond_6

    .line 589887
    .line 589888
    :try_start_6
    iget-wide v2, p0, Lcom/xiaomi/push/service/o$d;->d:J

    .line 589889
    .line 589890
    cmp-long v4, v6, v2

    .line 589891
    .line 589892
    if-lez v4, :cond_4

    .line 589893
    .line 589894
    move-wide v6, v2

    .line 589895
    :cond_4
    add-long/2addr v2, v0

    .line 589896
    iput-wide v2, p0, Lcom/xiaomi/push/service/o$d;->d:J

    .line 589897
    .line 589898
    const-wide/16 v0, 0x1f4

    .line 589899
    .line 589900
    cmp-long v4, v2, v0

    .line 589901
    .line 589902
    if-lez v4, :cond_5

    .line 589903
    .line 589904
    iput-wide v0, p0, Lcom/xiaomi/push/service/o$d;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 589905
    .line 589906
    :cond_5
    :try_start_7
    invoke-virtual {p0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 589907
    .line 589908
    .line 589909
    :catch_1
    :try_start_8
    monitor-exit p0

    .line 589910
    goto :goto_0

    .line 589911
    :cond_6
    iput-wide v0, p0, Lcom/xiaomi/push/service/o$d;->d:J

    .line 589912
    .line 589913
    iget-object v0, v2, Lcom/xiaomi/push/service/o$e;->a:Ljava/lang/Object;

    .line 589914
    .line 589915
    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 589916
    :try_start_9
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589917
    .line 589918
    invoke-virtual {v1}, Lcom/xiaomi/push/service/o$d$a;->c()Lcom/xiaomi/push/service/o$e;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    iget-wide v6, v1, Lcom/xiaomi/push/service/o$e;->c:J

    .line 589923
    .line 589924
    iget-wide v8, v2, Lcom/xiaomi/push/service/o$e;->c:J

    .line 589925
    .line 589926
    cmp-long v1, v6, v8

    .line 589927
    .line 589928
    if-eqz v1, :cond_7

    .line 589929
    .line 589930
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589931
    .line 589932
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/o$d$a;->a(Lcom/xiaomi/push/service/o$d$a;Lcom/xiaomi/push/service/o$e;)I

    .line 589933
    .line 589934
    .line 589935
    move-result v1

    .line 589936
    goto :goto_1

    .line 589937
    :cond_7
    const/4 v1, 0x0

    .line 589938
    :goto_1
    iget-boolean v6, v2, Lcom/xiaomi/push/service/o$e;->b:Z

    .line 589939
    .line 589940
    if-eqz v6, :cond_8

    .line 589941
    .line 589942
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589943
    .line 589944
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/o$d$a;->a(Lcom/xiaomi/push/service/o$d$a;Lcom/xiaomi/push/service/o$e;)I

    .line 589945
    .line 589946
    .line 589947
    move-result v2

    .line 589948
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/o$d$a;->k(I)V

    .line 589949
    .line 589950
    .line 589951
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 589952
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 589953
    goto/16 :goto_0

    .line 589954
    .line 589955
    :cond_8
    :try_start_b
    iget-wide v6, v2, Lcom/xiaomi/push/service/o$e;->c:J

    .line 589956
    .line 589957
    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/push/service/o$e;->a(J)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v6, p0, Lcom/xiaomi/push/service/o$d;->g:Lcom/xiaomi/push/service/o$d$a;

    .line 589961
    .line 589962
    invoke-virtual {v6, v1}, Lcom/xiaomi/push/service/o$d$a;->k(I)V

    .line 589963
    .line 589964
    .line 589965
    iput-wide v3, v2, Lcom/xiaomi/push/service/o$e;->c:J

    .line 589966
    .line 589967
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 589968
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 589969
    const/4 v0, 0x1

    .line 589970
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 589971
    .line 589972
    .line 589973
    move-result-wide v3

    .line 589974
    iput-wide v3, p0, Lcom/xiaomi/push/service/o$d;->b:J

    .line 589975
    .line 589976
    iput-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->c:Z

    .line 589977
    .line 589978
    iget-object v1, v2, Lcom/xiaomi/push/service/o$e;->d:Lcom/xiaomi/push/service/o$c;

    .line 589979
    .line 589980
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 589981
    .line 589982
    .line 589983
    iput-boolean v5, p0, Lcom/xiaomi/push/service/o$d;->c:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 589984
    .line 589985
    goto/16 :goto_0

    .line 589986
    .line 589987
    :catchall_0
    move-exception v1

    .line 589988
    monitor-enter p0

    .line 589989
    :try_start_e
    iput-boolean v0, p0, Lcom/xiaomi/push/service/o$d;->e:Z

    .line 589990
    .line 589991
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 589992
    throw v1

    .line 589993
    :catchall_1
    move-exception v0

    .line 589994
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 589995
    throw v0

    .line 589996
    :catchall_2
    move-exception v1

    .line 589997
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 589998
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 589999
    :catchall_3
    move-exception v0

    .line 590000
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 590001
    :try_start_13
    throw v0

    .line 590002
    :catchall_4
    move-exception v0

    .line 590003
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 590004
    throw v0
.end method
