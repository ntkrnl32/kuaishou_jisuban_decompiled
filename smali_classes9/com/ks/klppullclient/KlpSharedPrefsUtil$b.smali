.class public final Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getMobileListenedCallback()Landroid/net/ConnectivityManager$NetworkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "KlpSharedPrefsUtil mobile onAvailable, network handle = "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v1

    .line 16973869
    invoke-static {v0, v1, v2}, Lcom/ks/klppullclient/KlpPullClient;->UpdateNetworkHandle(IJ)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 33685516
    .line 33685517
    .line 33685518
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685519
    .line 33685520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v2, "KlpSharedPrefsUtil mobile onCapabilitiesChanged, network handle = "

    .line 33685526
    .line 33685527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v2

    .line 33685534
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    const-string v2, ", has INTERNET Capability = "

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const/16 v2, 0xc

    .line 33685543
    .line 33685544
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1

    .line 33685555
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    if-eqz p2, :cond_1

    .line 33685563
    .line 33685564
    const/4 p2, 0x1

    .line 33685565
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-wide v0

    .line 33685569
    invoke-static {p2, v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->UpdateNetworkHandle(IJ)V

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_1
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    sget-object p2, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 33685519
    .line 33685520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "KlpSharedPrefsUtil mobile onLosing, networkHandle = "

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v1

    .line 33685534
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-static {p2, p1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 p1, 0x1

    .line 33685545
    const-wide/16 v0, 0x0

    .line 33685546
    .line 33685547
    invoke-static {p1, v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->UpdateNetworkHandle(IJ)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "KlpSharedPrefsUtil mobile onLost, networkHandle = "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {v0, p1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    const-wide/16 v0, 0x0

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->UpdateNetworkHandle(IJ)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public onUnavailable()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 262159
    .line 262160
    const-string v1, "KlpSharedPrefsUtil mobile onUnavailable"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/ks/klppullclient/KlpPullClient;->postLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/ks/klppullclient/KlpPullClient;->UpdateNetworkHandle(IJ)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
