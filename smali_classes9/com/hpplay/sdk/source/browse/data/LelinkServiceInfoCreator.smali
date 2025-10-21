.class public Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 4

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-gtz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const-string v0, "u"

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    const-string v2, "name"

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    new-instance v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 33685526
    .line 33685527
    const/4 v3, 0x4

    .line 33685528
    invoke-direct {v2, v3, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    new-instance v3, Ljava/util/HashMap;

    .line 33685538
    .line 33685539
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v0, "deviceName"

    .line 33685546
    .line 33685547
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 33685551
    .line 33685552
    .line 33685553
    new-instance p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33685554
    .line 33685555
    invoke-direct {p1, p0, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object p1

    .line 33685559
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685560
    return-object p0
.end method

.method public static getLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 5

    .line 86573056
    const-string v0, "LelinkServiceInfoCreator"

    .line 86573057
    .line 86573058
    const/4 v1, 0x0

    .line 86573059
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 86573060
    .line 86573061
    invoke-direct {v2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86573062
    .line 86573063
    .line 86573064
    const-string p4, "leLinkTxt"

    .line 86573065
    .line 86573066
    invoke-virtual {v2, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86573067
    .line 86573068
    .line 86573069
    move-result-object p4

    .line 86573070
    if-eqz p4, :cond_2

    .line 86573071
    .line 86573072
    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    .line 86573073
    .line 86573074
    .line 86573075
    move-result v2

    .line 86573076
    if-gtz v2, :cond_0

    .line 86573077
    .line 86573078
    goto :goto_1

    .line 86573079
    :cond_0
    new-instance v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 86573080
    .line 86573081
    const/4 v3, 0x2

    .line 86573082
    const/4 v4, 0x1

    .line 86573083
    invoke-direct {v2, v4, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 86573084
    .line 86573085
    .line 86573086
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 86573087
    .line 86573088
    .line 86573089
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 86573090
    .line 86573091
    .line 86573092
    invoke-virtual {v2, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 86573093
    .line 86573094
    .line 86573095
    invoke-virtual {v2, v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setLocalWifi(Z)V

    .line 86573096
    .line 86573097
    .line 86573098
    invoke-virtual {v2, v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 86573099
    .line 86573100
    .line 86573101
    invoke-static {p3}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->parsePort(Ljava/lang/String;)I

    .line 86573102
    .line 86573103
    .line 86573104
    move-result p0

    .line 86573105
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 86573106
    .line 86573107
    .line 86573108
    new-instance p0, Ljava/util/HashMap;

    .line 86573109
    .line 86573110
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-virtual {p4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 86573114
    .line 86573115
    .line 86573116
    move-result-object p1

    .line 86573117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573118
    .line 86573119
    .line 86573120
    move-result p2

    .line 86573121
    if-eqz p2, :cond_1

    .line 86573122
    .line 86573123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object p2

    .line 86573127
    check-cast p2, Ljava/lang/String;

    .line 86573128
    .line 86573129
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object p3

    .line 86573133
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573134
    .line 86573135
    .line 86573136
    goto :goto_0

    .line 86573137
    :cond_1
    const-string p1, "htv"

    .line 86573138
    .line 86573139
    const-string p2, "1"

    .line 86573140
    .line 86573141
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573142
    .line 86573143
    .line 86573144
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 86573145
    .line 86573146
    .line 86573147
    new-instance p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 86573148
    .line 86573149
    invoke-direct {p0, v3, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 86573150
    .line 86573151
    .line 86573152
    return-object p0

    .line 86573153
    :cond_2
    :goto_1
    const-string p0, "getLelinkTxtInfo lelinkTxt is empty"

    .line 86573154
    .line 86573155
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573156
    .line 86573157
    .line 86573158
    return-object v1

    .line 86573159
    :catch_0
    move-exception p0

    .line 86573160
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86573161
    .line 86573162
    .line 86573163
    return-object v1
.end method

.method public static getLocalCacheInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 22020096
    const/4 v0, 0x3

    .line 22020097
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p0

    .line 22020101
    return-object p0
.end method

.method public static getRemoteCacheInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 22020096
    const/4 v0, 0x4

    .line 22020097
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p0

    .line 22020101
    return-object p0
.end method

.method public static getUrlParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p0, 0x0

    .line 16973831
    return-object p0

    .line 16973832
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "&"

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    array-length v1, p0

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973847
    .line 16973848
    aget-object v4, p0, v3

    .line 16973849
    .line 16973850
    const-string v5, "="

    .line 16973851
    .line 16973852
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    array-length v5, v4

    .line 16973857
    const/4 v6, 0x2

    .line 16973858
    if-ne v5, v6, :cond_1

    .line 16973859
    .line 16973860
    aget-object v5, v4, v2

    .line 16973861
    .line 16973862
    const/4 v6, 0x1

    .line 16973863
    aget-object v4, v4, v6

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    return-object v0
.end method

.method public static parsePort(Ljava/lang/String;)I
    .locals 1

    .line 22020096
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020100
    return p0

    .line 22020101
    :catch_0
    move-exception p0

    .line 22020102
    const-string v0, "LelinkServiceInfoCreator"

    .line 22020103
    .line 22020104
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22020105
    .line 22020106
    .line 22020107
    const/4 p0, 0x0

    .line 22020108
    return p0
.end method
