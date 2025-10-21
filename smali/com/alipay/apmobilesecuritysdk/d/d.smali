.class public final Lcom/alipay/apmobilesecuritysdk/d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static declared-synchronized a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/alipay/apmobilesecuritysdk/d/d;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "AE16"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lcom/alipay/apmobilesecuritysdk/c/b;

    invoke-direct {v3}, Lcom/alipay/apmobilesecuritysdk/c/b;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/alipay/apmobilesecuritysdk/d/d;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    :try_start_0
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object p0

    .line 21757959
    invoke-static {p0}, La7/a;->a(La7/e;)La7/a;

    .line 21757960
    .line 21757961
    .line 21757962
    new-instance p0, Ljava/util/HashMap;

    .line 21757963
    .line 21757964
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    const-string v1, "android"

    .line 21757968
    .line 21757969
    const-string v2, "AE1"

    .line 21757970
    .line 21757971
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    const-string v1, "AE2"

    .line 21757975
    .line 21757976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757977
    .line 21757978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-static {}, La7/d;->a()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v3

    .line 21757985
    if-eqz v3, :cond_0

    .line 21757986
    .line 21757987
    const-string v3, "1"

    .line 21757988
    .line 21757989
    goto :goto_0

    .line 21757990
    :cond_0
    const-string v3, "0"

    .line 21757991
    .line 21757992
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    const-string v1, "AE3"

    .line 21758003
    .line 21758004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758007
    .line 21758008
    .line 21758009
    const/4 v3, 0x0

    .line 21758010
    :try_start_1
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 21758011
    .line 21758012
    const-string v5, "goldfish"

    .line 21758013
    .line 21758014
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v4

    .line 21758018
    if-nez v4, :cond_1

    .line 21758019
    .line 21758020
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 21758021
    .line 21758022
    const-string v5, "sdk"

    .line 21758023
    .line 21758024
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v4

    .line 21758028
    if-nez v4, :cond_1

    .line 21758029
    .line 21758030
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21758031
    .line 21758032
    const-string v5, "generic"

    .line 21758033
    .line 21758034
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758038
    if-eqz v4, :cond_2

    .line 21758039
    .line 21758040
    :cond_1
    const/4 v3, 0x1

    .line 21758041
    :catch_0
    :cond_2
    if-eqz v3, :cond_3

    .line 21758042
    .line 21758043
    :try_start_2
    const-string v3, "1"

    .line 21758044
    .line 21758045
    goto :goto_1

    .line 21758046
    :cond_3
    const-string v3, "0"

    .line 21758047
    .line 21758048
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v2

    .line 21758055
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758056
    .line 21758057
    .line 21758058
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 21758059
    .line 21758060
    const-string v2, "AE4"

    .line 21758061
    .line 21758062
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 21758066
    .line 21758067
    const-string v2, "AE5"

    .line 21758068
    .line 21758069
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 21758073
    .line 21758074
    const-string v2, "AE6"

    .line 21758075
    .line 21758076
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 21758080
    .line 21758081
    const-string v2, "AE7"

    .line 21758082
    .line 21758083
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758084
    .line 21758085
    .line 21758086
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 21758087
    .line 21758088
    const-string v2, "AE8"

    .line 21758089
    .line 21758090
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758091
    .line 21758092
    .line 21758093
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21758094
    .line 21758095
    const-string v2, "AE9"

    .line 21758096
    .line 21758097
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21758101
    .line 21758102
    const-string v2, "AE10"

    .line 21758103
    .line 21758104
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758105
    .line 21758106
    .line 21758107
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 21758108
    .line 21758109
    const-string v2, "AE11"

    .line 21758110
    .line 21758111
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758112
    .line 21758113
    .line 21758114
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21758115
    .line 21758116
    const-string v2, "AE12"

    .line 21758117
    .line 21758118
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758119
    .line 21758120
    .line 21758121
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 21758122
    .line 21758123
    const-string v2, "AE13"

    .line 21758124
    .line 21758125
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758126
    .line 21758127
    .line 21758128
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 21758129
    .line 21758130
    const-string v2, "AE14"

    .line 21758131
    .line 21758132
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-static {}, La7/d;->b()Ljava/lang/String;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v1

    .line 21758139
    const-string v2, "AE15"

    .line 21758140
    .line 21758141
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758142
    .line 21758143
    .line 21758144
    invoke-static {}, La7/a;->e()Ljava/lang/String;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v1

    .line 21758148
    const-string v2, "AE21"

    .line 21758149
    .line 21758150
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758151
    .line 21758152
    .line 21758153
    monitor-exit v0

    .line 21758154
    return-object p0

    .line 21758155
    :catchall_0
    move-exception p0

    .line 21758156
    monitor-exit v0

    .line 21758157
    throw p0
.end method
