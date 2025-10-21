.class public Lpxc/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/s;->a:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 33751040
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lpxc/q;->f(Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    new-instance v1, Lpxc/s$a;

    .line 33751056
    .line 33751057
    invoke-direct {v1, p0, p1}, Lpxc/s$a;-><init>(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public static b(Landroid/content/Context;)[B
    .locals 4

    .line 22282240
    invoke-static {p0}, Lnxc/x5;->d(Landroid/content/Context;)Lnxc/x5;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    const-string v1, "mipush"

    .line 22282245
    .line 22282246
    const-string v2, "td_key"

    .line 22282247
    .line 22282248
    const-string v3, ""

    .line 22282249
    .line 22282250
    invoke-virtual {v0, v1, v2, v3}, Lnxc/x5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result v3

    .line 22282258
    if-eqz v3, :cond_0

    .line 22282259
    .line 22282260
    const/16 v0, 0x14

    .line 22282261
    .line 22282262
    invoke-static {v0}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    invoke-static {p0}, Lnxc/x5;->d(Landroid/content/Context;)Lnxc/x5;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0

    .line 22282270
    invoke-virtual {p0, v1, v2, v0}, Lnxc/x5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_0
    invoke-static {v0}, Lpxc/s;->c(Ljava/lang/String;)[B

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p0

    .line 22282277
    return-object p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 2

    .line 22675456
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    const/16 v0, 0x10

    .line 22675461
    .line 22675462
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    const/4 v0, 0x0

    .line 22675467
    const/16 v1, 0x44

    .line 22675468
    .line 22675469
    aput-byte v1, p0, v0

    .line 22675470
    .line 22675471
    const/16 v0, 0xf

    .line 22675472
    .line 22675473
    const/16 v1, 0x54

    .line 22675474
    .line 22675475
    aput-byte v1, p0, v0

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lpxc/s;->e(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 7

    .line 34603008
    invoke-static {p0}, Lpxc/s;->b(Landroid/content/Context;)[B

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    const/4 v1, 0x0

    .line 34603013
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v2

    .line 34603017
    invoke-static {v0, v2}, Lnxc/f5;->c([B[B)[B

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603021
    const-string v2, "  ts:"

    .line 34603022
    .line 34603023
    if-eqz v0, :cond_2

    .line 34603024
    .line 34603025
    :try_start_1
    array-length v3, v0

    .line 34603026
    const/4 v4, 0x1

    .line 34603027
    if-ge v3, v4, :cond_0

    .line 34603028
    .line 34603029
    goto/16 :goto_1

    .line 34603030
    .line 34603031
    :cond_0
    array-length v3, v0

    .line 34603032
    const/16 v5, 0x7800

    .line 34603033
    .line 34603034
    if-le v3, v5, :cond_1

    .line 34603035
    .line 34603036
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v0, "TinyData write to cache file failed case too much data content item:"

    .line 34603042
    .line 34603043
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-wide v2

    .line 34603060
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p0

    .line 34603067
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603068
    .line 34603069
    .line 34603070
    :goto_0
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603074
    .line 34603075
    .line 34603076
    return-void

    .line 34603077
    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 34603078
    .line 34603079
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p0

    .line 34603083
    const-string v3, "tiny_data.data"

    .line 34603084
    .line 34603085
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603086
    .line 34603087
    .line 34603088
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 34603089
    .line 34603090
    new-instance v3, Ljava/io/FileOutputStream;

    .line 34603091
    .line 34603092
    invoke-direct {v3, v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603096
    .line 34603097
    .line 34603098
    :try_start_3
    array-length v2, v0

    .line 34603099
    invoke-static {v2}, Lnxc/h6;->b(I)[B

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v2

    .line 34603103
    invoke-virtual {p0, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p0, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603116
    .line 34603117
    .line 34603118
    goto/16 :goto_5

    .line 34603119
    .line 34603120
    :catchall_0
    move-exception p1

    .line 34603121
    move-object v0, p0

    .line 34603122
    move-object p0, p1

    .line 34603123
    goto/16 :goto_6

    .line 34603124
    .line 34603125
    :catch_0
    move-exception v0

    .line 34603126
    move-object v6, v0

    .line 34603127
    move-object v0, p0

    .line 34603128
    move-object p0, v6

    .line 34603129
    goto :goto_2

    .line 34603130
    :catch_1
    move-exception v0

    .line 34603131
    move-object v6, v0

    .line 34603132
    move-object v0, p0

    .line 34603133
    move-object p0, v6

    .line 34603134
    goto :goto_3

    .line 34603135
    :cond_2
    :goto_1
    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v0, "TinyData write to cache file failed case encryption fail item:"

    .line 34603141
    .line 34603142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-wide v2

    .line 34603159
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p0

    .line 34603166
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34603167
    .line 34603168
    .line 34603169
    goto :goto_0

    .line 34603170
    :catchall_1
    move-exception p0

    .line 34603171
    move-object v0, v1

    .line 34603172
    goto :goto_6

    .line 34603173
    :catch_2
    move-exception p0

    .line 34603174
    move-object v0, v1

    .line 34603175
    :goto_2
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603178
    .line 34603179
    .line 34603180
    const-string v3, "TinyData write to cache file  failed item:"

    .line 34603181
    .line 34603182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-static {p1, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603197
    .line 34603198
    .line 34603199
    goto :goto_4

    .line 34603200
    :catch_3
    move-exception p0

    .line 34603201
    move-object v0, v1

    .line 34603202
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603205
    .line 34603206
    .line 34603207
    const-string v3, "TinyData write to cache file failed cause io exception item:"

    .line 34603208
    .line 34603209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    invoke-static {p1, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34603224
    .line 34603225
    .line 34603226
    :goto_4
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603230
    .line 34603231
    .line 34603232
    :goto_5
    return-void

    .line 34603233
    :catchall_2
    move-exception p0

    .line 34603234
    :goto_6
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603238
    .line 34603239
    .line 34603240
    throw p0
.end method
