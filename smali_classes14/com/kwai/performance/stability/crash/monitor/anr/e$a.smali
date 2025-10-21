.class public Lcom/kwai/performance/stability/crash/monitor/anr/e$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/os/Handler;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/os/Message;

.field public g:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

.field public h:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->c:I

    .line 16777221
    .line 16777222
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->d:I

    .line 16777223
    .line 16777224
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->e:I

    .line 16777225
    .line 16777226
    const-string v0, "AnrSyncBarrierCheck"

    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->h:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777232
    .line 16777233
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;

    .line 16777234
    .line 16777235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/e$a$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/e$a;Landroid/os/Looper;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b:Landroid/os/Handler;

    .line 16777243
    .line 16777244
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)Z
    .locals 7

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16973834
    .line 16973835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    :goto_0
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->h:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973841
    .line 16973842
    iget v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 16973843
    .line 16973844
    if-ge v2, v3, :cond_6

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    if-eq v0, v3, :cond_1

    .line 16973851
    .line 16973852
    return v1

    .line 16973853
    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b:Landroid/os/Handler;

    .line 16973854
    .line 16973855
    const/4 v4, 0x2

    .line 16973856
    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973861
    .line 16973862
    const/16 v5, 0x16

    .line 16973863
    .line 16973864
    const/4 v6, 0x1

    .line 16973865
    if-lt v4, v5, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v3, v6}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b:Landroid/os/Handler;

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b:Landroid/os/Handler;

    .line 16973877
    .line 16973878
    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->b:Landroid/os/Handler;

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    :try_start_0
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->h:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973887
    .line 16973888
    iget v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 16973889
    .line 16973890
    int-to-long v3, v3

    .line 16973891
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :catch_0
    move-exception v3

    .line 16973896
    sget v4, Lhjd/b;->a:I

    .line 16973897
    .line 16973898
    if-eqz v4, :cond_3

    .line 16973899
    .line 16973900
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v5, "checkSyncBarrier() sleep error, "

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_1
    iget v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->c:I

    .line 16973914
    .line 16973915
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->h:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973916
    .line 16973917
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 16973918
    .line 16973919
    if-lt v3, v4, :cond_5

    .line 16973920
    .line 16973921
    sget v0, Lhjd/b;->a:I

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_4

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_4
    return v6

    .line 16973932
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_6
    return v1
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public run()V
    .locals 3

    .line 262144
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->f:Landroid/os/Message;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->a(Landroid/os/Message;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->e:I

    .line 262153
    .line 262154
    add-int/lit8 v2, v2, 0x1

    .line 262155
    .line 262156
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->e:I

    .line 262157
    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/e$b;->a(Landroid/os/Message;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->f:Landroid/os/Message;

    .line 262168
    .line 262169
    if-ne v0, v1, :cond_0

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->f:Landroid/os/Message;

    .line 262173
    .line 262174
    :cond_2
    monitor-enter p0

    .line 262175
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :catchall_0
    move-exception v0

    .line 262180
    goto :goto_2

    .line 262181
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 262182
    goto :goto_0

    .line 262183
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262184
    throw v0
.end method
