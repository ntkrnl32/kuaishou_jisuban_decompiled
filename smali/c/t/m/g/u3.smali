.class public Lc/t/m/g/u3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lc/t/m/g/u3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/u3;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/u3;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/u3;->a:Lc/t/m/g/u3;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lc/t/m/g/u3;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/u3;->a:Lc/t/m/g/u3;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x200

    return p1

    :cond_1
    const/16 p1, 0x100

    return p1

    :cond_2
    const/16 p1, 0x80

    return p1

    :cond_3
    const/16 p1, 0x40

    return p1
.end method

.method public final a(Landroid/content/Context;)I
    .locals 3

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :try_start_0
    const-string v2, "wifi"

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    :try_start_1
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/4 p1, 0x0

    .line 19071001
    goto :goto_0

    .line 19071002
    :catchall_0
    :cond_1
    const/4 v2, 0x0

    .line 19071003
    :catchall_1
    const/4 p1, 0x0

    .line 19071004
    const/4 v0, 0x0

    .line 19071005
    :goto_0
    if-nez v2, :cond_2

    .line 19071006
    .line 19071007
    const/4 v1, 0x2

    .line 19071008
    :cond_2
    if-nez v0, :cond_3

    .line 19071009
    .line 19071010
    add-int/lit8 v1, v1, 0x8

    .line 19071011
    .line 19071012
    :cond_3
    if-nez p1, :cond_4

    .line 19071013
    .line 19071014
    add-int/lit8 v1, v1, 0x20

    .line 19071015
    .line 19071016
    :cond_4
    return v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    .line 52953088
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v1, 0x17

    .line 52953091
    .line 52953092
    const/4 v2, 0x1

    .line 52953093
    if-lt v0, v1, :cond_3

    .line 52953094
    .line 52953095
    const/4 v0, 0x0

    .line 52953096
    if-ge p3, v1, :cond_1

    .line 52953097
    .line 52953098
    invoke-static {p1, p2}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    if-nez p1, :cond_0

    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    const/4 v2, 0x0

    .line 52953106
    :goto_0
    return v2

    .line 52953107
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 52953108
    .line 52953109
    .line 52953110
    move-result p1

    .line 52953111
    if-nez p1, :cond_2

    .line 52953112
    .line 52953113
    goto :goto_1

    .line 52953114
    :cond_2
    const/4 v2, 0x0

    .line 52953115
    :cond_3
    :goto_1
    return v2
.end method

.method public b(Landroid/content/Context;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 21889024
    const-string v0, "gps"

    .line 21889025
    .line 21889026
    if-nez p1, :cond_0

    .line 21889027
    .line 21889028
    const/4 p1, -0x1

    .line 21889029
    return p1

    .line 21889030
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/u3;->d(Landroid/content/Context;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v1

    .line 21889034
    const/4 v2, 0x0

    .line 21889035
    :try_start_0
    const-string v3, "location"

    .line 21889036
    .line 21889037
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v3

    .line 21889041
    check-cast v3, Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889042
    .line 21889043
    if-eqz v3, :cond_2

    .line 21889044
    .line 21889045
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v4

    .line 21889049
    const-string v5, "location_mode"

    .line 21889050
    .line 21889051
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889055
    goto :goto_0

    .line 21889056
    :catchall_0
    const/4 v4, 0x0

    .line 21889057
    :goto_0
    :try_start_2
    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v5

    .line 21889061
    invoke-virtual {v3}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v3

    .line 21889065
    if-nez v3, :cond_1

    .line 21889066
    .line 21889067
    move v2, v5

    .line 21889068
    goto :goto_1

    .line 21889069
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21889073
    move v0, v2

    .line 21889074
    move v2, v5

    .line 21889075
    goto :goto_2

    .line 21889076
    :catch_0
    :cond_2
    const/4 v4, 0x0

    .line 21889077
    :catch_1
    :goto_1
    const/4 v0, 0x0

    .line 21889078
    :goto_2
    invoke-virtual {p0, p1}, Lc/t/m/g/u3;->a(Landroid/content/Context;)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    if-nez v1, :cond_3

    .line 21889083
    .line 21889084
    add-int/lit8 p1, p1, 0x1

    .line 21889085
    .line 21889086
    :cond_3
    if-nez v2, :cond_4

    .line 21889087
    .line 21889088
    add-int/lit8 p1, p1, 0x4

    .line 21889089
    .line 21889090
    :cond_4
    if-nez v0, :cond_5

    .line 21889091
    .line 21889092
    add-int/lit8 p1, p1, 0x10

    .line 21889093
    .line 21889094
    :cond_5
    invoke-virtual {p0, v4}, Lc/t/m/g/u3;->a(I)I

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v0

    .line 21889098
    add-int/2addr p1, v0

    .line 21889099
    return p1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 21757952
    const-string v0, "&"

    .line 21757953
    .line 21757954
    :try_start_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 21757955
    .line 21757956
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 21757957
    .line 21757958
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    .line 21757959
    .line 21757960
    const-string v4, "android.permission.CHANGE_WIFI_STATE"

    .line 21757961
    .line 21757962
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 21757963
    .line 21757964
    const-string v6, "android.permission.CHANGE_NETWORK_STATE"

    .line 21757965
    .line 21757966
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v1

    .line 21757970
    new-instance v2, Ljava/util/ArrayList;

    .line 21757971
    .line 21757972
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757979
    .line 21757980
    const/16 v3, 0x1d

    .line 21757981
    .line 21757982
    if-lt v1, v3, :cond_0

    .line 21757983
    .line 21757984
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 21757985
    .line 21757986
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757987
    .line 21757988
    .line 21757989
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v1

    .line 21757993
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757994
    .line 21757995
    const/4 v3, 0x0

    .line 21757996
    const/4 v4, 0x0

    .line 21757997
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v5

    .line 21758001
    if-ge v3, v5, :cond_2

    .line 21758002
    .line 21758003
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v5

    .line 21758007
    check-cast v5, Ljava/lang/String;

    .line 21758008
    .line 21758009
    invoke-virtual {p0, p1, v5, v1}, Lc/t/m/g/u3;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758013
    if-nez v5, :cond_1

    .line 21758014
    .line 21758015
    const/4 v5, 0x1

    .line 21758016
    shl-int/2addr v5, v3

    .line 21758017
    or-int/2addr v4, v5

    .line 21758018
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21758019
    .line 21758020
    goto :goto_0

    .line 21758021
    :catchall_0
    const/4 v4, -0x1

    .line 21758022
    :cond_2
    :try_start_2
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v2

    .line 21758026
    invoke-virtual {v2, p1}, Lc/t/m/g/u3;->b(Landroid/content/Context;)I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result p1

    .line 21758030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758036
    .line 21758037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758062
    return-object p1

    .line 21758063
    :catchall_1
    const-string p1, ""

    .line 21758064
    .line 21758065
    return-object p1
.end method

.method public d(Landroid/content/Context;)Z
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    const-string v1, "phone"

    .line 19070978
    .line 19070979
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 19070984
    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    return v0

    .line 19070988
    :cond_0
    invoke-static {p1}, Lc/t/m/g/i4;->a(Landroid/telephony/TelephonyManager;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    const/4 v1, 0x5

    .line 19070993
    if-ne p1, v1, :cond_1

    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    return p1

    .line 19070997
    :catch_0
    :cond_1
    return v0
.end method
