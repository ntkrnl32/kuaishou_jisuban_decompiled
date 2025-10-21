.class public Lc/t/m/g/q6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 5

    .line 21889024
    const/16 v0, 0x16

    .line 21889025
    .line 21889026
    new-array v0, v0, [B

    .line 21889027
    .line 21889028
    fill-array-data v0, :array_0

    .line 21889029
    .line 21889030
    .line 21889031
    mul-int/lit8 p0, p0, 0x7

    .line 21889032
    .line 21889033
    const/16 v1, 0xf

    .line 21889034
    .line 21889035
    add-int/2addr p0, v1

    .line 21889036
    if-le p0, v1, :cond_0

    .line 21889037
    .line 21889038
    const/16 p0, 0x15

    .line 21889039
    .line 21889040
    goto :goto_0

    .line 21889041
    :cond_0
    const/16 p0, 0xf

    .line 21889042
    .line 21889043
    :goto_0
    new-array v2, p0, [B

    .line 21889044
    .line 21889045
    const/4 v3, 0x0

    .line 21889046
    :goto_1
    if-ge v3, p0, :cond_2

    .line 21889047
    .line 21889048
    if-le p0, v1, :cond_1

    .line 21889049
    .line 21889050
    const/16 v4, 0x9

    .line 21889051
    .line 21889052
    if-le v3, v4, :cond_1

    .line 21889053
    .line 21889054
    add-int/lit8 v4, v3, 0x1

    .line 21889055
    .line 21889056
    aget-byte v4, v0, v4

    .line 21889057
    .line 21889058
    not-int v4, v4

    .line 21889059
    int-to-byte v4, v4

    .line 21889060
    aput-byte v4, v2, v3

    .line 21889061
    .line 21889062
    goto :goto_2

    .line 21889063
    :cond_1
    aget-byte v4, v0, v3

    .line 21889064
    .line 21889065
    not-int v4, v4

    .line 21889066
    int-to-byte v4, v4

    .line 21889067
    aput-byte v4, v2, v3

    .line 21889068
    .line 21889069
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 21889070
    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_2
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 21889073
    .line 21889074
    const-string v0, "UTF-8"

    .line 21889075
    .line 21889076
    invoke-direct {p0, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889077
    .line 21889078
    .line 21889079
    goto :goto_3

    .line 21889080
    :catch_0
    move-exception p0

    .line 21889081
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 21889082
    .line 21889083
    .line 21889084
    const-string p0, ""

    .line 21889085
    .line 21889086
    :goto_3
    return-object p0

    .line 21889087
    nop

    .line 21889088
    :array_0
    .array-data 1
        -0x64t
        -0x70t
        -0x6et
        -0x2ft
        -0x75t
        -0x66t
        -0x6ft
        -0x64t
        -0x66t
        -0x6ft
        -0x75t
        -0x2ft
        -0x6et
        -0x62t
        -0x71t
        -0x2ft
        -0x78t
        -0x62t
        -0x6ct
        -0x66t
        -0x76t
        -0x71t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)V
    .locals 14

    .line 21757952
    const-string v0, "location_invoke_map_count"

    .line 21757953
    .line 21757954
    const-string v1, "location_invoke_map_time"

    .line 21757955
    .line 21757956
    const-string v2, "LocationSDK"

    .line 21757957
    .line 21757958
    const-string v3, "ManHattanStrategy"

    .line 21757959
    .line 21757960
    :try_start_0
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21757961
    .line 21757962
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v5

    .line 21757966
    const-string v6, "enable_invoke_map"

    .line 21757967
    .line 21757968
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v5

    .line 21757972
    check-cast v5, Ljava/lang/String;

    .line 21757973
    .line 21757974
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v5

    .line 21757978
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757981
    .line 21757982
    .line 21757983
    const-string v7, "invokeMap start, manufacturer = "

    .line 21757984
    .line 21757985
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v7, ", control = "

    .line 21757992
    .line 21757993
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v6

    .line 21758003
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758004
    .line 21758005
    .line 21758006
    if-eqz v5, :cond_2

    .line 21758007
    .line 21758008
    const-string v5, "Meizu"

    .line 21758009
    .line 21758010
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v5

    .line 21758014
    if-nez v5, :cond_0

    .line 21758015
    .line 21758016
    const-string v5, "samsung"

    .line 21758017
    .line 21758018
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v5

    .line 21758022
    if-nez v5, :cond_0

    .line 21758023
    .line 21758024
    const-string v5, "OnePlus"

    .line 21758025
    .line 21758026
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v4

    .line 21758030
    if-eqz v4, :cond_2

    .line 21758031
    .line 21758032
    :cond_0
    const-wide/16 v4, 0x0

    .line 21758033
    .line 21758034
    invoke-static {v2, v1, v4, v5}, Lc/t/m/g/e7;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-wide v4

    .line 21758038
    const/4 v6, 0x0

    .line 21758039
    invoke-static {v2, v0, v6}, Lc/t/m/g/e7;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v7

    .line 21758043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-wide v8

    .line 21758047
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v11, "invokeMap middle, result = "

    .line 21758053
    .line 21758054
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    sub-long/2addr v8, v4

    .line 21758058
    const-wide/32 v4, 0x5265c00

    .line 21758059
    .line 21758060
    .line 21758061
    const/4 v11, 0x5

    .line 21758062
    const/4 v12, 0x1

    .line 21758063
    cmp-long v13, v8, v4

    .line 21758064
    .line 21758065
    if-lez v13, :cond_1

    .line 21758066
    .line 21758067
    if-gt v7, v11, :cond_1

    .line 21758068
    .line 21758069
    const/4 v4, 0x1

    .line 21758070
    goto :goto_0

    .line 21758071
    :cond_1
    const/4 v4, 0x0

    .line 21758072
    :goto_0
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v4

    .line 21758079
    invoke-static {v3, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758080
    .line 21758081
    .line 21758082
    if-lez v13, :cond_2

    .line 21758083
    .line 21758084
    if-gt v7, v11, :cond_2

    .line 21758085
    .line 21758086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-wide v4

    .line 21758090
    invoke-static {v2, v1, v4, v5}, Lc/t/m/g/e7;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 21758091
    .line 21758092
    .line 21758093
    add-int/2addr v7, v12

    .line 21758094
    invoke-static {v2, v0, v7}, Lc/t/m/g/e7;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21758095
    .line 21758096
    .line 21758097
    new-instance v0, Landroid/content/Intent;

    .line 21758098
    .line 21758099
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-static {v6}, Lc/t/m/g/q6;->a(I)Ljava/lang/String;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v1

    .line 21758106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-static {v12}, Lc/t/m/g/q6;->a(I)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v1

    .line 21758113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758114
    .line 21758115
    .line 21758116
    const-string v1, "source"

    .line 21758117
    .line 21758118
    const-string v2, "location_official"

    .line 21758119
    .line 21758120
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21758121
    .line 21758122
    .line 21758123
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21758124
    .line 21758125
    .line 21758126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21758127
    .line 21758128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758129
    .line 21758130
    .line 21758131
    const-string v0, "invokeMap end, "

    .line 21758132
    .line 21758133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758134
    .line 21758135
    .line 21758136
    invoke-static {v6}, Lc/t/m/g/q6;->a(I)Ljava/lang/String;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v0

    .line 21758140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758141
    .line 21758142
    .line 21758143
    const-string v0, ", "

    .line 21758144
    .line 21758145
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-static {v12}, Lc/t/m/g/q6;->a(I)Ljava/lang/String;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v0

    .line 21758152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758153
    .line 21758154
    .line 21758155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758156
    .line 21758157
    .line 21758158
    move-result-object p0

    .line 21758159
    invoke-static {v3, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758160
    .line 21758161
    .line 21758162
    goto :goto_1

    .line 21758163
    :catchall_0
    move-exception p0

    .line 21758164
    const-string v0, "invokeMap exception"

    .line 21758165
    .line 21758166
    invoke-static {v3, v0, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758167
    .line 21758168
    .line 21758169
    :cond_2
    :goto_1
    return-void
.end method
