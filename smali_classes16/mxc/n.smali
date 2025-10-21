.class public Lmxc/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()I
    .locals 2

    .line 262144
    const-string v0, "com.xiaomi.assemble.control.AssembleConstants"

    .line 262145
    .line 262146
    const-string v1, "ASSEMBLE_VERSION_CODE"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lnxc/w;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/lang/Integer;

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-static {p0, p1, v0}, Lmxc/n;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;

    .line 38010882
    .line 38010883
    .line 38010884
    move-result-object p0

    .line 38010885
    return-object p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;
    .locals 3

    .line 50659328
    const-class v0, Lmxc/n;

    .line 50659329
    .line 50659330
    monitor-enter v0

    .line 50659331
    :try_start_0
    const-string v1, "mipush_extra"

    .line 50659332
    .line 50659333
    const/4 v2, 0x0

    .line 50659334
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p0

    .line 50659338
    if-eqz p2, :cond_0

    .line 50659339
    .line 50659340
    const-string p2, "syncingToken"

    .line 50659341
    .line 50659342
    const-string v1, ""

    .line 50659343
    .line 50659344
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p2

    .line 50659348
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659352
    if-nez v1, :cond_0

    .line 50659353
    .line 50659354
    monitor-exit v0

    .line 50659355
    return-object p2

    .line 50659356
    :cond_0
    :try_start_1
    invoke-static {p1}, Lmxc/n;->d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p2

    .line 50659364
    if-nez p2, :cond_1

    .line 50659365
    .line 50659366
    const-string p2, ""

    .line 50659367
    .line 50659368
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659372
    monitor-exit v0

    .line 50659373
    return-object p0

    .line 50659374
    :cond_1
    :try_start_2
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50659375
    .line 50659376
    monitor-exit v0

    .line 50659377
    return-object p0

    .line 50659378
    :catchall_0
    move-exception p0

    .line 50659379
    monitor-exit v0

    .line 50659380
    throw p0
.end method

.method public static d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;
    .locals 1

    .line 22282240
    sget-object v0, Lmxc/n$b;->a:[I

    .line 22282241
    .line 22282242
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22282243
    .line 22282244
    .line 22282245
    move-result p0

    .line 22282246
    aget p0, v0, p0

    .line 22282247
    .line 22282248
    const/4 v0, 0x1

    .line 22282249
    if-eq p0, v0, :cond_3

    .line 22282250
    .line 22282251
    const/4 v0, 0x2

    .line 22282252
    if-eq p0, v0, :cond_2

    .line 22282253
    .line 22282254
    const/4 v0, 0x3

    .line 22282255
    if-eq p0, v0, :cond_1

    .line 22282256
    .line 22282257
    const/4 v0, 0x4

    .line 22282258
    if-eq p0, v0, :cond_0

    .line 22282259
    .line 22282260
    const/4 p0, 0x0

    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_0
    const-string p0, "ftos_push_token"

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    const-string p0, "cos_push_token"

    .line 22282266
    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_2
    const-string p0, "fcm_push_token_v2"

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_3
    const-string p0, "hms_push_token"

    .line 22282272
    .line 22282273
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/mipush/sdk/d;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35454976
    new-instance v0, Ljava/util/HashMap;

    .line 35454977
    .line 35454978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35454979
    .line 35454980
    .line 35454981
    sget-object v1, Lmxc/n$b;->a:[I

    .line 35454982
    .line 35454983
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35454984
    .line 35454985
    .line 35454986
    move-result v2

    .line 35454987
    aget v1, v1, v2

    .line 35454988
    .line 35454989
    const/4 v2, 0x0

    .line 35454990
    const-string v3, "package_name"

    .line 35454991
    .line 35454992
    const-string v4, "token"

    .line 35454993
    .line 35454994
    const-string v5, "brand"

    .line 35454995
    .line 35454996
    const-string v6, "~"

    .line 35454997
    .line 35454998
    const-string v7, ":"

    .line 35454999
    .line 35455000
    const/4 v8, 0x1

    .line 35455001
    if-eq v1, v8, :cond_5

    .line 35455002
    .line 35455003
    const/4 v9, 0x2

    .line 35455004
    const-string v10, "version"

    .line 35455005
    .line 35455006
    if-eq v1, v9, :cond_3

    .line 35455007
    .line 35455008
    const/4 v9, 0x3

    .line 35455009
    if-eq v1, v9, :cond_2

    .line 35455010
    .line 35455011
    const/4 v9, 0x4

    .line 35455012
    if-eq v1, v9, :cond_0

    .line 35455013
    .line 35455014
    goto/16 :goto_2

    .line 35455015
    .line 35455016
    :cond_0
    new-instance v1, Lnxc/b6$a;

    .line 35455017
    .line 35455018
    invoke-direct {v1, v7, v6}, Lnxc/b6$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455019
    .line 35455020
    .line 35455021
    sget-object v2, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 35455022
    .line 35455023
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35455024
    .line 35455025
    .line 35455026
    move-result-object v2

    .line 35455027
    invoke-virtual {v1, v5, v2}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455028
    .line 35455029
    .line 35455030
    invoke-static {p0, p1, v8}, Lmxc/n;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;

    .line 35455031
    .line 35455032
    .line 35455033
    move-result-object p1

    .line 35455034
    invoke-virtual {v1, v4, p1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455035
    .line 35455036
    .line 35455037
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object p0

    .line 35455041
    invoke-virtual {v1, v3, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455042
    .line 35455043
    .line 35455044
    invoke-static {}, Lmxc/n;->a()I

    .line 35455045
    .line 35455046
    .line 35455047
    move-result p0

    .line 35455048
    if-eqz p0, :cond_1

    .line 35455049
    .line 35455050
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455051
    .line 35455052
    .line 35455053
    move-result-object p0

    .line 35455054
    invoke-virtual {v1, v10, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455055
    .line 35455056
    .line 35455057
    :cond_1
    invoke-virtual {v1}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 35455058
    .line 35455059
    .line 35455060
    move-result-object v2

    .line 35455061
    goto/16 :goto_2

    .line 35455062
    .line 35455063
    :cond_2
    new-instance v1, Lnxc/b6$a;

    .line 35455064
    .line 35455065
    invoke-direct {v1, v7, v6}, Lnxc/b6$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455066
    .line 35455067
    .line 35455068
    sget-object v2, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 35455069
    .line 35455070
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35455071
    .line 35455072
    .line 35455073
    move-result-object v2

    .line 35455074
    invoke-virtual {v1, v5, v2}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455075
    .line 35455076
    .line 35455077
    invoke-static {p0, p1, v8}, Lmxc/n;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;

    .line 35455078
    .line 35455079
    .line 35455080
    move-result-object p1

    .line 35455081
    invoke-virtual {v1, v4, p1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455082
    .line 35455083
    .line 35455084
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455085
    .line 35455086
    .line 35455087
    move-result-object p0

    .line 35455088
    invoke-virtual {v1, v3, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455089
    .line 35455090
    .line 35455091
    invoke-virtual {v1}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 35455092
    .line 35455093
    .line 35455094
    move-result-object v2

    .line 35455095
    goto/16 :goto_2

    .line 35455096
    .line 35455097
    :cond_3
    new-instance v1, Lnxc/b6$a;

    .line 35455098
    .line 35455099
    invoke-direct {v1, v7, v6}, Lnxc/b6$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455100
    .line 35455101
    .line 35455102
    sget-object v2, Lcom/xiaomi/mipush/sdk/q;->c:Lcom/xiaomi/mipush/sdk/q;

    .line 35455103
    .line 35455104
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35455105
    .line 35455106
    .line 35455107
    move-result-object v2

    .line 35455108
    invoke-virtual {v1, v5, v2}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455109
    .line 35455110
    .line 35455111
    const/4 v2, 0x0

    .line 35455112
    invoke-static {p0, p1, v2}, Lmxc/n;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;

    .line 35455113
    .line 35455114
    .line 35455115
    move-result-object p1

    .line 35455116
    invoke-virtual {v1, v4, p1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455117
    .line 35455118
    .line 35455119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455120
    .line 35455121
    .line 35455122
    move-result-object p0

    .line 35455123
    invoke-virtual {v1, v3, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455124
    .line 35455125
    .line 35455126
    invoke-static {}, Lmxc/n;->a()I

    .line 35455127
    .line 35455128
    .line 35455129
    move-result p0

    .line 35455130
    if-eqz p0, :cond_4

    .line 35455131
    .line 35455132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455133
    .line 35455134
    .line 35455135
    move-result-object p0

    .line 35455136
    invoke-virtual {v1, v10, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455137
    .line 35455138
    .line 35455139
    goto :goto_0

    .line 35455140
    :cond_4
    const p0, 0xc6db

    .line 35455141
    .line 35455142
    .line 35455143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object p0

    .line 35455147
    invoke-virtual {v1, v10, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455148
    .line 35455149
    .line 35455150
    :goto_0
    invoke-virtual {v1}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 35455151
    .line 35455152
    .line 35455153
    move-result-object v2

    .line 35455154
    goto :goto_2

    .line 35455155
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35455156
    .line 35455157
    .line 35455158
    move-result-object v1

    .line 35455159
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455160
    .line 35455161
    .line 35455162
    move-result-object v9

    .line 35455163
    const/16 v10, 0x80

    .line 35455164
    .line 35455165
    invoke-virtual {v1, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 35455166
    .line 35455167
    .line 35455168
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455169
    goto :goto_1

    .line 35455170
    :catch_0
    move-exception v1

    .line 35455171
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-object v1

    .line 35455175
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 35455176
    .line 35455177
    .line 35455178
    :goto_1
    const/4 v1, -0x1

    .line 35455179
    if-eqz v2, :cond_6

    .line 35455180
    .line 35455181
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 35455182
    .line 35455183
    const-string v2, "com.huawei.hms.client.appid"

    .line 35455184
    .line 35455185
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 35455186
    .line 35455187
    .line 35455188
    move-result v1

    .line 35455189
    :cond_6
    new-instance v2, Lnxc/b6$a;

    .line 35455190
    .line 35455191
    invoke-direct {v2, v7, v6}, Lnxc/b6$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455192
    .line 35455193
    .line 35455194
    sget-object v6, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 35455195
    .line 35455196
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35455197
    .line 35455198
    .line 35455199
    move-result-object v6

    .line 35455200
    invoke-virtual {v2, v5, v6}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455201
    .line 35455202
    .line 35455203
    invoke-static {p0, p1, v8}, Lmxc/n;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Z)Ljava/lang/String;

    .line 35455204
    .line 35455205
    .line 35455206
    move-result-object p1

    .line 35455207
    invoke-virtual {v2, v4, p1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455208
    .line 35455209
    .line 35455210
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object p0

    .line 35455214
    invoke-virtual {v2, v3, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455215
    .line 35455216
    .line 35455217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object p0

    .line 35455221
    const-string p1, "app_id"

    .line 35455222
    .line 35455223
    invoke-virtual {v2, p1, p0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 35455224
    .line 35455225
    .line 35455226
    invoke-virtual {v2}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 35455227
    .line 35455228
    .line 35455229
    move-result-object v2

    .line 35455230
    :goto_2
    const-string p0, "RegInfo"

    .line 35455231
    .line 35455232
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455233
    .line 35455234
    .line 35455235
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 6

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    sget-object v2, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 16842760
    .line 16842761
    invoke-static {v2}, Lmxc/n;->d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v2

    .line 16842765
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 16842766
    .line 16842767
    invoke-static {v3}, Lmxc/n;->d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v3

    .line 16842771
    const-string v4, ""

    .line 16842772
    .line 16842773
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v5

    .line 16842777
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v5

    .line 16842781
    if-nez v5, :cond_0

    .line 16842782
    .line 16842783
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v0

    .line 16842791
    if-eqz v0, :cond_0

    .line 16842792
    .line 16842793
    const/4 v1, 0x1

    .line 16842794
    :cond_0
    if-eqz v1, :cond_1

    .line 16842795
    .line 16842796
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    const/4 v0, 0x2

    .line 16842801
    invoke-virtual {p0, v0, v2}, Lmxc/y;->p(ILjava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z
    .locals 1

    .line 33751040
    invoke-static {p1}, Lmxc/o;->b(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/push/gj;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    invoke-static {p1}, Lmxc/o;->b(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/push/gj;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-virtual {p1}, Lcom/xiaomi/push/gj;->a()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    const/4 v0, 0x1

    .line 33751059
    invoke-virtual {p0, p1, v0}, Lpxc/f;->m(IZ)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0

    .line 33751064
    :cond_0
    const/4 p0, 0x0

    .line 33751065
    return p0
.end method

.method public static h(Lcom/xiaomi/mipush/sdk/d;)Z
    .locals 1

    .line 22216704
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 22216705
    .line 22216706
    if-eq p0, v0, :cond_1

    .line 22216707
    .line 22216708
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 22216709
    .line 22216710
    if-ne p0, v0, :cond_0

    .line 22216711
    .line 22216712
    goto :goto_0

    .line 22216713
    :cond_0
    const/4 p0, 0x0

    .line 22216714
    goto :goto_1

    .line 22216715
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22216716
    :goto_1
    return p0
.end method

.method public static i(Lcom/xiaomi/push/ha;Lcom/xiaomi/mipush/sdk/d;)Z
    .locals 1

    .line 34340864
    if-eqz p0, :cond_1

    .line 34340865
    .line 34340866
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-eqz v0, :cond_1

    .line 34340871
    .line 34340872
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    if-eqz v0, :cond_1

    .line 34340881
    .line 34340882
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 34340883
    .line 34340884
    if-ne p1, v0, :cond_0

    .line 34340885
    .line 34340886
    const-string p1, "FCM"

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_0
    const-string p1, ""

    .line 34340890
    .line 34340891
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p0

    .line 34340895
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    const-string v0, "assemble_push_type"

    .line 34340900
    .line 34340901
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    check-cast p0, Ljava/lang/String;

    .line 34340906
    .line 34340907
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34340908
    .line 34340909
    .line 34340910
    move-result p0

    .line 34340911
    return p0

    .line 34340912
    :cond_1
    const/4 p0, 0x0

    .line 34340913
    return p0
.end method

.method public static j(Landroid/content/Context;Lcom/xiaomi/push/ha;Lcom/xiaomi/mipush/sdk/d;)[B
    .locals 0

    .line 50659328
    invoke-static {p1, p2}, Lmxc/n;->i(Lcom/xiaomi/push/ha;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result p1

    .line 50659332
    if-eqz p1, :cond_0

    .line 50659333
    .line 50659334
    invoke-static {p0, p2}, Lmxc/n;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p0

    .line 50659338
    invoke-static {p0}, Lnxc/z;->c(Ljava/lang/String;)[B

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    return-object p0

    .line 50659343
    :cond_0
    const/4 p0, 0x0

    .line 50659344
    return-object p0
.end method

.method public static k(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;
    .locals 1

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lmxc/n;->d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p0

    .line 22675465
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    .line 22675468
    const-string p0, "_version"

    .line 22675469
    .line 22675470
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p0

    .line 22675477
    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Lmxc/m;->d0()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v1, Lmxc/n$a;

    .line 50659333
    .line 50659334
    invoke-direct {v1, p2, p0, p1}, Lmxc/n$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Lmxc/m;->a()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public static synthetic o(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2}, Lmxc/n;->p(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static declared-synchronized p(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V
    .locals 4

    .line 50987008
    const-class v0, Lmxc/n;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    invoke-static {p1}, Lmxc/n;->d(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object v1

    .line 50987015
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v2

    .line 50987019
    if-eqz v2, :cond_0

    .line 50987020
    .line 50987021
    const-string p0, "ASSEMBLE_PUSH : can not find the key of token used in sp file"

    .line 50987022
    .line 50987023
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987024
    .line 50987025
    .line 50987026
    monitor-exit v0

    .line 50987027
    return-void

    .line 50987028
    :cond_0
    :try_start_1
    const-string v2, "mipush_extra"

    .line 50987029
    .line 50987030
    const/4 v3, 0x0

    .line 50987031
    invoke-static {p0, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v2

    .line 50987035
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v2

    .line 50987039
    invoke-interface {v2, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v1

    .line 50987043
    const-string v3, "last_check_token"

    .line 50987044
    .line 50987045
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p0

    .line 50987049
    invoke-virtual {p0}, Lmxc/k;->q()Ljava/lang/String;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p0

    .line 50987053
    invoke-interface {v1, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-static {p1}, Lmxc/n;->h(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 50987057
    .line 50987058
    .line 50987059
    move-result p0

    .line 50987060
    if-eqz p0, :cond_1

    .line 50987061
    .line 50987062
    invoke-static {p1}, Lmxc/n;->k(Lcom/xiaomi/mipush/sdk/d;)Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p0

    .line 50987066
    invoke-static {}, Lmxc/n;->a()I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result p1

    .line 50987070
    invoke-interface {v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987071
    .line 50987072
    .line 50987073
    :cond_1
    const-string p0, "syncingToken"

    .line 50987074
    .line 50987075
    const-string p1, ""

    .line 50987076
    .line 50987077
    invoke-interface {v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-static {v2}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 50987081
    .line 50987082
    .line 50987083
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50987084
    .line 50987085
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987086
    .line 50987087
    .line 50987088
    const-string p1, "ASSEMBLE_PUSH : update sp file success!  "

    .line 50987089
    .line 50987090
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987091
    .line 50987092
    .line 50987093
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987094
    .line 50987095
    .line 50987096
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987097
    .line 50987098
    .line 50987099
    move-result-object p0

    .line 50987100
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987101
    .line 50987102
    .line 50987103
    monitor-exit v0

    .line 50987104
    return-void

    .line 50987105
    :catchall_0
    move-exception p0

    .line 50987106
    monitor-exit v0

    .line 50987107
    throw p0
.end method
