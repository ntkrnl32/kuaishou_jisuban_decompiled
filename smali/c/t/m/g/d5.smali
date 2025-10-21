.class public final Lc/t/m/g/d5;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/d5$c;,
        Lc/t/m/g/d5$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Lc/t/m/g/m4;

.field public c:[B

.field public d:Landroid/telephony/CellLocation;

.field public e:Landroid/telephony/SignalStrength;

.field public f:Landroid/telephony/ServiceState;

.field public g:J

.field public h:Landroid/os/HandlerThread;

.field public i:Lc/t/m/g/d5$b;

.field public j:Lc/t/m/g/d6;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    new-array v0, v0, [B

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lc/t/m/g/d5;->c:[B

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput-object v0, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 19070990
    .line 19070991
    new-instance v0, Lc/t/m/g/d6;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Lc/t/m/g/d6;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Lc/t/m/g/d5;->j:Lc/t/m/g/d6;

    .line 19070997
    .line 19070998
    iput-object p1, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 19070999
    .line 19071000
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/d5;Landroid/telephony/CellLocation;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/d5;->c(Landroid/telephony/CellLocation;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/d5;)[B
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/d5;->c:[B

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/d5;)Lc/t/m/g/d5$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/d5;)Lc/t/m/g/m4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 65538
    .line 65539
    iput-object v0, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 65542
    .line 65543
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :try_start_0
    const-string v1, "d0u0n0h0e7"

    .line 19070983
    .line 19070984
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :catch_0
    move-exception v0

    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "listenCellState: failed! flags="

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    const-string v1, "TxCellProvider"

    .line 19071007
    .line 19071008
    invoke-static {v1, p1, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .locals 1

    .line 17104896
    iget-boolean p1, p0, Lc/t/m/g/d5;->a:Z

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    const/4 p1, 0x1

    .line 17104902
    iput-boolean p1, p0, Lc/t/m/g/d5;->a:Z

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Lc/t/m/g/d5;->b()V

    .line 17104905
    .line 17104906
    .line 17104907
    iget-object p1, p0, Lc/t/m/g/d5;->j:Lc/t/m/g/d6;

    .line 17104908
    .line 17104909
    const/4 v0, 0x0

    .line 17104910
    iput-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 17104911
    .line 17104912
    iget-object v0, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 17104913
    .line 17104914
    iput-object v0, p1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 17104915
    .line 17104916
    iget-object v0, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 17104917
    .line 17104918
    invoke-static {v0, p1}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    if-eqz p1, :cond_1

    .line 17104923
    .line 17104924
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {v0, p1}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    const/16 p1, 0x111

    .line 17104932
    .line 17104933
    invoke-virtual {p0, p1}, Lc/t/m/g/d5;->a(I)V

    .line 17104934
    .line 17104935
    .line 17104936
    const-string p1, "TxCellProvider"

    .line 17104937
    .line 17104938
    const-string v0, "startup: state=[start]"

    .line 17104939
    .line 17104940
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104941
    .line 17104942
    .line 17104943
    return-void
.end method

.method public final a(Landroid/telephony/CellLocation;)Z
    .locals 4

    .line 19464192
    const-string v0, "d0u0n0h0e7"

    .line 19464193
    .line 19464194
    const/4 v1, 0x0

    .line 19464195
    if-nez p1, :cond_0

    .line 19464196
    .line 19464197
    return v1

    .line 19464198
    :cond_0
    :try_start_0
    move-object v2, p1

    .line 19464199
    check-cast v2, Landroid/telephony/gsm/GsmCellLocation;

    .line 19464200
    .line 19464201
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 19464202
    .line 19464203
    .line 19464204
    move-result v3

    .line 19464205
    if-nez v3, :cond_1

    .line 19464206
    .line 19464207
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 19464208
    .line 19464209
    .line 19464210
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19464211
    if-nez v0, :cond_1

    .line 19464212
    .line 19464213
    return v1

    .line 19464214
    :catch_0
    nop

    .line 19464215
    :cond_1
    invoke-static {p1}, Lc/t/m/g/u6;->a(Landroid/telephony/CellLocation;)I

    .line 19464216
    .line 19464217
    .line 19464218
    move-result v0

    .line 19464219
    if-gez v0, :cond_2

    .line 19464220
    .line 19464221
    return v1

    .line 19464222
    :cond_2
    iget-object v0, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 19464223
    .line 19464224
    invoke-static {v0, p1}, Lc/t/m/g/u6;->a(Landroid/telephony/CellLocation;Landroid/telephony/CellLocation;)Z

    .line 19464225
    .line 19464226
    .line 19464227
    move-result v0

    .line 19464228
    if-eqz v0, :cond_3

    .line 19464229
    .line 19464230
    return v1

    .line 19464231
    :cond_3
    invoke-virtual {p0, p1}, Lc/t/m/g/d5;->b(Landroid/telephony/CellLocation;)Z

    .line 19464232
    .line 19464233
    .line 19464234
    move-result p1

    .line 19464235
    if-eqz p1, :cond_4

    .line 19464236
    .line 19464237
    const/4 p1, 0x1

    .line 19464238
    return p1

    .line 19464239
    :cond_4
    return v1
.end method

.method public final b()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/d5;->c:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    const-string v2, "CellProvider"

    .line 65542
    .line 65543
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v1, p0, Lc/t/m/g/d5;->h:Landroid/os/HandlerThread;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 65549
    .line 65550
    .line 65551
    new-instance v1, Lc/t/m/g/d5$b;

    .line 65552
    .line 65553
    iget-object v2, p0, Lc/t/m/g/d5;->h:Landroid/os/HandlerThread;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-direct {v1, p0, v2, v3}, Lc/t/m/g/d5$b;-><init>(Lc/t/m/g/d5;Landroid/os/Looper;Lc/t/m/g/d5$a;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v1, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    const-wide/16 v3, 0xbb8

    .line 65567
    .line 65568
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65569
    .line 65570
    .line 65571
    monitor-exit v0

    .line 65572
    return-void

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65575
    throw v1
.end method

.method public final b(Landroid/telephony/CellLocation;)Z
    .locals 2

    .line 19070976
    iget-object p1, p0, Lc/t/m/g/d5;->j:Lc/t/m/g/d6;

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    iput-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 19070980
    .line 19070981
    iget-object v1, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 19070982
    .line 19070983
    iput-object v1, p1, Lc/t/m/g/d6;->f:Landroid/telephony/CellLocation;

    .line 19070984
    .line 19070985
    iget-object v1, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 19070986
    .line 19070987
    iput-object v1, p1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 19070990
    .line 19070991
    invoke-static {v1, p1}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    if-nez p1, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    invoke-static {p1}, Lc/t/m/g/u6;->a(Lc/t/m/g/w5;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 7

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/d5;->a:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 65542
    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    iget-wide v2, p0, Lc/t/m/g/d5;->g:J

    .line 65551
    .line 65552
    sub-long v2, v0, v2

    .line 65553
    .line 65554
    const-wide/16 v4, 0x7d0

    .line 65555
    .line 65556
    cmp-long v6, v2, v4

    .line 65557
    .line 65558
    if-lez v6, :cond_2

    .line 65559
    .line 65560
    const/4 v2, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_2
    const/4 v2, 0x0

    .line 65563
    :goto_0
    if-eqz v2, :cond_3

    .line 65564
    .line 65565
    iput-wide v0, p0, Lc/t/m/g/d5;->g:J

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lc/t/m/g/d5;->d()V

    .line 65568
    .line 65569
    .line 65570
    :cond_3
    return-void
.end method

.method public final c(Landroid/telephony/CellLocation;)V
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lc/t/m/g/d5;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lc/t/m/g/d5;->j:Lc/t/m/g/d6;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lc/t/m/g/b6;->c:Z

    .line 65540
    .line 65541
    iget-object v1, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 65542
    .line 65543
    iput-object v1, v0, Lc/t/m/g/d6;->f:Landroid/telephony/CellLocation;

    .line 65544
    .line 65545
    iget-object v1, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 65546
    .line 65547
    iput-object v1, v0, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 65548
    .line 65549
    iget-object v1, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 65550
    .line 65551
    invoke-static {v1, v0}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lc/t/m/g/d5;->c:[B

    .line 65556
    .line 65557
    monitor-enter v1

    .line 65558
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65559
    .line 65560
    if-eqz v2, :cond_0

    .line 65561
    .line 65562
    if-eqz v0, :cond_0

    .line 65563
    .line 65564
    new-instance v2, Lc/t/m/g/d5$c;

    .line 65565
    .line 65566
    iget-object v3, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 65567
    .line 65568
    invoke-direct {v2, v3}, Lc/t/m/g/d5$c;-><init>(Lc/t/m/g/m4;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2, v0}, Lc/t/m/g/d5$c;->a(Lc/t/m/g/w5;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    monitor-exit v1

    .line 65580
    return-void

    .line 65581
    :catchall_0
    move-exception v0

    .line 65582
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    throw v0
.end method

.method public final e()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lc/t/m/g/d5;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/16 v0, 0x2ee3

    .line 262150
    .line 262151
    iget-object v1, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 262152
    .line 262153
    const/16 v2, 0x32cc

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_2

    .line 262164
    .line 262165
    const/16 v1, 0x32cb

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    iget-object v1, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-ne v1, v3, :cond_3

    .line 262175
    .line 262176
    const/16 v1, 0x32cc

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 262180
    :goto_1
    iget-object v4, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 262181
    .line 262182
    invoke-virtual {v4}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v4

    .line 262186
    iget-object v5, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 262187
    .line 262188
    iget-object v5, v5, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262189
    .line 262190
    invoke-static {v5}, Lc/t/m/g/u6;->a(Landroid/content/Context;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v5

    .line 262194
    const/4 v6, 0x0

    .line 262195
    if-eqz v4, :cond_4

    .line 262196
    .line 262197
    invoke-static {v4}, Lc/t/m/g/i4;->a(Landroid/telephony/TelephonyManager;)I

    .line 262198
    .line 262199
    .line 262200
    move-result v4

    .line 262201
    const/4 v7, 0x5

    .line 262202
    if-ne v4, v7, :cond_4

    .line 262203
    .line 262204
    goto :goto_2

    .line 262205
    :cond_4
    const/4 v3, 0x0

    .line 262206
    :goto_2
    if-nez v5, :cond_6

    .line 262207
    .line 262208
    if-nez v3, :cond_5

    .line 262209
    .line 262210
    goto :goto_3

    .line 262211
    :cond_5
    move v2, v1

    .line 262212
    :cond_6
    :goto_3
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    new-instance v3, Lc/t/m/g/r1;

    .line 262217
    .line 262218
    invoke-direct {v3, v0, v2}, Lc/t/m/g/r1;-><init>(II)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1, v3}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method

.method public f()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/d5;->a:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/d5;->a:Z

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Lc/t/m/g/d5;->a(I)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lc/t/m/g/d5;->c:[B

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lc/t/m/g/d5$b;->a()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v2, p0, Lc/t/m/g/d5;->i:Lc/t/m/g/d5$b;

    .line 65564
    .line 65565
    :cond_1
    iget-object v1, p0, Lc/t/m/g/d5;->h:Landroid/os/HandlerThread;

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-static {v1}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 65570
    .line 65571
    .line 65572
    iput-object v2, p0, Lc/t/m/g/d5;->h:Landroid/os/HandlerThread;

    .line 65573
    .line 65574
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/d5;->a()V

    .line 65575
    .line 65576
    .line 65577
    const-wide/16 v1, 0x0

    .line 65578
    .line 65579
    iput-wide v1, p0, Lc/t/m/g/d5;->g:J

    .line 65580
    .line 65581
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    const-string v0, "TxCellProvider"

    .line 65583
    .line 65584
    const-string v1, "shutdown: state=[shutdown]"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return-void

    .line 65590
    :catchall_0
    move-exception v1

    .line 65591
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65592
    throw v1
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0, p1}, Lc/t/m/g/d5;->a(Landroid/telephony/CellLocation;)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    iput-object p1, p0, Lc/t/m/g/d5;->d:Landroid/telephony/CellLocation;

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Lc/t/m/g/d5;->c()V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "onCellLocationChanged: illegal cell or same cell "

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    const-string v0, "TxCellProvider"

    .line 19071009
    .line 19071010
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :goto_0
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    iget-object v0, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eq v0, v1, :cond_2

    .line 19070995
    .line 19070996
    :cond_1
    iput-object p1, p0, Lc/t/m/g/d5;->f:Landroid/telephony/ServiceState;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lc/t/m/g/d5;->e()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_2
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 19070983
    .line 19070984
    iget-object v1, p0, Lc/t/m/g/d5;->b:Lc/t/m/g/m4;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v1}, Lc/t/m/g/n4;->m()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-static {v1, v0, p1}, Lc/t/m/g/u6;->a(ILandroid/telephony/SignalStrength;Landroid/telephony/SignalStrength;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_2

    .line 19071001
    .line 19071002
    :cond_1
    iput-object p1, p0, Lc/t/m/g/d5;->e:Landroid/telephony/SignalStrength;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lc/t/m/g/d5;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :catch_0
    move-exception p1

    .line 19071009
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    const-string v0, "TxCellProvider"

    .line 19071014
    .line 19071015
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_2
    :goto_0
    return-void
.end method
