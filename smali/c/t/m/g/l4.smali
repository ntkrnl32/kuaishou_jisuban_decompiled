.class public Lc/t/m/g/l4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lc/t/m/g/n1;


# direct methods
.method public static a()Lc/t/m/g/n1;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/l4;->a(Landroid/content/Context;)Lc/t/m/g/n1;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/n1;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21757952
    const-string v0, "d0u0n0h0m6"

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    :try_start_0
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v2

    .line 21757959
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v2

    .line 21757963
    const-string v3, "wifi"

    .line 21757964
    .line 21757965
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v2

    .line 21757969
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 21757970
    .line 21757971
    if-nez p0, :cond_0

    .line 21757972
    .line 21757973
    move-object p0, v1

    .line 21757974
    goto :goto_0

    .line 21757975
    :cond_0
    const-string v3, "connectivity"

    .line 21757976
    .line 21757977
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object p0

    .line 21757981
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 21757982
    .line 21757983
    :goto_0
    if-eqz v2, :cond_7

    .line 21757984
    .line 21757985
    if-nez p0, :cond_1

    .line 21757986
    .line 21757987
    goto :goto_3

    .line 21757988
    :cond_1
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfoForLocationSdk(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v2

    .line 21757992
    const/4 v3, 0x1

    .line 21757993
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object p0

    .line 21757997
    if-eqz v2, :cond_6

    .line 21757998
    .line 21757999
    if-eqz p0, :cond_6

    .line 21758000
    .line 21758001
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result p0

    .line 21758005
    if-nez p0, :cond_2

    .line 21758006
    .line 21758007
    goto :goto_2

    .line 21758008
    :cond_2
    sget-object p0, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 21758009
    .line 21758010
    if-eqz p0, :cond_4

    .line 21758011
    .line 21758012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-wide v3

    .line 21758016
    invoke-virtual {p0}, Lc/t/m/g/n1;->d()J

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide v5

    .line 21758020
    sub-long/2addr v3, v5

    .line 21758021
    const-wide/16 v5, 0x2710

    .line 21758022
    .line 21758023
    cmp-long p0, v3, v5

    .line 21758024
    .line 21758025
    if-lez p0, :cond_3

    .line 21758026
    .line 21758027
    goto :goto_1

    .line 21758028
    :cond_3
    sget-object p0, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 21758029
    .line 21758030
    return-object p0

    .line 21758031
    :cond_4
    :goto_1
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p0

    .line 21758035
    invoke-static {p0}, Lc/t/m/g/l4;->a(Ljava/lang/String;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v3

    .line 21758039
    if-eqz v3, :cond_5

    .line 21758040
    .line 21758041
    sput-object v1, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 21758042
    .line 21758043
    return-object v1

    .line 21758044
    :cond_5
    new-instance v3, Lc/t/m/g/n1;

    .line 21758045
    .line 21758046
    invoke-direct {v3}, Lc/t/m/g/n1;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v3, p0}, Lc/t/m/g/n1;->a(Ljava/lang/String;)V

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssiForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p0

    .line 21758056
    invoke-virtual {v3, p0}, Lc/t/m/g/n1;->a(I)V

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p0

    .line 21758063
    invoke-virtual {v3, p0}, Lc/t/m/g/n1;->b(Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-wide v4

    .line 21758070
    invoke-virtual {v3, v4, v5}, Lc/t/m/g/n1;->a(J)V

    .line 21758071
    .line 21758072
    .line 21758073
    sput-object v3, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 21758074
    .line 21758075
    return-object v3

    .line 21758076
    :cond_6
    :goto_2
    sput-object v1, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 21758077
    .line 21758078
    return-object v1

    .line 21758079
    :cond_7
    :goto_3
    sput-object v1, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758080
    .line 21758081
    return-object v1

    .line 21758082
    :catchall_0
    move-exception p0

    .line 21758083
    const-string v0, "WifiUtil"

    .line 21758084
    .line 21758085
    invoke-static {v0, v0, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758086
    .line 21758087
    .line 21758088
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    const/4 v3, 0x0

    .line 19070983
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v4

    .line 19070987
    if-ge v2, v4, :cond_2

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v4

    .line 19070993
    const/16 v5, 0x30

    .line 19070994
    .line 19070995
    if-ne v4, v5, :cond_1

    .line 19070996
    .line 19070997
    add-int/lit8 v3, v3, 0x1

    .line 19070998
    .line 19070999
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_2
    const/16 p0, 0xa

    .line 19071003
    .line 19071004
    if-lt v3, p0, :cond_3

    .line 19071005
    .line 19071006
    return v0

    .line 19071007
    :cond_3
    return v1
.end method

.method public static b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lc/t/m/g/l4;->a:Lc/t/m/g/n1;

    .line 2
    .line 3
    return-void
.end method
