.class public Lcom/tencent/open/b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "content://telephony/carriers/preferapn"

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/tencent/open/b/a;->a:Landroid/net/Uri;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17498112
    invoke-static {p0}, Lcom/tencent/open/b/a;->d(Landroid/content/Context;)I

    .line 17498113
    .line 17498114
    .line 17498115
    move-result v0

    .line 17498116
    const/4 v1, 0x2

    .line 17498117
    if-ne v0, v1, :cond_0

    .line 17498118
    .line 17498119
    const-string p0, "wifi"

    .line 17498120
    .line 17498121
    return-object p0

    .line 17498122
    :cond_0
    const/4 v1, 0x1

    .line 17498123
    if-ne v0, v1, :cond_1

    .line 17498124
    .line 17498125
    const-string p0, "cmwap"

    .line 17498126
    .line 17498127
    return-object p0

    .line 17498128
    :cond_1
    const/4 v1, 0x4

    .line 17498129
    if-ne v0, v1, :cond_2

    .line 17498130
    .line 17498131
    const-string p0, "cmnet"

    .line 17498132
    .line 17498133
    return-object p0

    .line 17498134
    :cond_2
    const/16 v1, 0x10

    .line 17498135
    .line 17498136
    if-ne v0, v1, :cond_3

    .line 17498137
    .line 17498138
    const-string p0, "uniwap"

    .line 17498139
    .line 17498140
    return-object p0

    .line 17498141
    :cond_3
    const/16 v1, 0x8

    .line 17498142
    .line 17498143
    if-ne v0, v1, :cond_4

    .line 17498144
    .line 17498145
    const-string p0, "uninet"

    .line 17498146
    .line 17498147
    return-object p0

    .line 17498148
    :cond_4
    const/16 v1, 0x40

    .line 17498149
    .line 17498150
    if-ne v0, v1, :cond_5

    .line 17498151
    .line 17498152
    const-string p0, "wap"

    .line 17498153
    .line 17498154
    return-object p0

    .line 17498155
    :cond_5
    const/16 v1, 0x20

    .line 17498156
    .line 17498157
    if-ne v0, v1, :cond_6

    .line 17498158
    .line 17498159
    const-string p0, "net"

    .line 17498160
    .line 17498161
    return-object p0

    .line 17498162
    :cond_6
    const/16 v1, 0x200

    .line 17498163
    .line 17498164
    if-ne v0, v1, :cond_7

    .line 17498165
    .line 17498166
    const-string p0, "ctwap"

    .line 17498167
    .line 17498168
    return-object p0

    .line 17498169
    :cond_7
    const/16 v1, 0x100

    .line 17498170
    .line 17498171
    if-ne v0, v1, :cond_8

    .line 17498172
    .line 17498173
    const-string p0, "ctnet"

    .line 17498174
    .line 17498175
    return-object p0

    .line 17498176
    :cond_8
    const/16 v1, 0x800

    .line 17498177
    .line 17498178
    if-ne v0, v1, :cond_9

    .line 17498179
    .line 17498180
    const-string p0, "3gnet"

    .line 17498181
    .line 17498182
    return-object p0

    .line 17498183
    :cond_9
    const/16 v1, 0x400

    .line 17498184
    .line 17498185
    if-ne v0, v1, :cond_a

    .line 17498186
    .line 17498187
    const-string p0, "3gwap"

    .line 17498188
    .line 17498189
    return-object p0

    .line 17498190
    :cond_a
    invoke-static {p0}, Lcom/tencent/open/b/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p0

    .line 17498194
    if-eqz p0, :cond_c

    .line 17498195
    .line 17498196
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    if-nez v0, :cond_b

    .line 17498201
    .line 17498202
    goto :goto_0

    .line 17498203
    :cond_b
    return-object p0

    .line 17498204
    :cond_c
    :goto_0
    const-string p0, "none"

    .line 17498205
    .line 17498206
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    sget-object v1, Lcom/tencent/open/b/a;->a:Landroid/net/Uri;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const/4 v3, 0x0

    .line 17170440
    const/4 v4, 0x0

    .line 17170441
    const/4 v5, 0x0

    .line 17170442
    const-string v6, "dqn0ugoefpu0prfp/d/c"

    .line 17170443
    .line 17170444
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    if-nez p0, :cond_0

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-object v0

    .line 17170465
    :cond_1
    const-string v0, "proxy"

    .line 17170466
    .line 17170467
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v0

    .line 17170479
    :catch_0
    move-exception p0

    .line 17170480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v1, "getApnProxy has exception: "

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p0

    .line 17170494
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    const-string v0, "openSDK_LOG.APNUtil"

    .line 17170502
    .line 17170503
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    const-string p0, ""

    .line 17170507
    .line 17170508
    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 5

    .line 17498112
    const/16 v0, 0x80

    .line 17498113
    .line 17498114
    :try_start_0
    invoke-static {p0}, Lcom/tencent/open/b/a;->e(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v1

    .line 17498118
    if-nez v1, :cond_0

    .line 17498119
    .line 17498120
    return v0

    .line 17498121
    :cond_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v2

    .line 17498125
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v2

    .line 17498129
    const-string v3, "WIFI"

    .line 17498130
    .line 17498131
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v2

    .line 17498135
    if-eqz v2, :cond_1

    .line 17498136
    .line 17498137
    const/4 p0, 0x2

    .line 17498138
    return p0

    .line 17498139
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v1

    .line 17498147
    const-string v2, "cmwap"

    .line 17498148
    .line 17498149
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v2

    .line 17498153
    if-eqz v2, :cond_2

    .line 17498154
    .line 17498155
    const/4 p0, 0x1

    .line 17498156
    return p0

    .line 17498157
    :cond_2
    const-string v2, "cmnet"

    .line 17498158
    .line 17498159
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v2

    .line 17498163
    if-nez v2, :cond_d

    .line 17498164
    .line 17498165
    const-string v2, "epc.tmobile.com"

    .line 17498166
    .line 17498167
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v2

    .line 17498171
    if-eqz v2, :cond_3

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_3
    const-string v2, "uniwap"

    .line 17498175
    .line 17498176
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v2

    .line 17498180
    if-eqz v2, :cond_4

    .line 17498181
    .line 17498182
    const/16 p0, 0x10

    .line 17498183
    .line 17498184
    return p0

    .line 17498185
    :cond_4
    const-string v2, "uninet"

    .line 17498186
    .line 17498187
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v2

    .line 17498191
    if-eqz v2, :cond_5

    .line 17498192
    .line 17498193
    const/16 p0, 0x8

    .line 17498194
    .line 17498195
    return p0

    .line 17498196
    :cond_5
    const-string v2, "wap"

    .line 17498197
    .line 17498198
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v2

    .line 17498202
    if-eqz v2, :cond_6

    .line 17498203
    .line 17498204
    const/16 p0, 0x40

    .line 17498205
    .line 17498206
    return p0

    .line 17498207
    :cond_6
    const-string v2, "net"

    .line 17498208
    .line 17498209
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v2

    .line 17498213
    if-eqz v2, :cond_7

    .line 17498214
    .line 17498215
    const/16 p0, 0x20

    .line 17498216
    .line 17498217
    return p0

    .line 17498218
    :cond_7
    const-string v2, "ctwap"

    .line 17498219
    .line 17498220
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v2

    .line 17498224
    const/16 v3, 0x200

    .line 17498225
    .line 17498226
    if-eqz v2, :cond_8

    .line 17498227
    .line 17498228
    return v3

    .line 17498229
    :cond_8
    const-string v2, "ctnet"

    .line 17498230
    .line 17498231
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498232
    .line 17498233
    .line 17498234
    move-result v2

    .line 17498235
    const/16 v4, 0x100

    .line 17498236
    .line 17498237
    if-eqz v2, :cond_9

    .line 17498238
    .line 17498239
    return v4

    .line 17498240
    :cond_9
    const-string v2, "3gwap"

    .line 17498241
    .line 17498242
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v2

    .line 17498246
    if-eqz v2, :cond_a

    .line 17498247
    .line 17498248
    const/16 p0, 0x400

    .line 17498249
    .line 17498250
    return p0

    .line 17498251
    :cond_a
    const-string v2, "3gnet"

    .line 17498252
    .line 17498253
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498254
    .line 17498255
    .line 17498256
    move-result v2

    .line 17498257
    if-eqz v2, :cond_b

    .line 17498258
    .line 17498259
    const/16 p0, 0x800

    .line 17498260
    .line 17498261
    return p0

    .line 17498262
    :cond_b
    const-string v2, "#777"

    .line 17498263
    .line 17498264
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v1

    .line 17498268
    if-eqz v1, :cond_e

    .line 17498269
    .line 17498270
    invoke-static {p0}, Lcom/tencent/open/b/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object p0

    .line 17498274
    if-eqz p0, :cond_c

    .line 17498275
    .line 17498276
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17498277
    .line 17498278
    .line 17498279
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498280
    if-lez p0, :cond_c

    .line 17498281
    .line 17498282
    return v3

    .line 17498283
    :cond_c
    return v4

    .line 17498284
    :cond_d
    :goto_0
    const/4 p0, 0x4

    .line 17498285
    return p0

    .line 17498286
    :catch_0
    move-exception p0

    .line 17498287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498288
    .line 17498289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498290
    .line 17498291
    .line 17498292
    const-string v2, "getMProxyType has exception: "

    .line 17498293
    .line 17498294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498295
    .line 17498296
    .line 17498297
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-object p0

    .line 17498301
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498302
    .line 17498303
    .line 17498304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object p0

    .line 17498308
    const-string v1, "openSDK_LOG.APNUtil"

    .line 17498309
    .line 17498310
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498311
    .line 17498312
    .line 17498313
    :cond_e
    return v0
.end method

.method public static e(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return-object v0

    .line 16842756
    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p0

    .line 16842762
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16842763
    .line 16842764
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842768
    return-object p0

    .line 16842769
    :catch_0
    return-object v0
.end method
