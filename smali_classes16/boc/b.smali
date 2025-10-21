.class public abstract Lboc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Landroid/net/wifi/WifiManager;

.field public final c:Landroid/telephony/TelephonyManager;

.field public final d:Landroid/content/Context;

.field public e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

.field public g:Z

.field public h:Ljava/lang/Boolean;

.field public i:Lboc/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lboc/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-object v0, p0, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    iput-boolean v1, p0, Lboc/b;->g:Z

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lboc/b;->i:Lboc/d;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iput-object p1, p0, Lboc/b;->d:Landroid/content/Context;

    .line 17170463
    .line 17170464
    const-string v0, "connectivity"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lboc/b;->a:Landroid/net/ConnectivityManager;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    const-string v1, "wifi"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 17170485
    .line 17170486
    iput-object v0, p0, Lboc/b;->b:Landroid/net/wifi/WifiManager;

    .line 17170487
    .line 17170488
    const-string v0, "phone"

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 17170495
    .line 17170496
    iput-object p1, p0, Lboc/b;->c:Landroid/telephony/TelephonyManager;

    .line 17170497
    .line 17170498
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 9

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lboc/b;

    .line 17498115
    .line 17498116
    const-string v2, "6"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Lcom/facebook/react/bridge/WritableMap;

    .line 17498125
    .line 17498126
    return-object v2

    .line 17498127
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v2

    .line 17498131
    invoke-virtual {p0}, Lboc/b;->c()Landroid/content/Context;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v3

    .line 17498135
    invoke-static {v3}, Lboc/f;->a(Landroid/content/Context;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v3

    .line 17498139
    if-eqz v3, :cond_1

    .line 17498140
    .line 17498141
    iget-object v3, p0, Lboc/b;->b:Landroid/net/wifi/WifiManager;

    .line 17498142
    .line 17498143
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v3

    .line 17498147
    const-string v4, "isWifiEnabled"

    .line 17498148
    .line 17498149
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 17498150
    .line 17498151
    .line 17498152
    :cond_1
    if-eqz p1, :cond_2

    .line 17498153
    .line 17498154
    move-object v3, p1

    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_2
    iget-object v3, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498157
    .line 17498158
    iget-object v3, v3, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->label:Ljava/lang/String;

    .line 17498159
    .line 17498160
    :goto_0
    const-string v4, "type"

    .line 17498161
    .line 17498162
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object v3, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498166
    .line 17498167
    sget-object v4, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->NONE:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498168
    .line 17498169
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v3

    .line 17498173
    const/4 v4, 0x1

    .line 17498174
    const/4 v5, 0x0

    .line 17498175
    if-nez v3, :cond_3

    .line 17498176
    .line 17498177
    iget-object v3, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498178
    .line 17498179
    sget-object v6, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498180
    .line 17498181
    invoke-virtual {v3, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v3

    .line 17498185
    if-nez v3, :cond_3

    .line 17498186
    .line 17498187
    const/4 v3, 0x1

    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_3
    const/4 v3, 0x0

    .line 17498190
    :goto_1
    const-string v6, "isConnected"

    .line 17498191
    .line 17498192
    invoke-interface {v2, v6, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 17498193
    .line 17498194
    .line 17498195
    iget-boolean v6, p0, Lboc/b;->g:Z

    .line 17498196
    .line 17498197
    if-eqz v6, :cond_5

    .line 17498198
    .line 17498199
    if-eqz p1, :cond_4

    .line 17498200
    .line 17498201
    iget-object v6, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498202
    .line 17498203
    iget-object v6, v6, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->label:Ljava/lang/String;

    .line 17498204
    .line 17498205
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v6

    .line 17498209
    if-eqz v6, :cond_5

    .line 17498210
    .line 17498211
    :cond_4
    const/4 v6, 0x1

    .line 17498212
    goto :goto_2

    .line 17498213
    :cond_5
    const/4 v6, 0x0

    .line 17498214
    :goto_2
    const-string v7, "isInternetReachable"

    .line 17498215
    .line 17498216
    invoke-interface {v2, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 17498217
    .line 17498218
    .line 17498219
    if-eqz p1, :cond_6

    .line 17498220
    .line 17498221
    goto :goto_3

    .line 17498222
    :cond_6
    iget-object p1, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 17498223
    .line 17498224
    iget-object p1, p1, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->label:Ljava/lang/String;

    .line 17498225
    .line 17498226
    :goto_3
    const-string v6, "7"

    .line 17498227
    .line 17498228
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v1

    .line 17498232
    if-eq v1, v0, :cond_7

    .line 17498233
    .line 17498234
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 17498235
    .line 17498236
    goto/16 :goto_4

    .line 17498237
    .line 17498238
    :cond_7
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v1

    .line 17498242
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    const-string v0, "cellular"

    .line 17498246
    .line 17498247
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v0

    .line 17498251
    if-nez v0, :cond_a

    .line 17498252
    .line 17498253
    const-string v0, "wifi"

    .line 17498254
    .line 17498255
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498256
    .line 17498257
    .line 17498258
    move-result p1

    .line 17498259
    if-nez p1, :cond_8

    .line 17498260
    .line 17498261
    goto/16 :goto_4

    .line 17498262
    .line 17498263
    :cond_8
    invoke-virtual {p0}, Lboc/b;->c()Landroid/content/Context;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object p1

    .line 17498267
    invoke-static {p1}, Lboc/f;->a(Landroid/content/Context;)Z

    .line 17498268
    .line 17498269
    .line 17498270
    move-result p1

    .line 17498271
    if-eqz p1, :cond_c

    .line 17498272
    .line 17498273
    iget-object p1, p0, Lboc/b;->b:Landroid/net/wifi/WifiManager;

    .line 17498274
    .line 17498275
    const-string v0, "dqn0sgbeupbvjxfeponwoku{/pfvjpgq/EppogdvjxjvzTfefkwgs"

    .line 17498276
    .line 17498277
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object p1

    .line 17498281
    if-eqz p1, :cond_c

    .line 17498282
    .line 17498283
    :try_start_0
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v6

    .line 17498287
    if-eqz v6, :cond_9

    .line 17498288
    .line 17498289
    const-string v7, "<unknown ssid>"

    .line 17498290
    .line 17498291
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v7

    .line 17498295
    if-nez v7, :cond_9

    .line 17498296
    .line 17498297
    const-string v7, "\""

    .line 17498298
    .line 17498299
    const-string v8, ""

    .line 17498300
    .line 17498301
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498302
    .line 17498303
    .line 17498304
    move-result-object v6

    .line 17498305
    const-string v7, "ssid"

    .line 17498306
    .line 17498307
    invoke-interface {v1, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498308
    .line 17498309
    .line 17498310
    :catch_0
    :cond_9
    :try_start_1
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v6

    .line 17498314
    const/16 v7, 0x64

    .line 17498315
    .line 17498316
    invoke-static {v6, v7}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 17498317
    .line 17498318
    .line 17498319
    move-result v6

    .line 17498320
    const-string v7, "strength"

    .line 17498321
    .line 17498322
    invoke-interface {v1, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498323
    .line 17498324
    .line 17498325
    :catch_1
    :try_start_2
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v6

    .line 17498329
    const-string v7, "frequency"

    .line 17498330
    .line 17498331
    invoke-interface {v1, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17498332
    .line 17498333
    .line 17498334
    :catch_2
    :try_start_3
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getIpAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17498335
    .line 17498336
    .line 17498337
    move-result v6

    .line 17498338
    int-to-long v6, v6

    .line 17498339
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 17498340
    .line 17498341
    .line 17498342
    move-result-object v6

    .line 17498343
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v6

    .line 17498347
    invoke-static {v6}, Lboc/f;->b([B)V

    .line 17498348
    .line 17498349
    .line 17498350
    invoke-static {v6}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v6

    .line 17498354
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v6

    .line 17498358
    const-string v7, "ipAddress"

    .line 17498359
    .line 17498360
    invoke-interface {v1, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 17498361
    .line 17498362
    .line 17498363
    :catch_3
    :try_start_4
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getIpAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17498364
    .line 17498365
    .line 17498366
    move-result p1

    .line 17498367
    int-to-long v6, p1

    .line 17498368
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 17498369
    .line 17498370
    .line 17498371
    move-result-object p1

    .line 17498372
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 17498373
    .line 17498374
    .line 17498375
    move-result-object p1

    .line 17498376
    invoke-static {p1}, Lboc/f;->b([B)V

    .line 17498377
    .line 17498378
    .line 17498379
    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object p1

    .line 17498383
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getByInetAddress(Ljava/net/InetAddress;Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 17498384
    .line 17498385
    .line 17498386
    move-result-object p1

    .line 17498387
    const/4 v6, -0x1

    .line 17498388
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInterfaceAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/List;

    .line 17498389
    .line 17498390
    .line 17498391
    move-result-object p1

    .line 17498392
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-object p1

    .line 17498396
    check-cast p1, Ljava/net/InterfaceAddress;

    .line 17498397
    .line 17498398
    invoke-virtual {p1}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    .line 17498399
    .line 17498400
    .line 17498401
    move-result p1

    .line 17498402
    rsub-int/lit8 p1, p1, 0x20

    .line 17498403
    .line 17498404
    shl-int p1, v6, p1

    .line 17498405
    .line 17498406
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17498407
    .line 17498408
    const-string v6, "%d.%d.%d.%d"

    .line 17498409
    .line 17498410
    const/4 v7, 0x4

    .line 17498411
    new-array v7, v7, [Ljava/lang/Object;

    .line 17498412
    .line 17498413
    shr-int/lit8 v8, p1, 0x18

    .line 17498414
    .line 17498415
    and-int/lit16 v8, v8, 0xff

    .line 17498416
    .line 17498417
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498418
    .line 17498419
    .line 17498420
    move-result-object v8

    .line 17498421
    aput-object v8, v7, v5

    .line 17498422
    .line 17498423
    shr-int/lit8 v5, p1, 0x10

    .line 17498424
    .line 17498425
    and-int/lit16 v5, v5, 0xff

    .line 17498426
    .line 17498427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object v5

    .line 17498431
    aput-object v5, v7, v4

    .line 17498432
    .line 17498433
    const/4 v4, 0x2

    .line 17498434
    shr-int/lit8 v5, p1, 0x8

    .line 17498435
    .line 17498436
    and-int/lit16 v5, v5, 0xff

    .line 17498437
    .line 17498438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498439
    .line 17498440
    .line 17498441
    move-result-object v5

    .line 17498442
    aput-object v5, v7, v4

    .line 17498443
    .line 17498444
    const/4 v4, 0x3

    .line 17498445
    and-int/lit16 p1, p1, 0xff

    .line 17498446
    .line 17498447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498448
    .line 17498449
    .line 17498450
    move-result-object p1

    .line 17498451
    aput-object p1, v7, v4

    .line 17498452
    .line 17498453
    invoke-static {v0, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498454
    .line 17498455
    .line 17498456
    move-result-object p1

    .line 17498457
    const-string v0, "subnet"

    .line 17498458
    .line 17498459
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 17498460
    .line 17498461
    .line 17498462
    goto :goto_4

    .line 17498463
    :cond_a
    iget-object p1, p0, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 17498464
    .line 17498465
    if-eqz p1, :cond_b

    .line 17498466
    .line 17498467
    iget-object p1, p1, Lcom/reactnativecommunity/netinfo/types/CellularGeneration;->label:Ljava/lang/String;

    .line 17498468
    .line 17498469
    const-string v0, "cellularGeneration"

    .line 17498470
    .line 17498471
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498472
    .line 17498473
    .line 17498474
    :cond_b
    iget-object p1, p0, Lboc/b;->c:Landroid/telephony/TelephonyManager;

    .line 17498475
    .line 17498476
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 17498477
    .line 17498478
    .line 17498479
    move-result-object p1

    .line 17498480
    if-eqz p1, :cond_c

    .line 17498481
    .line 17498482
    const-string v0, "carrier"

    .line 17498483
    .line 17498484
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498485
    .line 17498486
    .line 17498487
    :catch_4
    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    .line 17498488
    .line 17498489
    invoke-virtual {p0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object p1

    .line 17498493
    invoke-static {p1}, Lf2/a;->a(Landroid/net/ConnectivityManager;)Z

    .line 17498494
    .line 17498495
    .line 17498496
    move-result p1

    .line 17498497
    const-string v0, "isConnectionExpensive"

    .line 17498498
    .line 17498499
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 17498500
    .line 17498501
    .line 17498502
    :cond_d
    const-string p1, "details"

    .line 17498503
    .line 17498504
    invoke-interface {v2, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17498505
    .line 17498506
    .line 17498507
    return-object v2
.end method

.method public b()Landroid/net/ConnectivityManager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lboc/b;->a:Landroid/net/ConnectivityManager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lboc/b;->d:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract d()V
.end method

.method public e(Lboc/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lboc/b;->i:Lboc/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public abstract f()V
.end method

.method public g(Lcom/reactnativecommunity/netinfo/types/ConnectionType;Lcom/reactnativecommunity/netinfo/types/CellularGeneration;Z)V
    .locals 6

    .line 50987008
    const-class v0, Lboc/b;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lboc/b;->h:Ljava/lang/Boolean;

    .line 50987024
    .line 50987025
    if-nez v0, :cond_1

    .line 50987026
    .line 50987027
    goto :goto_0

    .line 50987028
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result p3

    .line 50987032
    :goto_0
    iget-object v0, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 50987033
    .line 50987034
    const/4 v1, 0x1

    .line 50987035
    const/4 v2, 0x0

    .line 50987036
    if-eq p1, v0, :cond_2

    .line 50987037
    .line 50987038
    const/4 v0, 0x1

    .line 50987039
    goto :goto_1

    .line 50987040
    :cond_2
    const/4 v0, 0x0

    .line 50987041
    :goto_1
    iget-object v3, p0, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 50987042
    .line 50987043
    if-eq p2, v3, :cond_3

    .line 50987044
    .line 50987045
    const/4 v3, 0x1

    .line 50987046
    goto :goto_2

    .line 50987047
    :cond_3
    const/4 v3, 0x0

    .line 50987048
    :goto_2
    iget-boolean v4, p0, Lboc/b;->g:Z

    .line 50987049
    .line 50987050
    if-eq p3, v4, :cond_4

    .line 50987051
    .line 50987052
    goto :goto_3

    .line 50987053
    :cond_4
    const/4 v1, 0x0

    .line 50987054
    :goto_3
    if-nez v0, :cond_5

    .line 50987055
    .line 50987056
    if-nez v3, :cond_5

    .line 50987057
    .line 50987058
    if-eqz v1, :cond_7

    .line 50987059
    .line 50987060
    :cond_5
    iput-object p1, p0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 50987061
    .line 50987062
    iput-object p2, p0, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 50987063
    .line 50987064
    iput-boolean p3, p0, Lboc/b;->g:Z

    .line 50987065
    .line 50987066
    const-class p1, Lboc/b;

    .line 50987067
    .line 50987068
    const-string p2, "5"

    .line 50987069
    .line 50987070
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987071
    .line 50987072
    .line 50987073
    move-result p1

    .line 50987074
    if-eqz p1, :cond_6

    .line 50987075
    .line 50987076
    goto :goto_4

    .line 50987077
    :cond_6
    new-instance p1, Lboc/a;

    .line 50987078
    .line 50987079
    invoke-direct {p1, p0}, Lboc/a;-><init>(Lboc/b;)V

    .line 50987080
    .line 50987081
    .line 50987082
    iget-object p2, p0, Lboc/b;->i:Lboc/d;

    .line 50987083
    .line 50987084
    if-eqz p2, :cond_7

    .line 50987085
    .line 50987086
    const-string p3, "netInfo.networkStatusDidChange"

    .line 50987087
    .line 50987088
    invoke-interface {p2, p3, p1}, Lboc/d;->d(Ljava/lang/String;Lve/h;)V

    .line 50987089
    .line 50987090
    .line 50987091
    :cond_7
    :goto_4
    return-void
.end method
