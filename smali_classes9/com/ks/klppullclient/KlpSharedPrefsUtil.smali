.class public Lcom/ks/klppullclient/KlpSharedPrefsUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final isBatteryListened:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final isNetworkListened:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile mBatteryChangedCallback:Landroid/content/BroadcastReceiver;

.field public static mConnectivityManager:Landroid/net/ConnectivityManager;

.field public static mContext:Landroid/content/Context;

.field public static volatile mMobileListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static mPref:Landroid/content/SharedPreferences;

.field public static volatile mWifiListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isNetworkListened:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isBatteryListened:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getBatteryChangedCallback()Landroid/content/BroadcastReceiver;
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mBatteryChangedCallback:Landroid/content/BroadcastReceiver;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mBatteryChangedCallback:Landroid/content/BroadcastReceiver;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil$3;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/ks/klppullclient/KlpSharedPrefsUtil$3;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mBatteryChangedCallback:Landroid/content/BroadcastReceiver;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mBatteryChangedCallback:Landroid/content/BroadcastReceiver;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static getMobileListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mMobileListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mMobileListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mMobileListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mMobileListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_1

    .line 33685527
    .line 33685528
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685529
    .line 33685530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v2, "KlpSharedPrefsUtil mContext empty when get "

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-static {v0, p0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-object p1

    .line 33685551
    :cond_1
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->tryListenNetwork()V

    .line 33685552
    .line 33685553
    .line 33685554
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685555
    .line 33685556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685557
    .line 33685558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    const-string v2, "KlpSharedPrefsUtil get "

    .line 33685562
    .line 33685563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v1

    .line 33685573
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685574
    .line 33685575
    .line 33685576
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mPref:Landroid/content/SharedPreferences;

    .line 33685577
    .line 33685578
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p0

    .line 33685582
    return-object p0
.end method

.method public static getWifiListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mWifiListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mWifiListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil$a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/ks/klppullclient/KlpSharedPrefsUtil$a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mWifiListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mWifiListenedCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v1

    .line 17301513
    if-eqz v1, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v2

    .line 17301522
    if-eqz v2, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->tryListenNetwork()V

    .line 17301525
    .line 17301526
    .line 17301527
    return-void

    .line 17301528
    :cond_1
    monitor-enter v0

    .line 17301529
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v2

    .line 17301533
    if-eqz v2, :cond_2

    .line 17301534
    .line 17301535
    monitor-exit v0

    .line 17301536
    return-void

    .line 17301537
    :cond_2
    sput-object p0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mContext:Landroid/content/Context;

    .line 17301538
    .line 17301539
    if-nez p0, :cond_3

    .line 17301540
    .line 17301541
    monitor-exit v0

    .line 17301542
    return-void

    .line 17301543
    :cond_3
    const-string v2, "KlpSharedPrefsUtil"

    .line 17301544
    .line 17301545
    const/4 v3, 0x0

    .line 17301546
    invoke-static {p0, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p0

    .line 17301550
    sput-object p0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mPref:Landroid/content/SharedPreferences;

    .line 17301551
    .line 17301552
    if-nez p0, :cond_4

    .line 17301553
    .line 17301554
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 17301555
    .line 17301556
    const-string v1, "KlpSharedPrefsUtil mPref"

    .line 17301557
    .line 17301558
    invoke-static {p0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    monitor-exit v0

    .line 17301562
    return-void

    .line 17301563
    :cond_4
    sget-object p0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mContext:Landroid/content/Context;

    .line 17301564
    .line 17301565
    const-string v2, "connectivity"

    .line 17301566
    .line 17301567
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p0

    .line 17301571
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17301572
    .line 17301573
    sput-object p0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 17301574
    .line 17301575
    if-nez p0, :cond_5

    .line 17301576
    .line 17301577
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 17301578
    .line 17301579
    const-string v1, "KlpSharedPrefsUtil mConnectivityManager"

    .line 17301580
    .line 17301581
    invoke-static {p0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    monitor-exit v0

    .line 17301585
    return-void

    .line 17301586
    :cond_5
    const/4 p0, 0x1

    .line 17301587
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17301588
    .line 17301589
    .line 17301590
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 17301591
    .line 17301592
    const-string v1, "KlpSharedPrefsUtil init"

    .line 17301593
    .line 17301594
    invoke-static {p0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301598
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->tryListenNetwork()V

    .line 17301599
    .line 17301600
    .line 17301601
    return-void

    .line 17301602
    :catchall_0
    move-exception p0

    .line 17301603
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301604
    throw p0
.end method

.method public static isReady()Z
    .locals 3
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Debug:Lcom/ks/klppullclient/KlpLogLevel;

    .line 262165
    .line 262166
    const-string v1, "KlpSharedPrefsUtil isReady"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public static putValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-nez v0, :cond_1

    .line 33685531
    .line 33685532
    sget-object p1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685533
    .line 33685534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v1, "KlpSharedPrefsUtil mContext empty when put "

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    invoke-static {p1, p0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    const/4 p0, 0x0

    .line 33685555
    return p0

    .line 33685556
    :cond_1
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->tryListenNetwork()V

    .line 33685557
    .line 33685558
    .line 33685559
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685560
    .line 33685561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v2, "KlpSharedPrefsUtil put "

    .line 33685567
    .line 33685568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v1

    .line 33685578
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685579
    .line 33685580
    .line 33685581
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mPref:Landroid/content/SharedPreferences;

    .line 33685582
    .line 33685583
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v0

    .line 33685587
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685591
    .line 33685592
    .line 33685593
    const/4 p0, 0x1

    .line 33685594
    return p0
.end method

.method public static startListenBattery()I
    .locals 6
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 393216
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "8"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393246
    .line 393247
    const-string v1, "KlpSharedPrefsUtil mContext empty when listen battery"

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    return v2

    .line 393253
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isBatteryListened:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v3

    .line 393259
    if-eqz v3, :cond_2

    .line 393260
    .line 393261
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393262
    .line 393263
    const-string v1, "KlpSharedPrefsUtil already listen battery"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    return v2

    .line 393269
    :cond_2
    :try_start_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 393270
    .line 393271
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 393272
    .line 393273
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    sget-object v4, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mContext:Landroid/content/Context;

    .line 393277
    .line 393278
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getBatteryChangedCallback()Landroid/content/BroadcastReceiver;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v5

    .line 393282
    invoke-static {v4, v5, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 393283
    .line 393284
    .line 393285
    const/4 v4, 0x1

    .line 393286
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393287
    .line 393288
    .line 393289
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393290
    .line 393291
    const-string v4, "KlpSharedPrefsUtil startListenBattery"

    .line 393292
    .line 393293
    invoke-static {v0, v4}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mContext:Landroid/content/Context;

    .line 393297
    .line 393298
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    if-nez v0, :cond_3

    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_3
    const-string v1, "temperature"

    .line 393306
    .line 393307
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 393308
    .line 393309
    .line 393310
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393311
    :goto_0
    return v2

    .line 393312
    :catch_0
    move-exception v0

    .line 393313
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393314
    .line 393315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393316
    .line 393317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393318
    .line 393319
    .line 393320
    const-string v4, "KlpSharedPrefsUtil error listen battery "

    .line 393321
    .line 393322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393323
    .line 393324
    .line 393325
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v0

    .line 393329
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393330
    .line 393331
    .line 393332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393333
    .line 393334
    .line 393335
    move-result-object v0

    .line 393336
    invoke-static {v1, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393337
    .line 393338
    .line 393339
    return v2
.end method

.method public static startNetworkHandleListening()V
    .locals 4

    .line 983040
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 983041
    .line 983042
    const/4 v1, 0x0

    .line 983043
    const-string v2, "11"

    .line 983044
    .line 983045
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983046
    .line 983047
    .line 983048
    move-result v0

    .line 983049
    if-eqz v0, :cond_0

    .line 983050
    .line 983051
    return-void

    .line 983052
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983053
    .line 983054
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 983055
    .line 983056
    .line 983057
    move-result v0

    .line 983058
    if-nez v0, :cond_1

    .line 983059
    .line 983060
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 983061
    .line 983062
    const-string v1, "KlpSharedPrefsUtil before mConnectivityManager"

    .line 983063
    .line 983064
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 983065
    .line 983066
    .line 983067
    return-void

    .line 983068
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 983069
    .line 983070
    const/16 v1, 0x17

    .line 983071
    .line 983072
    if-ge v0, v1, :cond_2

    .line 983073
    .line 983074
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 983075
    .line 983076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983077
    .line 983078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983079
    .line 983080
    .line 983081
    const-string v3, "KlpSharedPrefsUtil sdk version not support, current Build.VERSION.SDK_INT = "

    .line 983082
    .line 983083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983084
    .line 983085
    .line 983086
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983087
    .line 983088
    .line 983089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v0

    .line 983093
    invoke-static {v1, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 983094
    .line 983095
    .line 983096
    return-void

    .line 983097
    :cond_2
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 983098
    .line 983099
    const-string v1, "KlpSharedPrefsUtil startNetworkHandleListening"

    .line 983100
    .line 983101
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 983102
    .line 983103
    .line 983104
    :try_start_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 983105
    .line 983106
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getMobileListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983107
    .line 983108
    .line 983109
    move-result-object v1

    .line 983110
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983111
    .line 983112
    .line 983113
    goto :goto_0

    .line 983114
    :catch_0
    move-exception v0

    .line 983115
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 983116
    .line 983117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983118
    .line 983119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983120
    .line 983121
    .line 983122
    const-string v3, "KlpSharedPrefsUtil mobile "

    .line 983123
    .line 983124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983125
    .line 983126
    .line 983127
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 983128
    .line 983129
    .line 983130
    move-result-object v0

    .line 983131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983132
    .line 983133
    .line 983134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v0

    .line 983138
    invoke-static {v1, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 983139
    .line 983140
    .line 983141
    :goto_0
    :try_start_1
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 983142
    .line 983143
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getWifiListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v1

    .line 983147
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 983148
    .line 983149
    .line 983150
    goto :goto_1

    .line 983151
    :catch_1
    move-exception v0

    .line 983152
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 983153
    .line 983154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983155
    .line 983156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983157
    .line 983158
    .line 983159
    const-string v3, "KlpSharedPrefsUtil wifi "

    .line 983160
    .line 983161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983162
    .line 983163
    .line 983164
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 983165
    .line 983166
    .line 983167
    move-result-object v0

    .line 983168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983169
    .line 983170
    .line 983171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983172
    .line 983173
    .line 983174
    move-result-object v0

    .line 983175
    invoke-static {v1, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 983176
    .line 983177
    .line 983178
    :goto_1
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 983179
    .line 983180
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 983181
    .line 983182
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 983183
    .line 983184
    .line 983185
    const/4 v2, 0x0

    .line 983186
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 983187
    .line 983188
    .line 983189
    move-result-object v1

    .line 983190
    const/16 v2, 0xc

    .line 983191
    .line 983192
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 983193
    .line 983194
    .line 983195
    move-result-object v1

    .line 983196
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 983197
    .line 983198
    .line 983199
    move-result-object v1

    .line 983200
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getMobileListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v3

    .line 983204
    invoke-virtual {v0, v1, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 983205
    .line 983206
    .line 983207
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 983208
    .line 983209
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 983210
    .line 983211
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 983212
    .line 983213
    .line 983214
    const/4 v3, 0x1

    .line 983215
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v1

    .line 983219
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v1

    .line 983223
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 983224
    .line 983225
    .line 983226
    move-result-object v1

    .line 983227
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getWifiListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983228
    .line 983229
    .line 983230
    move-result-object v2

    .line 983231
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 983232
    .line 983233
    .line 983234
    return-void
.end method

.method public static stopListenBattery()V
    .locals 4
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 393216
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393237
    .line 393238
    const-string v1, "KlpSharedPrefsUtil mContext empty when stop battery"

    .line 393239
    .line 393240
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isBatteryListened:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-nez v1, :cond_2

    .line 393251
    .line 393252
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393253
    .line 393254
    const-string v1, "KlpSharedPrefsUtil not listen battery"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    return-void

    .line 393260
    :cond_2
    :try_start_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->mContext:Landroid/content/Context;

    .line 393261
    .line 393262
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getBatteryChangedCallback()Landroid/content/BroadcastReceiver;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 393267
    .line 393268
    .line 393269
    const/4 v1, 0x0

    .line 393270
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393271
    .line 393272
    .line 393273
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Error:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393274
    .line 393275
    const-string v1, "KlpSharedPrefsUtil stopListenBattery"

    .line 393276
    .line 393277
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393278
    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :catch_0
    move-exception v0

    .line 393282
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393283
    .line 393284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    const-string v3, "KlpSharedPrefsUtil stop battery "

    .line 393290
    .line 393291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    invoke-static {v1, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    :goto_0
    return-void
.end method

.method public static tryListenNetwork()V
    .locals 5

    .line 393216
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v1

    .line 393225
    if-eqz v1, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v1, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isNetworkListened:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v2

    .line 393234
    if-nez v2, :cond_4

    .line 393235
    .line 393236
    sget-object v2, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393237
    .line 393238
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v3

    .line 393242
    if-nez v3, :cond_1

    .line 393243
    .line 393244
    goto :goto_2

    .line 393245
    :cond_1
    monitor-enter v0

    .line 393246
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v3

    .line 393250
    if-nez v3, :cond_3

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    if-nez v2, :cond_2

    .line 393257
    .line 393258
    goto :goto_1

    .line 393259
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->startNetworkHandleListening()V

    .line 393260
    .line 393261
    .line 393262
    const/4 v2, 0x1

    .line 393263
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :catch_0
    move-exception v1

    .line 393268
    :try_start_2
    sget-object v2, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393269
    .line 393270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v4, "KlpSharedPrefsUtil "

    .line 393276
    .line 393277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    invoke-static {v2, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    :goto_0
    monitor-exit v0

    .line 393295
    return-void

    .line 393296
    :cond_3
    :goto_1
    monitor-exit v0

    .line 393297
    return-void

    .line 393298
    :catchall_0
    move-exception v1

    .line 393299
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393300
    throw v1

    .line 393301
    :cond_4
    :goto_2
    return-void
.end method
