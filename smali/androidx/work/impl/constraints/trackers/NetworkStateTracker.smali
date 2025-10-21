.class public Landroidx/work/impl/constraints/trackers/NetworkStateTracker;
.super Ld4/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;,
        Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/c<",
        "Lb4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public h:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;

.field public i:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "NetworkStateTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Ld4/c;-><init>(Landroid/content/Context;Li4/a;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Ld4/c;->b:Landroid/content/Context;

    .line 33685508
    .line 33685509
    const-string p2, "connectivity"

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 33685516
    .line 33685517
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 33685518
    .line 33685519
    invoke-static {}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    new-instance p1, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;

    .line 33685526
    .line 33685527
    invoke-direct {p1, p0}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;-><init>(Landroidx/work/impl/constraints/trackers/NetworkStateTracker;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->h:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    new-instance p1, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;

    .line 33685534
    .line 33685535
    invoke-direct {p1, p0}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;-><init>(Landroidx/work/impl/constraints/trackers/NetworkStateTracker;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->i:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;

    .line 33685539
    .line 33685540
    :goto_0
    return-void
.end method

.method public static j()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->h()Lb4/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 262144
    :try_start_0
    invoke-static {}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sget-object v2, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 262156
    .line 262157
    const-string v3, "Registering network callback"

    .line 262158
    .line 262159
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v3, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->h:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sget-object v2, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v3, "Registering broadcast receiver"

    .line 262179
    .line 262180
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v3, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Ld4/c;->b:Landroid/content/Context;

    .line 262186
    .line 262187
    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->i:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;

    .line 262188
    .line 262189
    new-instance v2, Landroid/content/IntentFilter;

    .line 262190
    .line 262191
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 262192
    .line 262193
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-void

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    invoke-static {v0}, Lef9/c;->a(Ljava/lang/Throwable;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public f()V
    .locals 5

    .line 262144
    invoke-static {}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sget-object v2, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 262156
    .line 262157
    const-string v3, "Unregistering network callback"

    .line 262158
    .line 262159
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 262165
    .line 262166
    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->h:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :catch_0
    move-exception v0

    .line 262173
    goto :goto_0

    .line 262174
    :catch_1
    move-exception v0

    .line 262175
    :goto_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    sget-object v3, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v4, 0x1

    .line 262182
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 262183
    .line 262184
    aput-object v0, v4, v1

    .line 262185
    .line 262186
    const-string v0, "Received exception while unregistering network callback"

    .line 262187
    .line 262188
    invoke-virtual {v2, v3, v0, v4}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    sget-object v2, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 262197
    .line 262198
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 262199
    .line 262200
    const-string v3, "Unregistering broadcast receiver"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v3, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Ld4/c;->b:Landroid/content/Context;

    .line 262206
    .line 262207
    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->i:Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    return-void
.end method

.method public g()Lb4/b;
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    const/4 v2, 0x0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v3

    .line 65550
    if-eqz v3, :cond_0

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v3, 0x0

    .line 65555
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v4

    .line 65559
    iget-object v5, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 65560
    .line 65561
    invoke-static {v5}, Lf2/a;->a(Landroid/net/ConnectivityManager;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v5

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_1
    const/4 v1, 0x0

    .line 65575
    :goto_1
    new-instance v0, Lb4/b;

    .line 65576
    .line 65577
    invoke-direct {v0, v3, v4, v5, v1}, Lb4/b;-><init>(ZZZZ)V

    .line 65578
    .line 65579
    .line 65580
    return-object v0
.end method

.method public h()Lb4/b;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g()Lb4/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x17

    .line 65540
    .line 65541
    if-ge v0, v2, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g:Landroid/net/ConnectivityManager;

    .line 65551
    .line 65552
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    const/16 v2, 0x10

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    :cond_1
    return v1
.end method
