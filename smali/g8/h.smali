.class public Lg8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 21757952
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    if-eqz v0, :cond_0

    .line 21757958
    .line 21757959
    return-object v1

    .line 21757960
    :cond_0
    const-string v0, ";"

    .line 21757961
    .line 21757962
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p0

    .line 21757966
    const/4 v0, 0x0

    .line 21757967
    const/4 v2, 0x0

    .line 21757968
    :goto_0
    array-length v3, p0

    .line 21757969
    if-ge v2, v3, :cond_4

    .line 21757970
    .line 21757971
    aget-object v3, p0, v2

    .line 21757972
    .line 21757973
    const-string v4, "result={"

    .line 21757974
    .line 21757975
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v3

    .line 21757979
    if-eqz v3, :cond_3

    .line 21757980
    .line 21757981
    aget-object v3, p0, v2

    .line 21757982
    .line 21757983
    const-string v4, "}"

    .line 21757984
    .line 21757985
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v3

    .line 21757989
    if-eqz v3, :cond_3

    .line 21757990
    .line 21757991
    aget-object v3, p0, v2

    .line 21757992
    .line 21757993
    aget-object v4, p0, v2

    .line 21757994
    .line 21757995
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v4

    .line 21757999
    add-int/lit8 v4, v4, -0x1

    .line 21758000
    .line 21758001
    const/16 v5, 0x8

    .line 21758002
    .line 21758003
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v3

    .line 21758007
    const-string v4, "&"

    .line 21758008
    .line 21758009
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v3

    .line 21758013
    const/4 v4, 0x0

    .line 21758014
    :goto_1
    array-length v5, v3

    .line 21758015
    if-ge v4, v5, :cond_3

    .line 21758016
    .line 21758017
    aget-object v5, v3, v4

    .line 21758018
    .line 21758019
    const-string v6, "trade_token=\""

    .line 21758020
    .line 21758021
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v5

    .line 21758025
    if-eqz v5, :cond_1

    .line 21758026
    .line 21758027
    aget-object v5, v3, v4

    .line 21758028
    .line 21758029
    const-string v6, "\""

    .line 21758030
    .line 21758031
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v5

    .line 21758035
    if-eqz v5, :cond_1

    .line 21758036
    .line 21758037
    aget-object v1, v3, v4

    .line 21758038
    .line 21758039
    aget-object v3, v3, v4

    .line 21758040
    .line 21758041
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v3

    .line 21758045
    add-int/lit8 v3, v3, -0x1

    .line 21758046
    .line 21758047
    const/16 v4, 0xd

    .line 21758048
    .line 21758049
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v1

    .line 21758053
    goto :goto_2

    .line 21758054
    :cond_1
    aget-object v5, v3, v4

    .line 21758055
    .line 21758056
    const-string v6, "trade_token="

    .line 21758057
    .line 21758058
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v5

    .line 21758062
    if-eqz v5, :cond_2

    .line 21758063
    .line 21758064
    aget-object v1, v3, v4

    .line 21758065
    .line 21758066
    const/16 v3, 0xc

    .line 21758067
    .line 21758068
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v1

    .line 21758072
    goto :goto_2

    .line 21758073
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758077
    .line 21758078
    goto :goto_0

    .line 21758079
    :cond_4
    return-object v1
.end method

.method public static b(Le8/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 55771136
    :try_start_0
    invoke-static {p2}, Lg8/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771140
    const-string v0, "mspl"

    .line 55771141
    .line 55771142
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771143
    .line 55771144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771145
    .line 55771146
    .line 55771147
    const-string v2, "trade token: "

    .line 55771148
    .line 55771149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    invoke-static {v0, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v0

    .line 55771166
    if-nez v0, :cond_0

    .line 55771167
    .line 55771168
    const-string v0, "pref_trade_token"

    .line 55771169
    .line 55771170
    invoke-static {p0, p1, v0, p2}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771171
    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :catchall_0
    move-exception p1

    .line 55771175
    const-string p2, "biz"

    .line 55771176
    .line 55771177
    const-string v0, "SaveTradeTokenError"

    .line 55771178
    .line 55771179
    invoke-static {p0, p2, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 55771183
    .line 55771184
    .line 55771185
    :cond_0
    :goto_0
    return-void
.end method
