.class public Lcom/cmic/sso/sdk/e/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)[Ljava/lang/String;
    .locals 11

    .line 21757952
    const-string v0, "onlyMobileDataIp "

    .line 21757953
    .line 21757954
    const-string v1, "UmcIPUtils"

    .line 21757955
    .line 21757956
    const-string v2, ""

    .line 21757957
    .line 21757958
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v2

    .line 21757962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v5

    .line 21757976
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v6

    .line 21757980
    if-eqz v6, :cond_4

    .line 21757981
    .line 21757982
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v6

    .line 21757986
    check-cast v6, Ljava/net/NetworkInterface;

    .line 21757987
    .line 21757988
    if-eqz p0, :cond_1

    .line 21757989
    .line 21757990
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v7

    .line 21757994
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v7

    .line 21757998
    const-string v8, "wlan"

    .line 21757999
    .line 21758000
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v7

    .line 21758004
    if-eqz v7, :cond_1

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_1
    const-string v7, "dqn0doje/utq/uem/g/r"

    .line 21758008
    .line 21758009
    invoke-static {v6, v7}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v6

    .line 21758013
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v7

    .line 21758017
    if-eqz v7, :cond_0

    .line 21758018
    .line 21758019
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v7

    .line 21758023
    check-cast v7, Ljava/net/InetAddress;

    .line 21758024
    .line 21758025
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v8

    .line 21758029
    if-nez v8, :cond_2

    .line 21758030
    .line 21758031
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v8

    .line 21758035
    if-nez v8, :cond_2

    .line 21758036
    .line 21758037
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v8

    .line 21758041
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v9

    .line 21758045
    if-nez v9, :cond_2

    .line 21758046
    .line 21758047
    instance-of v9, v7, Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758048
    .line 21758049
    const-string v10, ","

    .line 21758050
    .line 21758051
    if-eqz v9, :cond_3

    .line 21758052
    .line 21758053
    :try_start_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_1

    .line 21758060
    :cond_3
    instance-of v7, v7, Ljava/net/Inet4Address;

    .line 21758061
    .line 21758062
    if-eqz v7, :cond_2

    .line 21758063
    .line 21758064
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    goto :goto_1

    .line 21758071
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v5

    .line 21758075
    const/4 v6, 0x1

    .line 21758076
    if-nez v5, :cond_5

    .line 21758077
    .line 21758078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v5

    .line 21758082
    sub-int/2addr v5, v6

    .line 21758083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v7

    .line 21758087
    invoke-virtual {v3, v5, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v3

    .line 21758091
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758092
    .line 21758093
    .line 21758094
    move-result v5

    .line 21758095
    if-nez v5, :cond_6

    .line 21758096
    .line 21758097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v5

    .line 21758101
    sub-int/2addr v5, v6

    .line 21758102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v7

    .line 21758106
    invoke-virtual {v4, v5, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v4

    .line 21758110
    :cond_6
    const/4 v5, 0x0

    .line 21758111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v7

    .line 21758115
    aput-object v7, v2, v5

    .line 21758116
    .line 21758117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v5

    .line 21758121
    aput-object v5, v2, v6

    .line 21758122
    .line 21758123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758124
    .line 21758125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758129
    .line 21758130
    .line 21758131
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758132
    .line 21758133
    .line 21758134
    const-string v6, " IPV6 ip\uff1a"

    .line 21758135
    .line 21758136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v3

    .line 21758143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758144
    .line 21758145
    .line 21758146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v3

    .line 21758150
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758151
    .line 21758152
    .line 21758153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758154
    .line 21758155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758159
    .line 21758160
    .line 21758161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758162
    .line 21758163
    .line 21758164
    const-string p0, " IPV4 ip\uff1a"

    .line 21758165
    .line 21758166
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758167
    .line 21758168
    .line 21758169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object p0

    .line 21758173
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758174
    .line 21758175
    .line 21758176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758177
    .line 21758178
    .line 21758179
    move-result-object p0

    .line 21758180
    invoke-static {v1, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758181
    .line 21758182
    .line 21758183
    return-object v2

    .line 21758184
    :catch_0
    move-exception p0

    .line 21758185
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758186
    .line 21758187
    .line 21758188
    return-object v2
.end method
