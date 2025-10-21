.class public Lcom/frog/engine/utils/FrogNetUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 21757952
    const-class v0, Lcom/frog/engine/utils/FrogNetUtils;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "3"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, Ljava/lang/String;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    invoke-static {p0}, Lcom/frog/engine/utils/FrogNetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-nez v0, :cond_1

    .line 21757973
    .line 21757974
    const-string p0, "none"

    .line 21757975
    .line 21757976
    return-object p0

    .line 21757977
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    if-eqz v0, :cond_2

    .line 21757982
    .line 21757983
    const-string p0, "wifi"

    .line 21757984
    .line 21757985
    return-object p0

    .line 21757986
    :cond_2
    invoke-static {p0}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object p0

    .line 21757990
    const/4 v0, -0x1

    .line 21757991
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v1

    .line 21757995
    const v2, -0x5a2b2afd

    .line 21757996
    .line 21757997
    .line 21757998
    const-string v3, "5g"

    .line 21757999
    .line 21758000
    const-string v4, "4g"

    .line 21758001
    .line 21758002
    const-string v5, "3g"

    .line 21758003
    .line 21758004
    const-string v6, "2g"

    .line 21758005
    .line 21758006
    if-eq v1, v2, :cond_9

    .line 21758007
    .line 21758008
    const/16 v2, 0x675

    .line 21758009
    .line 21758010
    if-eq v1, v2, :cond_8

    .line 21758011
    .line 21758012
    const/16 v2, 0x694

    .line 21758013
    .line 21758014
    if-eq v1, v2, :cond_7

    .line 21758015
    .line 21758016
    const/16 v2, 0x6b3

    .line 21758017
    .line 21758018
    if-eq v1, v2, :cond_6

    .line 21758019
    .line 21758020
    const/16 v2, 0x6d2

    .line 21758021
    .line 21758022
    if-eq v1, v2, :cond_5

    .line 21758023
    .line 21758024
    const v2, 0x60303845    # 5.07919E19f

    .line 21758025
    .line 21758026
    .line 21758027
    if-eq v1, v2, :cond_4

    .line 21758028
    .line 21758029
    const v2, 0x62331caf

    .line 21758030
    .line 21758031
    .line 21758032
    if-eq v1, v2, :cond_3

    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_3
    const-string v1, "Notfound"

    .line 21758036
    .line 21758037
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p0

    .line 21758041
    if-eqz p0, :cond_a

    .line 21758042
    .line 21758043
    const/4 v0, 0x1

    .line 21758044
    goto :goto_0

    .line 21758045
    :cond_4
    const-string v1, "5g(sa)"

    .line 21758046
    .line 21758047
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result p0

    .line 21758051
    if-eqz p0, :cond_a

    .line 21758052
    .line 21758053
    const/4 v0, 0x7

    .line 21758054
    goto :goto_0

    .line 21758055
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result p0

    .line 21758059
    if-eqz p0, :cond_a

    .line 21758060
    .line 21758061
    const/4 v0, 0x5

    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result p0

    .line 21758067
    if-eqz p0, :cond_a

    .line 21758068
    .line 21758069
    const/4 v0, 0x4

    .line 21758070
    goto :goto_0

    .line 21758071
    :cond_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result p0

    .line 21758075
    if-eqz p0, :cond_a

    .line 21758076
    .line 21758077
    const/4 v0, 0x3

    .line 21758078
    goto :goto_0

    .line 21758079
    :cond_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758080
    .line 21758081
    .line 21758082
    move-result p0

    .line 21758083
    if-eqz p0, :cond_a

    .line 21758084
    .line 21758085
    const/4 v0, 0x2

    .line 21758086
    goto :goto_0

    .line 21758087
    :cond_9
    const-string v1, "5g(nsa)"

    .line 21758088
    .line 21758089
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result p0

    .line 21758093
    if-eqz p0, :cond_a

    .line 21758094
    .line 21758095
    const/4 v0, 0x6

    .line 21758096
    :cond_a
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758097
    .line 21758098
    .line 21758099
    const-string p0, "unknown"

    .line 21758100
    .line 21758101
    return-object p0

    .line 21758102
    :pswitch_0
    return-object v3

    .line 21758103
    :pswitch_1
    return-object v4

    .line 21758104
    :pswitch_2
    return-object v5

    .line 21758105
    :pswitch_3
    return-object v6

    .line 21758106
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getNetworkTypeRspData(Landroid/content/Context;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/FrogNetUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-static {p0}, Lcom/frog/engine/utils/FrogNetUtils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    invoke-static {p0}, Lcom/frog/engine/utils/FrogNetUtils;->getNetworkTypeRspDataByType(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    return-object p0
.end method

.method public static getNetworkTypeRspDataByType(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/FrogNetUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "networkType"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1, p0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v1, "none"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p0

    .line 19071008
    xor-int/lit8 p0, p0, 0x1

    .line 19071009
    .line 19071010
    const-string v1, "isConnected"

    .line 19071011
    .line 19071012
    invoke-virtual {v0, v1, p0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/FrogNetUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Ly4k/h0;->b(Landroid/content/Context;)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-instance p0, Landroid/os/HandlerThread;

    .line 19070992
    .line 19070993
    const-string v0, "FrogNetUtils"

    .line 19070994
    .line 19070995
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    const-wide/16 v0, 0xbb8

    .line 19070999
    .line 19071000
    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->i(Landroid/os/HandlerThread;J)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/FrogNetUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    if-nez p0, :cond_1

    .line 19070997
    .line 19070998
    const/4 p0, 0x0

    .line 19070999
    return p0

    .line 19071000
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    return p0
.end method
