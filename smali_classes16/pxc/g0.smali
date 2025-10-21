.class public Lpxc/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:J

.field public static c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    const-string v0, "([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lpxc/g0;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    const-wide/16 v0, 0x0

    .line 262153
    .line 262154
    sput-wide v0, Lpxc/g0;->b:J

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262157
    .line 262158
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262159
    .line 262160
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262161
    .line 262162
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    const/4 v4, 0x1

    .line 262167
    const-wide/16 v5, 0x14

    .line 262168
    .line 262169
    move-object v2, v0

    .line 262170
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lpxc/g0;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262174
    .line 262175
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    new-instance v0, Ljava/io/File;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p0, 0x0

    .line 16842758
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 16842759
    .line 16842760
    new-instance v2, Ljava/io/FileReader;

    .line 16842761
    .line 16842762
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842766
    .line 16842767
    .line 16842768
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v2

    .line 16842777
    if-eqz v2, :cond_0

    .line 16842778
    .line 16842779
    const-string v3, "\n"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842792
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-object p0

    .line 16842796
    :catchall_0
    move-exception p0

    .line 16842797
    move-object v0, p0

    .line 16842798
    move-object p0, v1

    .line 16842799
    goto :goto_1

    .line 16842800
    :catchall_1
    move-exception v0

    .line 16842801
    :goto_1
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    throw v0

    .line 16842805
    :catch_0
    move-object v1, p0

    .line 16842806
    :catch_1
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-object p0
.end method

.method public static b()V
    .locals 7

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    sget-object v2, Lpxc/g0;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262149
    .line 262150
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-lez v2, :cond_0

    .line 262155
    .line 262156
    sget-wide v2, Lpxc/g0;->b:J

    .line 262157
    .line 262158
    sub-long v2, v0, v2

    .line 262159
    .line 262160
    const-wide/32 v4, 0x1b7740

    .line 262161
    .line 262162
    .line 262163
    cmp-long v6, v2, v4

    .line 262164
    .line 262165
    if-gez v6, :cond_0

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v2}, Lcom/xiaomi/push/b;->k()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v2}, Lpxc/p;->e()Lnxc/o2;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    if-eqz v2, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v2}, Lnxc/o2;->y()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    if-lez v3, :cond_1

    .line 262193
    .line 262194
    sput-wide v0, Lpxc/g0;->b:J

    .line 262195
    .line 262196
    invoke-virtual {v2}, Lnxc/o2;->j()Ljava/util/List;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const/4 v1, 0x1

    .line 262201
    invoke-static {v0, v1}, Lpxc/g0;->c(Ljava/util/List;Z)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lpxc/g0;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33751041
    .line 33751042
    new-instance v1, Lpxc/g0$a;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p0, p1}, Lpxc/g0$a;-><init>(Ljava/util/List;Z)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string p0, "dqn0ykbqnk/rvui0tgsxjef0{"

    .line 33751048
    .line 33751049
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Z
    .locals 0

    .line 21495808
    invoke-static {p0}, Lpxc/g0;->f(Ljava/lang/String;)Z

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static e()V
    .locals 3

    .line 262144
    const-string v0, "/proc/self/net/tcp"

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "dump tcp for uid = "

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_0
    const-string v0, "/proc/self/net/tcp6"

    .line 262184
    .line 262185
    invoke-static {v0}, Lpxc/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-nez v1, :cond_1

    .line 262194
    .line 262195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v2, "dump tcp6 for uid = "

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 6

    .line 22085632
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-wide v0

    .line 22085636
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085637
    .line 22085638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085639
    .line 22085640
    .line 22085641
    const-string v3, "ConnectivityTest: begin to connect to "

    .line 22085642
    .line 22085643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v2

    .line 22085653
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    new-instance v2, Ljava/net/Socket;

    .line 22085657
    .line 22085658
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 22085659
    .line 22085660
    .line 22085661
    const/16 v3, 0x1466

    .line 22085662
    .line 22085663
    invoke-static {p0, v3}, Lnxc/e1;->c(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v3

    .line 22085667
    const/16 v4, 0x1388

    .line 22085668
    .line 22085669
    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 22085670
    .line 22085671
    .line 22085672
    const/4 v3, 0x1

    .line 22085673
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-wide v4

    .line 22085680
    sub-long/2addr v4, v0

    .line 22085681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v1, "ConnectivityTest: connect to "

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v1, " in "

    .line 22085695
    .line 22085696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085710
    .line 22085711
    .line 22085712
    return v3

    .line 22085713
    :catchall_0
    move-exception v0

    .line 22085714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v2, "ConnectivityTest: could not connect to:"

    .line 22085720
    .line 22085721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085725
    .line 22085726
    .line 22085727
    const-string p0, " exception: "

    .line 22085728
    .line 22085729
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p0

    .line 22085736
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p0

    .line 22085740
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    const-string p0, " description: "

    .line 22085744
    .line 22085745
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p0

    .line 22085752
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p0

    .line 22085759
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    const/4 p0, 0x0

    .line 22085763
    return p0
.end method
