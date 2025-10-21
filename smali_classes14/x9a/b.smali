.class public Lx9a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;ZZ)Lx9a/c;
    .locals 7

    .line 51838976
    const-string v0, ""

    .line 51838977
    .line 51838978
    const/4 v1, 0x0

    .line 51838979
    :try_start_0
    sget-object v2, Lx9a/a;->a:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51838980
    .line 51838981
    const/4 v2, 0x1

    .line 51838982
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51838983
    .line 51838984
    .line 51838985
    move-result-object v3

    .line 51838986
    const-string v4, "connectivity"

    .line 51838987
    .line 51838988
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51838989
    .line 51838990
    .line 51838991
    move-result-object v3

    .line 51838992
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 51838993
    .line 51838994
    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v3

    .line 51838998
    if-eqz v3, :cond_0

    .line 51838999
    .line 51839000
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 51839001
    .line 51839002
    .line 51839003
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51839004
    if-eqz v3, :cond_0

    .line 51839005
    .line 51839006
    const/4 v3, 0x1

    .line 51839007
    goto :goto_0

    .line 51839008
    :catch_0
    :cond_0
    const/4 v3, 0x0

    .line 51839009
    :goto_0
    if-nez v3, :cond_1

    .line 51839010
    .line 51839011
    :try_start_2
    new-instance p0, Lx9a/c;

    .line 51839012
    .line 51839013
    const-string p1, "not connect wifi"

    .line 51839014
    .line 51839015
    invoke-direct {p0, v0, v1, p1}, Lx9a/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51839016
    .line 51839017
    .line 51839018
    return-object p0

    .line 51839019
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object p0

    .line 51839023
    const-string/jumbo v3, "wifi"

    .line 51839024
    .line 51839025
    .line 51839026
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51839027
    .line 51839028
    .line 51839029
    move-result-object p0

    .line 51839030
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 51839031
    .line 51839032
    const-string v3, "dqn0lybk/njdscs{/kqpfkhj/YjhjObeGgueigs"

    .line 51839033
    .line 51839034
    invoke-static {p0, v3}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getDhcpInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/DhcpInfo;

    .line 51839035
    .line 51839036
    .line 51839037
    move-result-object p0

    .line 51839038
    iget p0, p0, Landroid/net/DhcpInfo;->gateway:I

    .line 51839039
    .line 51839040
    if-nez p0, :cond_2

    .line 51839041
    .line 51839042
    new-instance p0, Lx9a/c;

    .line 51839043
    .line 51839044
    const-string p1, "gateway=0"

    .line 51839045
    .line 51839046
    invoke-direct {p0, v0, v1, p1}, Lx9a/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51839047
    .line 51839048
    .line 51839049
    return-object p0

    .line 51839050
    :cond_2
    const/4 v3, 0x4

    .line 51839051
    new-array v4, v3, [Ljava/lang/Object;

    .line 51839052
    .line 51839053
    and-int/lit16 v5, p0, 0xff

    .line 51839054
    .line 51839055
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839056
    .line 51839057
    .line 51839058
    move-result-object v5

    .line 51839059
    aput-object v5, v4, v1

    .line 51839060
    .line 51839061
    shr-int/lit8 v5, p0, 0x8

    .line 51839062
    .line 51839063
    and-int/lit16 v5, v5, 0xff

    .line 51839064
    .line 51839065
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839066
    .line 51839067
    .line 51839068
    move-result-object v5

    .line 51839069
    aput-object v5, v4, v2

    .line 51839070
    .line 51839071
    shr-int/lit8 v5, p0, 0x10

    .line 51839072
    .line 51839073
    and-int/lit16 v5, v5, 0xff

    .line 51839074
    .line 51839075
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839076
    .line 51839077
    .line 51839078
    move-result-object v5

    .line 51839079
    const/4 v6, 0x2

    .line 51839080
    aput-object v5, v4, v6

    .line 51839081
    .line 51839082
    shr-int/lit8 p0, p0, 0x18

    .line 51839083
    .line 51839084
    and-int/lit16 p0, p0, 0xff

    .line 51839085
    .line 51839086
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839087
    .line 51839088
    .line 51839089
    move-result-object p0

    .line 51839090
    const/4 v5, 0x3

    .line 51839091
    aput-object p0, v4, v5

    .line 51839092
    .line 51839093
    const-string p0, "%d.%d.%d.%d"

    .line 51839094
    .line 51839095
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51839096
    .line 51839097
    .line 51839098
    move-result-object p0

    .line 51839099
    if-nez p1, :cond_3

    .line 51839100
    .line 51839101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51839102
    .line 51839103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839104
    .line 51839105
    .line 51839106
    const-string/jumbo v5, "timeout 5 ip neigh show "

    .line 51839107
    .line 51839108
    .line 51839109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839110
    .line 51839111
    .line 51839112
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839113
    .line 51839114
    .line 51839115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839116
    .line 51839117
    .line 51839118
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51839119
    :try_start_3
    sget-object v5, Lcom/kwai/library/ipneigh/a;->a:Lcom/kwai/library/ipneigh/a;

    .line 51839120
    .line 51839121
    invoke-static {v4, v5}, Lcom/kwai/library/ipneigh/b;->a(Ljava/lang/String;Lcom/kwai/library/ipneigh/b$b;)Ljava/lang/Object;

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-object v4

    .line 51839125
    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51839126
    .line 51839127
    goto :goto_1

    .line 51839128
    :catch_1
    const/4 v4, 0x0

    .line 51839129
    goto :goto_1

    .line 51839130
    :cond_3
    move-object v4, v0

    .line 51839131
    :goto_1
    if-nez p1, :cond_4

    .line 51839132
    .line 51839133
    :try_start_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51839134
    .line 51839135
    .line 51839136
    move-result p1

    .line 51839137
    if-eqz p1, :cond_5

    .line 51839138
    .line 51839139
    :cond_4
    invoke-static {p0, p2}, Lcom/kwai/library/ipneigh/KwaiIpNeigh;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object v4

    .line 51839143
    :cond_5
    if-nez v4, :cond_6

    .line 51839144
    .line 51839145
    :goto_2
    move-object p0, v0

    .line 51839146
    goto :goto_4

    .line 51839147
    :cond_6
    const-string p0, "\\s+"

    .line 51839148
    .line 51839149
    invoke-virtual {v4, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51839150
    .line 51839151
    .line 51839152
    move-result-object p0

    .line 51839153
    array-length p1, p0

    .line 51839154
    const/4 p2, 0x5

    .line 51839155
    if-ge p1, p2, :cond_7

    .line 51839156
    .line 51839157
    goto :goto_2

    .line 51839158
    :cond_7
    aget-object p1, p0, v3

    .line 51839159
    .line 51839160
    if-nez p1, :cond_8

    .line 51839161
    .line 51839162
    const/4 p1, 0x0

    .line 51839163
    goto :goto_3

    .line 51839164
    :cond_8
    sget-object p2, Lx9a/a;->a:Ljava/util/regex/Pattern;

    .line 51839165
    .line 51839166
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51839167
    .line 51839168
    .line 51839169
    move-result-object p1

    .line 51839170
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51839171
    .line 51839172
    .line 51839173
    move-result p1

    .line 51839174
    :goto_3
    if-nez p1, :cond_9

    .line 51839175
    .line 51839176
    goto :goto_2

    .line 51839177
    :cond_9
    aget-object p0, p0, v3

    .line 51839178
    .line 51839179
    :goto_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51839180
    .line 51839181
    .line 51839182
    move-result p1

    .line 51839183
    if-nez p1, :cond_a

    .line 51839184
    .line 51839185
    goto :goto_5

    .line 51839186
    :cond_a
    const/4 v2, 0x0

    .line 51839187
    :goto_5
    new-instance p1, Lx9a/c;

    .line 51839188
    .line 51839189
    invoke-direct {p1, p0, v2, v4}, Lx9a/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51839190
    .line 51839191
    .line 51839192
    return-object p1

    .line 51839193
    :catchall_0
    move-exception p0

    .line 51839194
    new-instance p1, Lx9a/c;

    .line 51839195
    .line 51839196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51839197
    .line 51839198
    .line 51839199
    move-result-object p0

    .line 51839200
    invoke-direct {p1, v0, v1, p0}, Lx9a/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51839201
    .line 51839202
    .line 51839203
    return-object p1
.end method
