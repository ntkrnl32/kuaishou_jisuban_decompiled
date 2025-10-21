.class public Lcom/ks/klppullclient/KlpPullClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/ks/klppullclient/KlpLogListener;

.field public static volatile b:Lcom/ks/klppullclient/KlpModelLoader;

.field public static volatile c:Lbw/a;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lcom/ks/klppullclient/KlpPullClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/HashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/ks/klppullclient/KlpPullClient;->e:Ljava/util/HashMap;

    .line 262158
    .line 262159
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

.method public static AddPreConnectUrls(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Debug:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685517
    .line 33685518
    const-string v1, "KlpPullClient AddPreConnectUrls"

    .line 33685519
    .line 33685520
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1}, Lcom/ks/klppullclient/KlpPullJniHelper;->addPreConnectUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static OnEveSdkReady()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Debug:Lcom/ks/klppullclient/KlpLogLevel;

    .line 262157
    .line 262158
    const-string v1, "KlpPullClient OnEveSdkReady"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/ks/klppullclient/KlpPullJniHelper;->nativeOnEveSdkReady()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public static OnJniLoaded()V
    .locals 4
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 393216
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->tryListenNetwork()V

    .line 393229
    .line 393230
    .line 393231
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->e:Ljava/util/HashMap;

    .line 393232
    .line 393233
    monitor-enter v0

    .line 393234
    :try_start_0
    sget-object v1, Lcom/ks/klppullclient/KlpPullClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393235
    .line 393236
    const/4 v2, 0x1

    .line 393237
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393238
    .line 393239
    .line 393240
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 393241
    .line 393242
    const-string v2, "KlpPullClient isJniLoaded"

    .line 393243
    .line 393244
    invoke-static {v1, v2}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    if-nez v2, :cond_1

    .line 393252
    .line 393253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const-string v3, "KlpPullClient mNicChangeHistory "

    .line 393259
    .line 393260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 393264
    .line 393265
    .line 393266
    move-result v3

    .line 393267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    invoke-static {v1, v2}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    sget-object v1, Lcom/ks/klppullclient/a;->a:Lcom/ks/klppullclient/a;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 393283
    .line 393284
    .line 393285
    :cond_1
    monitor-exit v0

    .line 393286
    return-void

    .line 393287
    :catchall_0
    move-exception v1

    .line 393288
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393289
    throw v1
.end method

.method public static PrintVersion()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/ks/klppullclient/KlpPullJniHelper;->printVersion()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static ReportModelDetailFromNative(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 16973824
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->c:Lbw/a;

    .line 16973837
    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "KlpPullClient missing mModelDetailReporter for:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-static {v0, p0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->c:Lbw/a;

    .line 16973864
    .line 16973865
    invoke-interface {v0, p0}, Lbw/a;->a(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public static SetCmtpModelConfig(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "5"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Debug:Lcom/ks/klppullclient/KlpLogLevel;

    .line 22020109
    .line 22020110
    const-string v1, "KlpPullClient SetCmtpModelConfig"

    .line 22020111
    .line 22020112
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {p0}, Lcom/ks/klppullclient/KlpPullJniHelper;->setCmtpModelConfig(Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public static SetVodConfig(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "4"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Debug:Lcom/ks/klppullclient/KlpLogLevel;

    .line 22020109
    .line 22020110
    const-string v1, "KlpPullClient SetVodConfig"

    .line 22020111
    .line 22020112
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {p0}, Lcom/ks/klppullclient/KlpPullJniHelper;->setVodConfig(Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public static UpdateBatteryTemperature(I)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result v0

    .line 22020114
    if-nez v0, :cond_1

    .line 22020115
    .line 22020116
    return-void

    .line 22020117
    :cond_1
    invoke-static {p0}, Lcom/ks/klppullclient/KlpPullJniHelper;->nativeUpdateBatteryTemperature(I)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method

.method public static UpdateNetworkHandle(IJ)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    const-string v4, "6"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_0

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-nez v1, :cond_2

    .line 33685537
    .line 33685538
    sget-object v1, Lcom/ks/klppullclient/KlpPullClient;->e:Ljava/util/HashMap;

    .line 33685539
    .line 33685540
    monitor-enter v1

    .line 33685541
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    if-nez v0, :cond_1

    .line 33685546
    .line 33685547
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    monitor-exit v1

    .line 33685559
    return-void

    .line 33685560
    :cond_1
    monitor-exit v1

    .line 33685561
    goto :goto_0

    .line 33685562
    :catchall_0
    move-exception p0

    .line 33685563
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    throw p0

    .line 33685565
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/ks/klppullclient/KlpPullJniHelper;->nativeUpdateNetworkHandle(IJ)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public static loadModelFromNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 16973824
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->b:Lcom/ks/klppullclient/KlpModelLoader;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 16973845
    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "KlpPullClient missing mModelLoader for:"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    invoke-static {v0, p0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string p0, ""

    .line 16973867
    .line 16973868
    return-object p0

    .line 16973869
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->b:Lcom/ks/klppullclient/KlpModelLoader;

    .line 16973870
    .line 16973871
    invoke-interface {v0, p0}, Lcom/ks/klppullclient/KlpModelLoader;->GetModelPath(Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    return-object p0
.end method

.method public static loadSoManually()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-string v0, "klp_pull_client_shared"

    .line 262157
    .line 262158
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "13"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    int-to-long v1, v1

    .line 33685528
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/ks/klppullclient/KlpLogListener;->onLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;J)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static postLogFromNative(ILjava/lang/String;J)V
    .locals 7
    .annotation build Lcom/ks/klppullclient/annotations/CalledFromNative;
    .end annotation

    .line 51249152
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lcom/ks/klppullclient/KlpPullClient;

    .line 51249170
    .line 51249171
    const-string v6, "14"

    .line 51249172
    .line 51249173
    move-object v2, p1

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 51249182
    .line 51249183
    if-nez v0, :cond_1

    .line 51249184
    .line 51249185
    return-void

    .line 51249186
    :cond_1
    sget-object v0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 51249187
    .line 51249188
    invoke-static {}, Lcom/ks/klppullclient/KlpLogLevel;->values()[Lcom/ks/klppullclient/KlpLogLevel;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v1

    .line 51249192
    aget-object p0, v1, p0

    .line 51249193
    .line 51249194
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ks/klppullclient/KlpLogListener;->onLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;J)V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public static setLogLevel(Lcom/ks/klppullclient/KlpLogLevel;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "11"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p0

    .line 22020112
    invoke-static {p0}, Lcom/ks/klppullclient/KlpPullJniHelper;->setLogLevel(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public static setLogListener(Lcom/ks/klppullclient/KlpLogListener;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "12"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sput-object p0, Lcom/ks/klppullclient/KlpPullClient;->a:Lcom/ks/klppullclient/KlpLogListener;

    .line 22020109
    .line 22020110
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 22020111
    .line 22020112
    const-string v0, "KlpPullClient setLogListener"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public static setModelDetailReporter(Lbw/a;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "9"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sput-object p0, Lcom/ks/klppullclient/KlpPullClient;->c:Lbw/a;

    .line 22020109
    .line 22020110
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 22020111
    .line 22020112
    const-string v0, "KlpPullClient setModelDetailReporter"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public static setModelLoader(Lcom/ks/klppullclient/KlpModelLoader;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/klppullclient/KlpPullClient;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "8"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sput-object p0, Lcom/ks/klppullclient/KlpPullClient;->b:Lcom/ks/klppullclient/KlpModelLoader;

    .line 22020109
    .line 22020110
    sget-object p0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 22020111
    .line 22020112
    const-string v0, "KlpPullClient setModelLoader"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method
