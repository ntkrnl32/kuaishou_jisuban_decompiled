.class public final Lcom/yxcorp/gateway/pay/webview/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/yxcorp/gateway/pay/webview/a;

    .line 68616193
    .line 68616194
    const/4 v1, 0x0

    .line 68616195
    const/4 v4, 0x0

    .line 68616196
    const-string v6, "10"

    .line 68616197
    .line 68616198
    move-object v0, p0

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object p1

    .line 68616205
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq p1, v0, :cond_0

    .line 68616208
    .line 68616209
    check-cast p1, Ljava/lang/String;

    .line 68616210
    .line 68616211
    return-object p1

    .line 68616212
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object p1

    .line 68616220
    const/4 v4, 0x1

    .line 68616221
    if-eqz p1, :cond_2

    .line 68616222
    .line 68616223
    invoke-interface {p1}, Leib/k;->g()Z

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p1

    .line 68616227
    if-eqz p1, :cond_2

    .line 68616228
    .line 68616229
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->d()Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result p1

    .line 68616233
    if-eqz p1, :cond_1

    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_1
    const/4 p1, 0x0

    .line 68616237
    const/4 v5, 0x0

    .line 68616238
    goto :goto_1

    .line 68616239
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68616240
    const/4 v5, 0x1

    .line 68616241
    :goto_1
    const/4 v1, 0x0

    .line 68616242
    move-object v0, p0

    .line 68616243
    move-object v2, p2

    .line 68616244
    move-object v3, p3

    .line 68616245
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object p0

    .line 68616249
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "9"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v2

    .line 17498121
    if-eqz v2, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498125
    .line 17498126
    if-nez v2, :cond_2

    .line 17498127
    .line 17498128
    const-string v2, "14"

    .line 17498129
    .line 17498130
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498135
    .line 17498136
    if-eq v0, v2, :cond_1

    .line 17498137
    .line 17498138
    check-cast v0, Ljava/lang/String;

    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17498142
    .line 17498143
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17498144
    .line 17498145
    const-string v3, "d MMM yyyy HH:mm:ss \'GMT\'"

    .line 17498146
    .line 17498147
    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17498148
    .line 17498149
    .line 17498150
    const-string v2, "GMT"

    .line 17498151
    .line 17498152
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v2

    .line 17498156
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17498157
    .line 17498158
    .line 17498159
    new-instance v2, Ljava/util/Date;

    .line 17498160
    .line 17498161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-wide v3

    .line 17498165
    const-wide/16 v5, 0x2710

    .line 17498166
    .line 17498167
    sub-long/2addr v3, v5

    .line 17498168
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v0

    .line 17498175
    :goto_0
    sput-object v0, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498176
    .line 17498177
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498180
    .line 17498181
    .line 17498182
    const-string v2, "clearCookie, host = "

    .line 17498183
    .line 17498184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    const-string v2, "CookieInjectManager"

    .line 17498195
    .line 17498196
    invoke-static {v2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v0

    .line 17498203
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v2

    .line 17498207
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v2

    .line 17498211
    sget-object v3, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498212
    .line 17498213
    invoke-static {v2, v1, p0, v3}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v2

    .line 17498217
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498218
    .line 17498219
    .line 17498220
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v0

    .line 17498224
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498225
    .line 17498226
    const-string v3, "token"

    .line 17498227
    .line 17498228
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v2

    .line 17498232
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v0

    .line 17498239
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498240
    .line 17498241
    const-string v3, "userId"

    .line 17498242
    .line 17498243
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v2

    .line 17498247
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498248
    .line 17498249
    .line 17498250
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v0

    .line 17498254
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498255
    .line 17498256
    const-string v3, "did"

    .line 17498257
    .line 17498258
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v2

    .line 17498262
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498263
    .line 17498264
    .line 17498265
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v0

    .line 17498269
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498270
    .line 17498271
    const-string v3, "sys"

    .line 17498272
    .line 17498273
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v2

    .line 17498277
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v0

    .line 17498284
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498285
    .line 17498286
    const-string v3, "c"

    .line 17498287
    .line 17498288
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v2

    .line 17498292
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498293
    .line 17498294
    .line 17498295
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object v0

    .line 17498299
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498300
    .line 17498301
    const-string v3, "mod"

    .line 17498302
    .line 17498303
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v2

    .line 17498307
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v0

    .line 17498314
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498315
    .line 17498316
    const-string v3, "country_code"

    .line 17498317
    .line 17498318
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v2

    .line 17498322
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498323
    .line 17498324
    .line 17498325
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498326
    .line 17498327
    .line 17498328
    move-result-object v0

    .line 17498329
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498330
    .line 17498331
    const-string v3, "appver"

    .line 17498332
    .line 17498333
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498334
    .line 17498335
    .line 17498336
    move-result-object v2

    .line 17498337
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498338
    .line 17498339
    .line 17498340
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498341
    .line 17498342
    .line 17498343
    move-result-object v0

    .line 17498344
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498345
    .line 17498346
    const-string v3, "lat"

    .line 17498347
    .line 17498348
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v2

    .line 17498352
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498353
    .line 17498354
    .line 17498355
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v0

    .line 17498359
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498360
    .line 17498361
    const-string v3, "lon"

    .line 17498362
    .line 17498363
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498364
    .line 17498365
    .line 17498366
    move-result-object v2

    .line 17498367
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498368
    .line 17498369
    .line 17498370
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v0

    .line 17498374
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498375
    .line 17498376
    const-string v3, "kpn"

    .line 17498377
    .line 17498378
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v2

    .line 17498382
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498383
    .line 17498384
    .line 17498385
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object v0

    .line 17498389
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498390
    .line 17498391
    const-string v3, "kpf"

    .line 17498392
    .line 17498393
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object v2

    .line 17498397
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498398
    .line 17498399
    .line 17498400
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498401
    .line 17498402
    .line 17498403
    move-result-object v0

    .line 17498404
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498405
    .line 17498406
    const-string v3, "language"

    .line 17498407
    .line 17498408
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v2

    .line 17498412
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498413
    .line 17498414
    .line 17498415
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498416
    .line 17498417
    .line 17498418
    move-result-object v0

    .line 17498419
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498420
    .line 17498421
    const-string v3, "net"

    .line 17498422
    .line 17498423
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498424
    .line 17498425
    .line 17498426
    move-result-object v2

    .line 17498427
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498428
    .line 17498429
    .line 17498430
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498431
    .line 17498432
    .line 17498433
    move-result-object v0

    .line 17498434
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498435
    .line 17498436
    const-string v3, "Kspay-Client-SDK"

    .line 17498437
    .line 17498438
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498439
    .line 17498440
    .line 17498441
    move-result-object v2

    .line 17498442
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498443
    .line 17498444
    .line 17498445
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498446
    .line 17498447
    .line 17498448
    move-result-object v0

    .line 17498449
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498450
    .line 17498451
    const-string v3, "os"

    .line 17498452
    .line 17498453
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498454
    .line 17498455
    .line 17498456
    move-result-object v2

    .line 17498457
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498458
    .line 17498459
    .line 17498460
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498461
    .line 17498462
    .line 17498463
    move-result-object v0

    .line 17498464
    sget-object v2, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498465
    .line 17498466
    const-string v3, "kspay_encode"

    .line 17498467
    .line 17498468
    invoke-static {v3, v1, p0, v2}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498469
    .line 17498470
    .line 17498471
    move-result-object v2

    .line 17498472
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498473
    .line 17498474
    .line 17498475
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17498476
    .line 17498477
    .line 17498478
    move-result-object v0

    .line 17498479
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraUrlParams()Ljava/util/Map;

    .line 17498480
    .line 17498481
    .line 17498482
    move-result-object v0

    .line 17498483
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17498484
    .line 17498485
    .line 17498486
    move-result v2

    .line 17498487
    if-nez v2, :cond_3

    .line 17498488
    .line 17498489
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object v0

    .line 17498493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498494
    .line 17498495
    .line 17498496
    move-result-object v0

    .line 17498497
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498498
    .line 17498499
    .line 17498500
    move-result v2

    .line 17498501
    if-eqz v2, :cond_3

    .line 17498502
    .line 17498503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498504
    .line 17498505
    .line 17498506
    move-result-object v2

    .line 17498507
    check-cast v2, Ljava/lang/String;

    .line 17498508
    .line 17498509
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 17498510
    .line 17498511
    .line 17498512
    move-result-object v3

    .line 17498513
    sget-object v4, Lcom/yxcorp/gateway/pay/webview/a;->b:Ljava/lang/String;

    .line 17498514
    .line 17498515
    invoke-static {v2, v1, p0, v4}, Lcom/yxcorp/gateway/pay/webview/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498516
    .line 17498517
    .line 17498518
    move-result-object v2

    .line 17498519
    invoke-virtual {v3, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498520
    .line 17498521
    .line 17498522
    goto :goto_1

    .line 17498523
    :cond_3
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x4

    .line 102825991
    const/4 v3, 0x3

    .line 102825992
    const/4 v4, 0x2

    .line 102825993
    const/4 v5, 0x1

    .line 102825994
    const/4 v6, 0x0

    .line 102825995
    if-eqz v1, :cond_0

    .line 102825996
    .line 102825997
    const/4 v1, 0x6

    .line 102825998
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825999
    .line 102826000
    aput-object p0, v1, v6

    .line 102826001
    .line 102826002
    aput-object p1, v1, v5

    .line 102826003
    .line 102826004
    aput-object p2, v1, v4

    .line 102826005
    .line 102826006
    aput-object p3, v1, v3

    .line 102826007
    .line 102826008
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v7

    .line 102826012
    aput-object v7, v1, v2

    .line 102826013
    .line 102826014
    const/4 v7, 0x5

    .line 102826015
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v8

    .line 102826019
    aput-object v8, v1, v7

    .line 102826020
    .line 102826021
    const/4 v7, 0x0

    .line 102826022
    const-string v8, "11"

    .line 102826023
    .line 102826024
    invoke-static {v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v0

    .line 102826028
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq v0, v1, :cond_0

    .line 102826031
    .line 102826032
    check-cast v0, Ljava/lang/String;

    .line 102826033
    .line 102826034
    return-object v0

    .line 102826035
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102826036
    .line 102826037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826038
    .line 102826039
    .line 102826040
    const-string v1, "%s=%s; Domain=%s; Path=/; expires=%s"

    .line 102826041
    .line 102826042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826043
    .line 102826044
    .line 102826045
    const-string v1, ""

    .line 102826046
    .line 102826047
    if-eqz p5, :cond_1

    .line 102826048
    .line 102826049
    const-string p5, "; secure"

    .line 102826050
    .line 102826051
    goto :goto_0

    .line 102826052
    :cond_1
    move-object p5, v1

    .line 102826053
    :goto_0
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826054
    .line 102826055
    .line 102826056
    if-eqz p4, :cond_2

    .line 102826057
    .line 102826058
    const-string v1, "; HttpOnly"

    .line 102826059
    .line 102826060
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826061
    .line 102826062
    .line 102826063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826064
    .line 102826065
    .line 102826066
    move-result-object p4

    .line 102826067
    new-array p5, v2, [Ljava/lang/Object;

    .line 102826068
    .line 102826069
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102826070
    .line 102826071
    .line 102826072
    move-result-object p0

    .line 102826073
    aput-object p0, p5, v6

    .line 102826074
    .line 102826075
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102826076
    .line 102826077
    .line 102826078
    move-result-object p0

    .line 102826079
    const-string p1, "UTF-8"

    .line 102826080
    .line 102826081
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102826082
    .line 102826083
    .line 102826084
    move-result-object p0

    .line 102826085
    aput-object p0, p5, v5

    .line 102826086
    .line 102826087
    aput-object p2, p5, v4

    .line 102826088
    .line 102826089
    aput-object p3, p5, v3

    .line 102826090
    .line 102826091
    invoke-static {p4, p5}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102826092
    .line 102826093
    .line 102826094
    move-result-object p0

    .line 102826095
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102826096
    .line 102826097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826098
    .line 102826099
    .line 102826100
    const-string p2, "value="

    .line 102826101
    .line 102826102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826103
    .line 102826104
    .line 102826105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826106
    .line 102826107
    .line 102826108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826109
    .line 102826110
    .line 102826111
    move-result-object p1

    .line 102826112
    const-string p2, "CookieInjectManager"

    .line 102826113
    .line 102826114
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826115
    .line 102826116
    .line 102826117
    return-object p0
.end method

.method public static d()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v0}, Leib/k;->e()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262184
    :goto_1
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "12"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "www."

    .line 22675473
    .line 22675474
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result v0

    .line 22675478
    if-eqz v0, :cond_1

    .line 22675479
    .line 22675480
    const/4 v0, 0x3

    .line 22675481
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p0

    .line 22675485
    :cond_1
    return-object p0
.end method

.method public static f(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    invoke-static {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const/4 v1, 0x1

    .line 34340888
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/webkit/CookieManager;->setAcceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;Z)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->i()V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->h()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/a;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :catchall_0
    move-exception p0

    .line 34340905
    const-string v0, "CookieInjectManager"

    .line 34340906
    .line 34340907
    const-string v1, "injectCookie"

    .line 34340908
    .line 34340909
    const-string v2, "url"

    .line 34340910
    .line 34340911
    invoke-static {v0, v1, p0, v2, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-string v0, "CookieInjectManager"

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gateway/pay/webview/a;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "2"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v1

    .line 22085643
    if-eqz v1, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v1

    .line 22085650
    if-nez v1, :cond_4

    .line 22085651
    .line 22085652
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    invoke-virtual {v1, p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v1

    .line 22085660
    if-eqz v1, :cond_4

    .line 22085661
    .line 22085662
    invoke-static {p0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v2

    .line 22085670
    if-nez v2, :cond_4

    .line 22085671
    .line 22085672
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v1

    .line 22085676
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getCookieForceRootHosts()Ljava/util/List;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v3

    .line 22085688
    if-nez v3, :cond_3

    .line 22085689
    .line 22085690
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v3

    .line 22085698
    if-eqz v3, :cond_3

    .line 22085699
    .line 22085700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v3

    .line 22085704
    check-cast v3, Ljava/lang/String;

    .line 22085705
    .line 22085706
    invoke-static {v3}, Lcom/yxcorp/gateway/pay/webview/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v3

    .line 22085710
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v4

    .line 22085714
    if-eqz v4, :cond_2

    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v4

    .line 22085721
    if-eqz v4, :cond_1

    .line 22085722
    .line 22085723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v4, "change injectCookie domain to root, domain:"

    .line 22085729
    .line 22085730
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    const-string v4, ", root:"

    .line 22085737
    .line 22085738
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v2

    .line 22085748
    invoke-static {v0, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/a;->b(Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    move-object v1, v3

    .line 22085755
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085758
    .line 22085759
    .line 22085760
    const-string v3, "injectCookie: "

    .line 22085761
    .line 22085762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v2

    .line 22085772
    invoke-static {v0, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085773
    .line 22085774
    .line 22085775
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/a;->b(Ljava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/a;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085779
    .line 22085780
    .line 22085781
    :cond_4
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->k()V

    .line 22085782
    .line 22085783
    .line 22085784
    goto :goto_2

    .line 22085785
    :catchall_0
    move-exception p0

    .line 22085786
    goto :goto_3

    .line 22085787
    :catch_0
    move-exception v1

    .line 22085788
    :try_start_1
    const-string v2, "injectCookieForUrl"

    .line 22085789
    .line 22085790
    const-string v3, "url"

    .line 22085791
    .line 22085792
    invoke-static {v0, v2, v1, v3, p0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085793
    .line 22085794
    .line 22085795
    goto :goto_1

    .line 22085796
    :goto_2
    return-void

    .line 22085797
    :goto_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->k()V

    .line 22085798
    .line 22085799
    .line 22085800
    throw p0
.end method

.method public static h()V
    .locals 5

    .line 262144
    const-string v0, "CookieInjectManager"

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gateway/pay/webview/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "5"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraCookieList()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/a;->f(Ljava/util/Collection;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-nez v2, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_2

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    if-nez v3, :cond_1

    .line 262193
    .line 262194
    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    const-string v4, "injectExtraHost: "

    .line 262204
    .line 262205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    invoke-static {v0, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/a;->b(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/a;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262222
    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :catch_0
    move-exception v1

    .line 262226
    const-string v2, "injectExtraHost"

    .line 262227
    .line 262228
    invoke-static {v0, v2, v1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_2
    return-void
.end method

.method public static i()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    :try_start_0
    const-string v0, "www.kuaishoupay.com"

    .line 262157
    .line 262158
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catch_0
    move-exception v0

    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "removeOverInjectCookies falied, "

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "CookieInjectManager"

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 19922944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19922945
    .line 19922946
    const-class v1, Lcom/yxcorp/gateway/pay/webview/a;

    .line 19922947
    .line 19922948
    const/4 v2, 0x0

    .line 19922949
    const-string v3, "8"

    .line 19922950
    .line 19922951
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922952
    .line 19922953
    .line 19922954
    move-result v3

    .line 19922955
    if-eqz v3, :cond_0

    .line 19922956
    .line 19922957
    return-void

    .line 19922958
    :cond_0
    sget-object v3, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19922959
    .line 19922960
    if-nez v3, :cond_2

    .line 19922961
    .line 19922962
    const-string v3, "13"

    .line 19922963
    .line 19922964
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922965
    .line 19922966
    .line 19922967
    move-result-object v3

    .line 19922968
    if-eq v3, v0, :cond_1

    .line 19922969
    .line 19922970
    check-cast v3, Ljava/lang/String;

    .line 19922971
    .line 19922972
    goto :goto_0

    .line 19922973
    :cond_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 19922974
    .line 19922975
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19922976
    .line 19922977
    const-string v5, "d MMM yyyy HH:mm:ss \'GMT\'"

    .line 19922978
    .line 19922979
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19922980
    .line 19922981
    .line 19922982
    const-string v4, "GMT"

    .line 19922983
    .line 19922984
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 19922985
    .line 19922986
    .line 19922987
    move-result-object v4

    .line 19922988
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19922989
    .line 19922990
    .line 19922991
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19922992
    .line 19922993
    .line 19922994
    move-result-object v4

    .line 19922995
    const/4 v5, 0x1

    .line 19922996
    invoke-virtual {v4, v5, v5}, Ljava/util/Calendar;->add(II)V

    .line 19922997
    .line 19922998
    .line 19922999
    new-instance v5, Ljava/util/Date;

    .line 19923000
    .line 19923001
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19923002
    .line 19923003
    .line 19923004
    move-result-wide v6

    .line 19923005
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 19923006
    .line 19923007
    .line 19923008
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19923009
    .line 19923010
    .line 19923011
    move-result-object v3

    .line 19923012
    :goto_0
    sput-object v3, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923013
    .line 19923014
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/a;->d()Z

    .line 19923015
    .line 19923016
    .line 19923017
    move-result v3

    .line 19923018
    const-string v4, "7"

    .line 19923019
    .line 19923020
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-object v1

    .line 19923024
    if-eq v1, v0, :cond_3

    .line 19923025
    .line 19923026
    check-cast v1, Ljava/util/List;

    .line 19923027
    .line 19923028
    goto :goto_1

    .line 19923029
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923030
    .line 19923031
    .line 19923032
    move-result-object v0

    .line 19923033
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 19923034
    .line 19923035
    .line 19923036
    move-result-object v0

    .line 19923037
    new-instance v1, Ljava/util/ArrayList;

    .line 19923038
    .line 19923039
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19923040
    .line 19923041
    .line 19923042
    if-eqz v0, :cond_4

    .line 19923043
    .line 19923044
    invoke-interface {v0}, Leib/k;->f()Ljava/util/List;

    .line 19923045
    .line 19923046
    .line 19923047
    move-result-object v2

    .line 19923048
    if-eqz v2, :cond_4

    .line 19923049
    .line 19923050
    invoke-interface {v0}, Leib/k;->f()Ljava/util/List;

    .line 19923051
    .line 19923052
    .line 19923053
    move-result-object v0

    .line 19923054
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19923055
    .line 19923056
    .line 19923057
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923058
    .line 19923059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923060
    .line 19923061
    .line 19923062
    const-string v2, "setCookie, host = "

    .line 19923063
    .line 19923064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923065
    .line 19923066
    .line 19923067
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923068
    .line 19923069
    .line 19923070
    const-string v2, ", secure="

    .line 19923071
    .line 19923072
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923073
    .line 19923074
    .line 19923075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923076
    .line 19923077
    .line 19923078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923079
    .line 19923080
    .line 19923081
    move-result-object v0

    .line 19923082
    const-string v2, "CookieInjectManager"

    .line 19923083
    .line 19923084
    invoke-static {v2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923085
    .line 19923086
    .line 19923087
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923088
    .line 19923089
    .line 19923090
    move-result-object v0

    .line 19923091
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 19923092
    .line 19923093
    .line 19923094
    move-result-object v0

    .line 19923095
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923096
    .line 19923097
    .line 19923098
    move-result-object v2

    .line 19923099
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923100
    .line 19923101
    .line 19923102
    move-result-object v4

    .line 19923103
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v4

    .line 19923107
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923108
    .line 19923109
    .line 19923110
    move-result-object v5

    .line 19923111
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserToken()Ljava/lang/String;

    .line 19923112
    .line 19923113
    .line 19923114
    move-result-object v5

    .line 19923115
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923116
    .line 19923117
    const/4 v8, 0x1

    .line 19923118
    move-object v6, p0

    .line 19923119
    move v9, v3

    .line 19923120
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923121
    .line 19923122
    .line 19923123
    move-result-object v4

    .line 19923124
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923125
    .line 19923126
    .line 19923127
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923128
    .line 19923129
    .line 19923130
    move-result-object v2

    .line 19923131
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923132
    .line 19923133
    .line 19923134
    move-result-object v4

    .line 19923135
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApiServiceToken()Ljava/lang/String;

    .line 19923136
    .line 19923137
    .line 19923138
    move-result-object v5

    .line 19923139
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923140
    .line 19923141
    const-string v4, "token"

    .line 19923142
    .line 19923143
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923144
    .line 19923145
    .line 19923146
    move-result v8

    .line 19923147
    const-string v4, "token"

    .line 19923148
    .line 19923149
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923150
    .line 19923151
    .line 19923152
    move-result-object v4

    .line 19923153
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923154
    .line 19923155
    .line 19923156
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923157
    .line 19923158
    .line 19923159
    move-result-object v2

    .line 19923160
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 19923161
    .line 19923162
    .line 19923163
    move-result-object v5

    .line 19923164
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923165
    .line 19923166
    const-string v4, "userId"

    .line 19923167
    .line 19923168
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923169
    .line 19923170
    .line 19923171
    move-result v8

    .line 19923172
    const-string v4, "userId"

    .line 19923173
    .line 19923174
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-object v4

    .line 19923178
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923179
    .line 19923180
    .line 19923181
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923182
    .line 19923183
    .line 19923184
    move-result-object v2

    .line 19923185
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 19923186
    .line 19923187
    .line 19923188
    move-result-object v5

    .line 19923189
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923190
    .line 19923191
    const-string v4, "did"

    .line 19923192
    .line 19923193
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923194
    .line 19923195
    .line 19923196
    move-result v8

    .line 19923197
    const-string v4, "did"

    .line 19923198
    .line 19923199
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923200
    .line 19923201
    .line 19923202
    move-result-object v4

    .line 19923203
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923204
    .line 19923205
    .line 19923206
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923207
    .line 19923208
    .line 19923209
    move-result-object v2

    .line 19923210
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 19923211
    .line 19923212
    .line 19923213
    move-result-object v5

    .line 19923214
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923215
    .line 19923216
    const-string v4, "sys"

    .line 19923217
    .line 19923218
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923219
    .line 19923220
    .line 19923221
    move-result v8

    .line 19923222
    const-string v4, "sys"

    .line 19923223
    .line 19923224
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923225
    .line 19923226
    .line 19923227
    move-result-object v4

    .line 19923228
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923229
    .line 19923230
    .line 19923231
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923232
    .line 19923233
    .line 19923234
    move-result-object v2

    .line 19923235
    invoke-interface {v0}, Lpoa/g;->getChannel()Ljava/lang/String;

    .line 19923236
    .line 19923237
    .line 19923238
    move-result-object v5

    .line 19923239
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923240
    .line 19923241
    const-string v4, "c"

    .line 19923242
    .line 19923243
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923244
    .line 19923245
    .line 19923246
    move-result v8

    .line 19923247
    const-string v4, "c"

    .line 19923248
    .line 19923249
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923250
    .line 19923251
    .line 19923252
    move-result-object v4

    .line 19923253
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923254
    .line 19923255
    .line 19923256
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923257
    .line 19923258
    .line 19923259
    move-result-object v2

    .line 19923260
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 19923261
    .line 19923262
    .line 19923263
    move-result-object v5

    .line 19923264
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923265
    .line 19923266
    const-string v4, "mod"

    .line 19923267
    .line 19923268
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923269
    .line 19923270
    .line 19923271
    move-result v8

    .line 19923272
    const-string v4, "mod"

    .line 19923273
    .line 19923274
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923275
    .line 19923276
    .line 19923277
    move-result-object v4

    .line 19923278
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923279
    .line 19923280
    .line 19923281
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923282
    .line 19923283
    .line 19923284
    move-result-object v2

    .line 19923285
    invoke-interface {v0}, Lpoa/g;->d()Ljava/lang/String;

    .line 19923286
    .line 19923287
    .line 19923288
    move-result-object v5

    .line 19923289
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923290
    .line 19923291
    const-string v4, "country_code"

    .line 19923292
    .line 19923293
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923294
    .line 19923295
    .line 19923296
    move-result v8

    .line 19923297
    const-string v4, "country_code"

    .line 19923298
    .line 19923299
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-object v4

    .line 19923303
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923304
    .line 19923305
    .line 19923306
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923307
    .line 19923308
    .line 19923309
    move-result-object v2

    .line 19923310
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 19923311
    .line 19923312
    .line 19923313
    move-result-object v5

    .line 19923314
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923315
    .line 19923316
    const-string v4, "appver"

    .line 19923317
    .line 19923318
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923319
    .line 19923320
    .line 19923321
    move-result v8

    .line 19923322
    const-string v4, "appver"

    .line 19923323
    .line 19923324
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923325
    .line 19923326
    .line 19923327
    move-result-object v4

    .line 19923328
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923329
    .line 19923330
    .line 19923331
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923332
    .line 19923333
    .line 19923334
    move-result-object v2

    .line 19923335
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923336
    .line 19923337
    .line 19923338
    move-result-object v4

    .line 19923339
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLatitude()Ljava/lang/String;

    .line 19923340
    .line 19923341
    .line 19923342
    move-result-object v5

    .line 19923343
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923344
    .line 19923345
    const-string v4, "lat"

    .line 19923346
    .line 19923347
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923348
    .line 19923349
    .line 19923350
    move-result v8

    .line 19923351
    const-string v4, "lat"

    .line 19923352
    .line 19923353
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923354
    .line 19923355
    .line 19923356
    move-result-object v4

    .line 19923357
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923358
    .line 19923359
    .line 19923360
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923361
    .line 19923362
    .line 19923363
    move-result-object v2

    .line 19923364
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923365
    .line 19923366
    .line 19923367
    move-result-object v4

    .line 19923368
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLongitude()Ljava/lang/String;

    .line 19923369
    .line 19923370
    .line 19923371
    move-result-object v5

    .line 19923372
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923373
    .line 19923374
    const-string v4, "lon"

    .line 19923375
    .line 19923376
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923377
    .line 19923378
    .line 19923379
    move-result v8

    .line 19923380
    const-string v4, "lon"

    .line 19923381
    .line 19923382
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923383
    .line 19923384
    .line 19923385
    move-result-object v4

    .line 19923386
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923387
    .line 19923388
    .line 19923389
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923390
    .line 19923391
    .line 19923392
    move-result-object v2

    .line 19923393
    invoke-interface {v0}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 19923394
    .line 19923395
    .line 19923396
    move-result-object v5

    .line 19923397
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923398
    .line 19923399
    const-string v4, "kpn"

    .line 19923400
    .line 19923401
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923402
    .line 19923403
    .line 19923404
    move-result v8

    .line 19923405
    const-string v4, "kpn"

    .line 19923406
    .line 19923407
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923408
    .line 19923409
    .line 19923410
    move-result-object v4

    .line 19923411
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923412
    .line 19923413
    .line 19923414
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923415
    .line 19923416
    .line 19923417
    move-result-object v2

    .line 19923418
    invoke-interface {v0}, Lpoa/g;->getPlatform()Ljava/lang/String;

    .line 19923419
    .line 19923420
    .line 19923421
    move-result-object v5

    .line 19923422
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923423
    .line 19923424
    const-string v4, "kpf"

    .line 19923425
    .line 19923426
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923427
    .line 19923428
    .line 19923429
    move-result v8

    .line 19923430
    const-string v4, "kpf"

    .line 19923431
    .line 19923432
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923433
    .line 19923434
    .line 19923435
    move-result-object v4

    .line 19923436
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923437
    .line 19923438
    .line 19923439
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923440
    .line 19923441
    .line 19923442
    move-result-object v2

    .line 19923443
    invoke-static {}, Ly4k/j1;->f()Ljava/lang/String;

    .line 19923444
    .line 19923445
    .line 19923446
    move-result-object v5

    .line 19923447
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923448
    .line 19923449
    const-string v4, "language"

    .line 19923450
    .line 19923451
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923452
    .line 19923453
    .line 19923454
    move-result v8

    .line 19923455
    const-string v4, "language"

    .line 19923456
    .line 19923457
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923458
    .line 19923459
    .line 19923460
    move-result-object v4

    .line 19923461
    invoke-virtual {v2, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923462
    .line 19923463
    .line 19923464
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923465
    .line 19923466
    .line 19923467
    move-result-object v2

    .line 19923468
    invoke-interface {v0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 19923469
    .line 19923470
    .line 19923471
    move-result-object v0

    .line 19923472
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 19923473
    .line 19923474
    .line 19923475
    move-result-object v5

    .line 19923476
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923477
    .line 19923478
    const-string v0, "net"

    .line 19923479
    .line 19923480
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923481
    .line 19923482
    .line 19923483
    move-result v8

    .line 19923484
    const-string v4, "net"

    .line 19923485
    .line 19923486
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923487
    .line 19923488
    .line 19923489
    move-result-object v0

    .line 19923490
    invoke-virtual {v2, p0, v0}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923491
    .line 19923492
    .line 19923493
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923494
    .line 19923495
    .line 19923496
    move-result-object v0

    .line 19923497
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923498
    .line 19923499
    const/4 v8, 0x0

    .line 19923500
    const-string v4, "Kspay-Client-SDK"

    .line 19923501
    .line 19923502
    const-string v5, "4.3.43"

    .line 19923503
    .line 19923504
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923505
    .line 19923506
    .line 19923507
    move-result-object v2

    .line 19923508
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923509
    .line 19923510
    .line 19923511
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923512
    .line 19923513
    .line 19923514
    move-result-object v0

    .line 19923515
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923516
    .line 19923517
    const-string v2, "os"

    .line 19923518
    .line 19923519
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923520
    .line 19923521
    .line 19923522
    move-result v8

    .line 19923523
    const-string v4, "os"

    .line 19923524
    .line 19923525
    const-string v5, "android"

    .line 19923526
    .line 19923527
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923528
    .line 19923529
    .line 19923530
    move-result-object v2

    .line 19923531
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923532
    .line 19923533
    .line 19923534
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923535
    .line 19923536
    .line 19923537
    move-result-object v0

    .line 19923538
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923539
    .line 19923540
    const/4 v8, 0x0

    .line 19923541
    const-string v4, "kspay_encode"

    .line 19923542
    .line 19923543
    const-string v5, "true"

    .line 19923544
    .line 19923545
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923546
    .line 19923547
    .line 19923548
    move-result-object v2

    .line 19923549
    invoke-virtual {v0, p0, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923550
    .line 19923551
    .line 19923552
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 19923553
    .line 19923554
    .line 19923555
    move-result-object v0

    .line 19923556
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraUrlParams()Ljava/util/Map;

    .line 19923557
    .line 19923558
    .line 19923559
    move-result-object v0

    .line 19923560
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 19923561
    .line 19923562
    .line 19923563
    move-result v2

    .line 19923564
    if-nez v2, :cond_5

    .line 19923565
    .line 19923566
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19923567
    .line 19923568
    .line 19923569
    move-result-object v2

    .line 19923570
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923571
    .line 19923572
    .line 19923573
    move-result-object v2

    .line 19923574
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19923575
    .line 19923576
    .line 19923577
    move-result v4

    .line 19923578
    if-eqz v4, :cond_5

    .line 19923579
    .line 19923580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923581
    .line 19923582
    .line 19923583
    move-result-object v4

    .line 19923584
    check-cast v4, Ljava/lang/String;

    .line 19923585
    .line 19923586
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 19923587
    .line 19923588
    .line 19923589
    move-result-object v10

    .line 19923590
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923591
    .line 19923592
    .line 19923593
    move-result-object v5

    .line 19923594
    check-cast v5, Ljava/lang/String;

    .line 19923595
    .line 19923596
    sget-object v7, Lcom/yxcorp/gateway/pay/webview/a;->a:Ljava/lang/String;

    .line 19923597
    .line 19923598
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19923599
    .line 19923600
    .line 19923601
    move-result v8

    .line 19923602
    move-object v6, p0

    .line 19923603
    move v9, v3

    .line 19923604
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19923605
    .line 19923606
    .line 19923607
    move-result-object v4

    .line 19923608
    invoke-virtual {v10, p0, v4}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923609
    .line 19923610
    .line 19923611
    goto :goto_2

    .line 19923612
    :cond_5
    return-void
.end method

.method public static k()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->flush()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
