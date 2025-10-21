.class public Let8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/utility/WifiUtil$WifiInfo;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;
    .locals 3

    .line 33816576
    const-class v0, Let8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v1, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 33816598
    .line 33816599
    const-string v2, ""

    .line 33816600
    .line 33816601
    if-nez v1, :cond_1

    .line 33816602
    .line 33816603
    move-object v1, v2

    .line 33816604
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->bssid:Ljava/lang/String;

    .line 33816605
    .line 33816606
    iget-object v1, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 33816607
    .line 33816608
    if-nez v1, :cond_2

    .line 33816609
    .line 33816610
    move-object v1, v2

    .line 33816611
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->ssid:Ljava/lang/String;

    .line 33816612
    .line 33816613
    iget-object v1, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mCapabilities:Ljava/lang/String;

    .line 33816614
    .line 33816615
    if-nez v1, :cond_3

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_3
    move-object v2, v1

    .line 33816619
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->capabilities:Ljava/lang/String;

    .line 33816620
    .line 33816621
    iget v1, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mFrequency:I

    .line 33816622
    .line 33816623
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->frequency:I

    .line 33816624
    .line 33816625
    iget v1, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mLevel:I

    .line 33816626
    .line 33816627
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->level:I

    .line 33816628
    .line 33816629
    iput-boolean p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->connected:Z

    .line 33816630
    .line 33816631
    iget-wide p0, p0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mTimestamp:J

    .line 33816632
    .line 33816633
    iput-wide p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->timestamp:J

    .line 33816634
    .line 33816635
    return-object v0
.end method
