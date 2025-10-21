.class public Ld7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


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


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p1, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    const/4 v1, 0x1

    .line 21757957
    const/4 v2, 0x0

    .line 21757958
    :try_start_0
    sget-object v3, Ln7/b;->a:Ljava/lang/reflect/Method;

    .line 21757959
    .line 21757960
    if-nez v3, :cond_1

    .line 21757961
    .line 21757962
    const-string v3, "android.app.ActivityThread"

    .line 21757963
    .line 21757964
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757968
    const-string v4, "currentApplication"

    .line 21757969
    .line 21757970
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 21757971
    .line 21757972
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v3

    .line 21757976
    sput-object v3, Ln7/b;->a:Ljava/lang/reflect/Method;

    .line 21757977
    .line 21757978
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 21757979
    .line 21757980
    .line 21757981
    :cond_1
    sget-object v3, Ln7/b;->a:Ljava/lang/reflect/Method;

    .line 21757982
    .line 21757983
    new-array v4, v2, [Ljava/lang/Object;

    .line 21757984
    .line 21757985
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3

    .line 21757989
    check-cast v3, Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :catch_0
    move-exception v3

    .line 21757993
    sget v4, Lhjd/b;->a:I

    .line 21757994
    .line 21757995
    if-eqz v4, :cond_2

    .line 21757996
    .line 21757997
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    :cond_2
    move-object v3, v0

    .line 21758001
    :goto_0
    if-nez v3, :cond_3

    .line 21758002
    .line 21758003
    const/4 v3, 0x0

    .line 21758004
    goto :goto_1

    .line 21758005
    :cond_3
    invoke-static {}, Ln7/e;->b()Ln7/e;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v4

    .line 21758009
    invoke-virtual {v4, v3, v2}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v3

    .line 21758013
    :goto_1
    const/4 v4, 0x2

    .line 21758014
    new-array v4, v4, [Ljava/lang/Object;

    .line 21758015
    .line 21758016
    const-string v5, "isSupported"

    .line 21758017
    .line 21758018
    aput-object v5, v4, v2

    .line 21758019
    .line 21758020
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v5

    .line 21758024
    aput-object v5, v4, v1

    .line 21758025
    .line 21758026
    const-string v5, "getOAID"

    .line 21758027
    .line 21758028
    invoke-static {v5, v4}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758029
    .line 21758030
    .line 21758031
    if-nez v3, :cond_4

    .line 21758032
    .line 21758033
    return-object v0

    .line 21758034
    :cond_4
    invoke-static {}, Ln7/e;->b()Ln7/e;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v3

    .line 21758038
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p1

    .line 21758042
    iget-object v4, v3, Ln7/e;->b:Ln7/a;

    .line 21758043
    .line 21758044
    if-nez v4, :cond_5

    .line 21758045
    .line 21758046
    const-string p1, "getId, openId = null."

    .line 21758047
    .line 21758048
    goto :goto_3

    .line 21758049
    :cond_5
    iget-wide v5, v4, Ln7/a;->a:J

    .line 21758050
    .line 21758051
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-wide v7

    .line 21758055
    cmp-long v9, v5, v7

    .line 21758056
    .line 21758057
    if-lez v9, :cond_6

    .line 21758058
    .line 21758059
    const/4 v5, 0x1

    .line 21758060
    goto :goto_2

    .line 21758061
    :cond_6
    const/4 v5, 0x0

    .line 21758062
    :goto_2
    if-eqz v5, :cond_7

    .line 21758063
    .line 21758064
    iget-object v0, v4, Ln7/a;->b:Ljava/lang/String;

    .line 21758065
    .line 21758066
    goto/16 :goto_7

    .line 21758067
    .line 21758068
    :cond_7
    invoke-virtual {v3, p1, v1}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v5

    .line 21758072
    if-nez v5, :cond_8

    .line 21758073
    .line 21758074
    const-string p1, "getId, isSupported = false."

    .line 21758075
    .line 21758076
    :goto_3
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    goto/16 :goto_7

    .line 21758080
    .line 21758081
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    const-string v6, "queryId : "

    .line 21758084
    .line 21758085
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21758086
    .line 21758087
    .line 21758088
    iget-object v6, v4, Ln7/a;->c:Ljava/lang/String;

    .line 21758089
    .line 21758090
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v5

    .line 21758097
    invoke-static {v5}, Ln7/e;->c(Ljava/lang/String;)V

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v5, "content://com.meizu.flyme.openidsdk/"

    .line 21758101
    .line 21758102
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v7

    .line 21758106
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v6

    .line 21758110
    const/4 v8, 0x0

    .line 21758111
    const/4 v9, 0x0

    .line 21758112
    new-array v10, v1, [Ljava/lang/String;

    .line 21758113
    .line 21758114
    iget-object v5, v4, Ln7/a;->c:Ljava/lang/String;

    .line 21758115
    .line 21758116
    aput-object v5, v10, v2

    .line 21758117
    .line 21758118
    const/4 v11, 0x0

    .line 21758119
    const-string v12, "dqn0bnjrb{/uem/o/k10g"

    .line 21758120
    .line 21758121
    invoke-static/range {v6 .. v12}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758125
    if-eqz v5, :cond_9

    .line 21758126
    .line 21758127
    :try_start_3
    invoke-static {v5}, Ln7/e;->a(Landroid/database/Cursor;)Ln7/d;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v6

    .line 21758131
    iget-object v0, v6, Ln7/d;->a:Ljava/lang/String;

    .line 21758132
    .line 21758133
    iput-object v0, v4, Ln7/a;->b:Ljava/lang/String;

    .line 21758134
    .line 21758135
    iget-wide v7, v6, Ln7/d;->c:J

    .line 21758136
    .line 21758137
    iput-wide v7, v4, Ln7/a;->a:J

    .line 21758138
    .line 21758139
    iget v7, v6, Ln7/d;->b:I

    .line 21758140
    .line 21758141
    iput v7, v4, Ln7/a;->d:I

    .line 21758142
    .line 21758143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21758144
    .line 21758145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758146
    .line 21758147
    .line 21758148
    iget-object v8, v4, Ln7/a;->c:Ljava/lang/String;

    .line 21758149
    .line 21758150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758151
    .line 21758152
    .line 21758153
    const-string v8, " errorCode : "

    .line 21758154
    .line 21758155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758156
    .line 21758157
    .line 21758158
    iget v4, v4, Ln7/a;->d:I

    .line 21758159
    .line 21758160
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758161
    .line 21758162
    .line 21758163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object v4

    .line 21758167
    invoke-static {v4}, Ln7/e;->c(Ljava/lang/String;)V

    .line 21758168
    .line 21758169
    .line 21758170
    iget v4, v6, Ln7/d;->b:I

    .line 21758171
    .line 21758172
    const/16 v6, 0x3e8

    .line 21758173
    .line 21758174
    if-eq v4, v6, :cond_a

    .line 21758175
    .line 21758176
    invoke-virtual {v3, p1}, Ln7/e;->e(Landroid/content/Context;)V

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {v3, p1, v2}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758180
    .line 21758181
    .line 21758182
    move-result v2

    .line 21758183
    if-nez v2, :cond_a

    .line 21758184
    .line 21758185
    invoke-virtual {v3, p1, v1}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758186
    .line 21758187
    .line 21758188
    move-result p1

    .line 21758189
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758193
    const-string v1, "not support, forceQuery isSupported: "

    .line 21758194
    .line 21758195
    goto :goto_4

    .line 21758196
    :cond_9
    :try_start_4
    invoke-virtual {v3, p1, v2}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758197
    .line 21758198
    .line 21758199
    move-result v2

    .line 21758200
    if-eqz v2, :cond_a

    .line 21758201
    .line 21758202
    invoke-virtual {v3, p1, v1}, Ln7/e;->d(Landroid/content/Context;Z)Z

    .line 21758203
    .line 21758204
    .line 21758205
    move-result p1

    .line 21758206
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21758207
    .line 21758208
    .line 21758209
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758210
    const-string v1, "forceQuery isSupported : "

    .line 21758211
    .line 21758212
    :goto_4
    :try_start_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21758213
    .line 21758214
    .line 21758215
    move-result-object p1

    .line 21758216
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758217
    .line 21758218
    .line 21758219
    :cond_a
    if-eqz v5, :cond_c

    .line 21758220
    .line 21758221
    goto :goto_6

    .line 21758222
    :catchall_0
    move-exception p1

    .line 21758223
    goto :goto_9

    .line 21758224
    :catch_1
    move-exception p1

    .line 21758225
    move-object v1, v0

    .line 21758226
    move-object v0, v5

    .line 21758227
    goto :goto_5

    .line 21758228
    :catchall_1
    move-exception p1

    .line 21758229
    goto :goto_8

    .line 21758230
    :catch_2
    move-exception p1

    .line 21758231
    move-object v1, v0

    .line 21758232
    :goto_5
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758233
    .line 21758234
    const-string v3, "queryId, Exception : "

    .line 21758235
    .line 21758236
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21758237
    .line 21758238
    .line 21758239
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758240
    .line 21758241
    .line 21758242
    move-result-object p1

    .line 21758243
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758244
    .line 21758245
    .line 21758246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758247
    .line 21758248
    .line 21758249
    move-result-object p1

    .line 21758250
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21758251
    .line 21758252
    .line 21758253
    if-eqz v0, :cond_b

    .line 21758254
    .line 21758255
    move-object v5, v0

    .line 21758256
    move-object v0, v1

    .line 21758257
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21758258
    .line 21758259
    .line 21758260
    goto :goto_7

    .line 21758261
    :cond_b
    move-object v0, v1

    .line 21758262
    :cond_c
    :goto_7
    return-object v0

    .line 21758263
    :goto_8
    move-object v5, v0

    .line 21758264
    :goto_9
    if-eqz v5, :cond_d

    .line 21758265
    .line 21758266
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21758267
    .line 21758268
    .line 21758269
    :cond_d
    throw p1
.end method
