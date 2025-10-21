.class public final Ljtb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljtb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljtb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljtb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ljtb/a;->b:Ljtb/a;

    .line 196614
    .line 196615
    return-void
.end method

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
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Ljtb/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V
    .locals 13

    .line 19202048
    const-class v0, Ljtb/a;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const-string v0, "prepareTask"

    .line 19202060
    .line 19202061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202062
    .line 19202063
    .line 19202064
    sget v0, Lhjd/b;->a:I

    .line 19202065
    .line 19202066
    const-string v1, ", "

    .line 19202067
    .line 19202068
    const-string v2, "YodaPreConnectManager"

    .line 19202069
    .line 19202070
    if-eqz v0, :cond_1

    .line 19202071
    .line 19202072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202073
    .line 19202074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202075
    .line 19202076
    .line 19202077
    const-string v3, "ksPreConnectOrDNSResolve start, "

    .line 19202078
    .line 19202079
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202080
    .line 19202081
    .line 19202082
    const-string v3, "preconnetHosts: "

    .line 19202083
    .line 19202084
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202085
    .line 19202086
    .line 19202087
    iget-object v3, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202088
    .line 19202089
    invoke-static {v3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object v3

    .line 19202093
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202094
    .line 19202095
    .line 19202096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202097
    .line 19202098
    .line 19202099
    const-string v3, "dnsHost:"

    .line 19202100
    .line 19202101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202102
    .line 19202103
    .line 19202104
    iget-object v3, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202105
    .line 19202106
    invoke-static {v3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v3

    .line 19202110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202111
    .line 19202112
    .line 19202113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202114
    .line 19202115
    .line 19202116
    move-result-object v0

    .line 19202117
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202118
    .line 19202119
    .line 19202120
    :cond_1
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202121
    .line 19202122
    const/4 v3, 0x0

    .line 19202123
    const/4 v4, 0x1

    .line 19202124
    if-eqz v0, :cond_3

    .line 19202125
    .line 19202126
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19202127
    .line 19202128
    .line 19202129
    move-result v0

    .line 19202130
    if-eqz v0, :cond_2

    .line 19202131
    .line 19202132
    goto :goto_0

    .line 19202133
    :cond_2
    const/4 v0, 0x0

    .line 19202134
    goto :goto_1

    .line 19202135
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 19202136
    :goto_1
    if-eqz v0, :cond_6

    .line 19202137
    .line 19202138
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202139
    .line 19202140
    if-eqz v0, :cond_5

    .line 19202141
    .line 19202142
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v0

    .line 19202146
    if-eqz v0, :cond_4

    .line 19202147
    .line 19202148
    goto :goto_2

    .line 19202149
    :cond_4
    const/4 v0, 0x0

    .line 19202150
    goto :goto_3

    .line 19202151
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 19202152
    :goto_3
    if-eqz v0, :cond_6

    .line 19202153
    .line 19202154
    const/4 v3, 0x1

    .line 19202155
    :cond_6
    sput-boolean v4, Ljtb/a;->a:Z

    .line 19202156
    .line 19202157
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202158
    .line 19202159
    invoke-virtual {p0, v0, p1}, Ljtb/a;->c(Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)Ljava/util/List;

    .line 19202160
    .line 19202161
    .line 19202162
    move-result-object v0

    .line 19202163
    const-string v11, "result:"

    .line 19202164
    .line 19202165
    const/4 v12, 0x0

    .line 19202166
    if-eqz v0, :cond_f

    .line 19202167
    .line 19202168
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19202169
    .line 19202170
    .line 19202171
    move-result v5

    .line 19202172
    xor-int/2addr v5, v4

    .line 19202173
    if-eqz v5, :cond_7

    .line 19202174
    .line 19202175
    goto :goto_4

    .line 19202176
    :cond_7
    move-object v0, v12

    .line 19202177
    :goto_4
    if-eqz v0, :cond_f

    .line 19202178
    .line 19202179
    sget-object v7, Ljtb/a;->b:Ljtb/a;

    .line 19202180
    .line 19202181
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202182
    .line 19202183
    .line 19202184
    const-class v5, Ljtb/a;

    .line 19202185
    .line 19202186
    const-string v6, "3"

    .line 19202187
    .line 19202188
    move-object v8, v0

    .line 19202189
    move-object v9, p1

    .line 19202190
    move v10, v3

    .line 19202191
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19202192
    .line 19202193
    .line 19202194
    move-result v5

    .line 19202195
    if-eqz v5, :cond_8

    .line 19202196
    .line 19202197
    goto :goto_6

    .line 19202198
    :cond_8
    if-eqz v3, :cond_9

    .line 19202199
    .line 19202200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-wide v5

    .line 19202204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v5

    .line 19202208
    iput-object v5, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectSt:Ljava/lang/Long;

    .line 19202209
    .line 19202210
    :cond_9
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->startPreconnectUrl(Ljava/util/List;)Z

    .line 19202211
    .line 19202212
    .line 19202213
    move-result v5

    .line 19202214
    if-eqz v3, :cond_a

    .line 19202215
    .line 19202216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202217
    .line 19202218
    .line 19202219
    move-result-wide v6

    .line 19202220
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object v6

    .line 19202224
    iput-object v6, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectEt:Ljava/lang/Long;

    .line 19202225
    .line 19202226
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v6

    .line 19202230
    iput-object v6, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectResult:Ljava/lang/Boolean;

    .line 19202231
    .line 19202232
    sget v6, Lhjd/b;->a:I

    .line 19202233
    .line 19202234
    if-eqz v6, :cond_b

    .line 19202235
    .line 19202236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202237
    .line 19202238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202239
    .line 19202240
    .line 19202241
    const-string v7, "ksPreConnectUrl "

    .line 19202242
    .line 19202243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202244
    .line 19202245
    .line 19202246
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v7

    .line 19202250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202254
    .line 19202255
    .line 19202256
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202257
    .line 19202258
    .line 19202259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202260
    .line 19202261
    .line 19202262
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object v6

    .line 19202266
    invoke-static {v2, v6}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202267
    .line 19202268
    .line 19202269
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202270
    .line 19202271
    .line 19202272
    move-result-object v5

    .line 19202273
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202274
    .line 19202275
    .line 19202276
    move-result v6

    .line 19202277
    if-eqz v6, :cond_c

    .line 19202278
    .line 19202279
    goto :goto_5

    .line 19202280
    :cond_c
    move-object v5, v12

    .line 19202281
    :goto_5
    if-eqz v5, :cond_f

    .line 19202282
    .line 19202283
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object v5, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202287
    .line 19202288
    if-nez v5, :cond_d

    .line 19202289
    .line 19202290
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202291
    .line 19202292
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202293
    .line 19202294
    .line 19202295
    iput-object v5, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202296
    .line 19202297
    :cond_d
    iget-object v5, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202298
    .line 19202299
    if-nez v5, :cond_e

    .line 19202300
    .line 19202301
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19202302
    .line 19202303
    .line 19202304
    :cond_e
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 19202305
    .line 19202306
    .line 19202307
    :cond_f
    :goto_6
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202308
    .line 19202309
    invoke-virtual {p0, v0, p1}, Ljtb/a;->c(Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)Ljava/util/List;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object v0

    .line 19202313
    if-eqz v0, :cond_18

    .line 19202314
    .line 19202315
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19202316
    .line 19202317
    .line 19202318
    move-result v5

    .line 19202319
    xor-int/2addr v4, v5

    .line 19202320
    if-eqz v4, :cond_10

    .line 19202321
    .line 19202322
    goto :goto_7

    .line 19202323
    :cond_10
    move-object v0, v12

    .line 19202324
    :goto_7
    if-eqz v0, :cond_18

    .line 19202325
    .line 19202326
    sget-object v7, Ljtb/a;->b:Ljtb/a;

    .line 19202327
    .line 19202328
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202329
    .line 19202330
    .line 19202331
    const-class v5, Ljtb/a;

    .line 19202332
    .line 19202333
    const-string v6, "4"

    .line 19202334
    .line 19202335
    move-object v8, v0

    .line 19202336
    move-object v9, p1

    .line 19202337
    move v10, v3

    .line 19202338
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19202339
    .line 19202340
    .line 19202341
    move-result v4

    .line 19202342
    if-eqz v4, :cond_11

    .line 19202343
    .line 19202344
    goto :goto_8

    .line 19202345
    :cond_11
    if-eqz v3, :cond_12

    .line 19202346
    .line 19202347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-wide v4

    .line 19202351
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v4

    .line 19202355
    iput-object v4, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectSt:Ljava/lang/Long;

    .line 19202356
    .line 19202357
    :cond_12
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->startPreResolveUrls(Ljava/util/List;)Z

    .line 19202358
    .line 19202359
    .line 19202360
    move-result v4

    .line 19202361
    if-eqz v3, :cond_13

    .line 19202362
    .line 19202363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-wide v5

    .line 19202367
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202368
    .line 19202369
    .line 19202370
    move-result-object v3

    .line 19202371
    iput-object v3, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectEt:Ljava/lang/Long;

    .line 19202372
    .line 19202373
    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202374
    .line 19202375
    .line 19202376
    move-result-object v3

    .line 19202377
    iput-object v3, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectResult:Ljava/lang/Boolean;

    .line 19202378
    .line 19202379
    sget v3, Lhjd/b;->a:I

    .line 19202380
    .line 19202381
    if-eqz v3, :cond_14

    .line 19202382
    .line 19202383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202384
    .line 19202385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202386
    .line 19202387
    .line 19202388
    const-string v5, "ksDNSResolveUrls "

    .line 19202389
    .line 19202390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202391
    .line 19202392
    .line 19202393
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v5

    .line 19202397
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202398
    .line 19202399
    .line 19202400
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202401
    .line 19202402
    .line 19202403
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202404
    .line 19202405
    .line 19202406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202407
    .line 19202408
    .line 19202409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202410
    .line 19202411
    .line 19202412
    move-result-object v1

    .line 19202413
    invoke-static {v2, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202414
    .line 19202415
    .line 19202416
    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202417
    .line 19202418
    .line 19202419
    move-result-object v1

    .line 19202420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202421
    .line 19202422
    .line 19202423
    move-result v2

    .line 19202424
    if-eqz v2, :cond_15

    .line 19202425
    .line 19202426
    move-object v12, v1

    .line 19202427
    :cond_15
    if-eqz v12, :cond_18

    .line 19202428
    .line 19202429
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202430
    .line 19202431
    .line 19202432
    iget-object v1, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202433
    .line 19202434
    if-nez v1, :cond_16

    .line 19202435
    .line 19202436
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202437
    .line 19202438
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202439
    .line 19202440
    .line 19202441
    iput-object v1, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202442
    .line 19202443
    :cond_16
    iget-object p1, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202444
    .line 19202445
    if-nez p1, :cond_17

    .line 19202446
    .line 19202447
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19202448
    .line 19202449
    .line 19202450
    :cond_17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 19202451
    .line 19202452
    .line 19202453
    :cond_18
    :goto_8
    return-void
.end method

.method public final c(Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Ljtb/a;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/util/List;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v0, 0x1

    .line 40763408
    if-eqz p1, :cond_2

    .line 40763409
    .line 40763410
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40763411
    .line 40763412
    .line 40763413
    move-result v1

    .line 40763414
    if-eqz v1, :cond_1

    .line 40763415
    .line 40763416
    goto :goto_0

    .line 40763417
    :cond_1
    const/4 v1, 0x0

    .line 40763418
    goto :goto_1

    .line 40763419
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 40763420
    :goto_1
    if-eqz v1, :cond_3

    .line 40763421
    .line 40763422
    const/4 p1, 0x0

    .line 40763423
    return-object p1

    .line 40763424
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 40763425
    .line 40763426
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p1

    .line 40763433
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763434
    .line 40763435
    .line 40763436
    move-result v2

    .line 40763437
    if-eqz v2, :cond_7

    .line 40763438
    .line 40763439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v2

    .line 40763443
    check-cast v2, Ljava/lang/String;

    .line 40763444
    .line 40763445
    iget-object v3, p2, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40763446
    .line 40763447
    if-eqz v3, :cond_5

    .line 40763448
    .line 40763449
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v3

    .line 40763453
    if-eq v3, v0, :cond_4

    .line 40763454
    .line 40763455
    :cond_5
    iget-object v3, p2, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40763456
    .line 40763457
    if-eqz v3, :cond_6

    .line 40763458
    .line 40763459
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v3

    .line 40763463
    if-eq v3, v0, :cond_4

    .line 40763464
    .line 40763465
    :cond_6
    const-string v3, "host"

    .line 40763466
    .line 40763467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763471
    .line 40763472
    .line 40763473
    goto :goto_2

    .line 40763474
    :cond_7
    return-object v1
.end method
