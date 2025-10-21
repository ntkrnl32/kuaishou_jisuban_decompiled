.class public final synthetic Lwzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/c$b;
    .locals 1

    .line 21495808
    sget-object v0, Lcom/yxcorp/gateway/pay/api/e;->a:Lcom/yxcorp/gateway/pay/api/e;

    .line 21495809
    .line 21495810
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static f(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 67108864
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p1

    .line 67108868
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 67108869
    .line 67108870
    .line 67108871
    return-void
.end method

.method public static synthetic i(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lwzc/d;->j(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    .line 70320128
    const-class v4, Lo0d/c0;

    .line 70320129
    .line 70320130
    const/4 v3, 0x0

    .line 70320131
    const-string v5, "1"

    .line 70320132
    .line 70320133
    move-object v0, p0

    .line 70320134
    move-object v1, p1

    .line 70320135
    move-object v2, p2

    .line 70320136
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70320137
    .line 70320138
    .line 70320139
    move-result-object p3

    .line 70320140
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70320141
    .line 70320142
    const/4 v1, 0x0

    .line 70320143
    if-eq p3, v0, :cond_0

    .line 70320144
    .line 70320145
    check-cast p3, Ljava/lang/String;

    .line 70320146
    .line 70320147
    goto/16 :goto_5

    .line 70320148
    .line 70320149
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 70320150
    .line 70320151
    .line 70320152
    move-result-object p3

    .line 70320153
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceSecurity()Ljava/lang/String;

    .line 70320154
    .line 70320155
    .line 70320156
    move-result-object p3

    .line 70320157
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320158
    .line 70320159
    .line 70320160
    move-result v0

    .line 70320161
    if-eqz v0, :cond_1

    .line 70320162
    .line 70320163
    move-object p3, v1

    .line 70320164
    goto/16 :goto_5

    .line 70320165
    .line 70320166
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 70320167
    .line 70320168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70320169
    .line 70320170
    .line 70320171
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/a;->g(Ljava/util/Map;)Z

    .line 70320172
    .line 70320173
    .line 70320174
    move-result v2

    .line 70320175
    const-string v3, ""

    .line 70320176
    .line 70320177
    const-string v4, "="

    .line 70320178
    .line 70320179
    const-string v5, "__"

    .line 70320180
    .line 70320181
    if-nez v2, :cond_4

    .line 70320182
    .line 70320183
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70320184
    .line 70320185
    .line 70320186
    move-result-object p2

    .line 70320187
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70320188
    .line 70320189
    .line 70320190
    move-result-object p2

    .line 70320191
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70320192
    .line 70320193
    .line 70320194
    move-result v2

    .line 70320195
    if-eqz v2, :cond_4

    .line 70320196
    .line 70320197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320198
    .line 70320199
    .line 70320200
    move-result-object v2

    .line 70320201
    check-cast v2, Ljava/util/Map$Entry;

    .line 70320202
    .line 70320203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70320204
    .line 70320205
    .line 70320206
    move-result-object v6

    .line 70320207
    check-cast v6, Ljava/lang/String;

    .line 70320208
    .line 70320209
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320210
    .line 70320211
    .line 70320212
    move-result v7

    .line 70320213
    if-nez v7, :cond_2

    .line 70320214
    .line 70320215
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70320216
    .line 70320217
    .line 70320218
    move-result v7

    .line 70320219
    if-nez v7, :cond_2

    .line 70320220
    .line 70320221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70320222
    .line 70320223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320224
    .line 70320225
    .line 70320226
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320227
    .line 70320228
    .line 70320229
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320230
    .line 70320231
    .line 70320232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70320233
    .line 70320234
    .line 70320235
    move-result-object v6

    .line 70320236
    check-cast v6, Ljava/lang/CharSequence;

    .line 70320237
    .line 70320238
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320239
    .line 70320240
    .line 70320241
    move-result v6

    .line 70320242
    if-eqz v6, :cond_3

    .line 70320243
    .line 70320244
    move-object v2, v3

    .line 70320245
    goto :goto_1

    .line 70320246
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70320247
    .line 70320248
    .line 70320249
    move-result-object v2

    .line 70320250
    check-cast v2, Ljava/lang/String;

    .line 70320251
    .line 70320252
    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320253
    .line 70320254
    .line 70320255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320256
    .line 70320257
    .line 70320258
    move-result-object v2

    .line 70320259
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70320260
    .line 70320261
    .line 70320262
    goto :goto_0

    .line 70320263
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/a;->g(Ljava/util/Map;)Z

    .line 70320264
    .line 70320265
    .line 70320266
    move-result p2

    .line 70320267
    if-nez p2, :cond_7

    .line 70320268
    .line 70320269
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70320270
    .line 70320271
    .line 70320272
    move-result-object p1

    .line 70320273
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70320274
    .line 70320275
    .line 70320276
    move-result-object p1

    .line 70320277
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70320278
    .line 70320279
    .line 70320280
    move-result p2

    .line 70320281
    if-eqz p2, :cond_7

    .line 70320282
    .line 70320283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320284
    .line 70320285
    .line 70320286
    move-result-object p2

    .line 70320287
    check-cast p2, Ljava/util/Map$Entry;

    .line 70320288
    .line 70320289
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70320290
    .line 70320291
    .line 70320292
    move-result-object v2

    .line 70320293
    check-cast v2, Ljava/lang/String;

    .line 70320294
    .line 70320295
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320296
    .line 70320297
    .line 70320298
    move-result v6

    .line 70320299
    if-nez v6, :cond_5

    .line 70320300
    .line 70320301
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70320302
    .line 70320303
    .line 70320304
    move-result v6

    .line 70320305
    if-nez v6, :cond_5

    .line 70320306
    .line 70320307
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70320308
    .line 70320309
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320310
    .line 70320311
    .line 70320312
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320313
    .line 70320314
    .line 70320315
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320316
    .line 70320317
    .line 70320318
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70320319
    .line 70320320
    .line 70320321
    move-result-object v2

    .line 70320322
    check-cast v2, Ljava/lang/CharSequence;

    .line 70320323
    .line 70320324
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320325
    .line 70320326
    .line 70320327
    move-result v2

    .line 70320328
    if-eqz v2, :cond_6

    .line 70320329
    .line 70320330
    move-object p2, v3

    .line 70320331
    goto :goto_3

    .line 70320332
    :cond_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70320333
    .line 70320334
    .line 70320335
    move-result-object p2

    .line 70320336
    check-cast p2, Ljava/lang/String;

    .line 70320337
    .line 70320338
    :goto_3
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320339
    .line 70320340
    .line 70320341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320342
    .line 70320343
    .line 70320344
    move-result-object p2

    .line 70320345
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70320346
    .line 70320347
    .line 70320348
    goto :goto_2

    .line 70320349
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 70320350
    .line 70320351
    .line 70320352
    const/4 p1, 0x0

    .line 70320353
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 70320354
    .line 70320355
    .line 70320356
    move-result-object p2

    .line 70320357
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 70320358
    .line 70320359
    .line 70320360
    move-result-object p2

    .line 70320361
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70320362
    .line 70320363
    .line 70320364
    move-result-object p2

    .line 70320365
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 70320366
    .line 70320367
    .line 70320368
    move-result-object p0

    .line 70320369
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 70320370
    .line 70320371
    .line 70320372
    move-result-object p0

    .line 70320373
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70320374
    .line 70320375
    .line 70320376
    move-result-object p0

    .line 70320377
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70320378
    .line 70320379
    .line 70320380
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70320381
    .line 70320382
    .line 70320383
    goto :goto_4

    .line 70320384
    :catch_0
    move-exception p0

    .line 70320385
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 70320386
    .line 70320387
    .line 70320388
    :goto_4
    invoke-static {}, Lo0d/n;->a()Lo0d/n;

    .line 70320389
    .line 70320390
    .line 70320391
    move-result-object p0

    .line 70320392
    invoke-virtual {p0}, Lo0d/n;->toString()Ljava/lang/String;

    .line 70320393
    .line 70320394
    .line 70320395
    move-result-object p2

    .line 70320396
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70320397
    .line 70320398
    .line 70320399
    move-result-object p2

    .line 70320400
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70320401
    .line 70320402
    .line 70320403
    const-string p2, "&"

    .line 70320404
    .line 70320405
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 70320406
    .line 70320407
    .line 70320408
    move-result-object p2

    .line 70320409
    invoke-static {p3, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70320410
    .line 70320411
    .line 70320412
    move-result-object p1

    .line 70320413
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70320414
    .line 70320415
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70320416
    .line 70320417
    .line 70320418
    move-result-object p2

    .line 70320419
    invoke-static {p1, p2}, Lo0d/c0;->b([B[B)[B

    .line 70320420
    .line 70320421
    .line 70320422
    move-result-object p1

    .line 70320423
    invoke-virtual {p0}, Lo0d/n;->b()[B

    .line 70320424
    .line 70320425
    .line 70320426
    move-result-object p0

    .line 70320427
    invoke-static {p0, p1}, Lo0d/c0;->a([B[B)[B

    .line 70320428
    .line 70320429
    .line 70320430
    move-result-object p0

    .line 70320431
    const/16 p1, 0xb

    .line 70320432
    .line 70320433
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70320434
    .line 70320435
    .line 70320436
    move-result-object p3

    .line 70320437
    :goto_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70320438
    .line 70320439
    .line 70320440
    move-result p0

    .line 70320441
    if-eqz p0, :cond_8

    .line 70320442
    .line 70320443
    return-object v1

    .line 70320444
    :cond_8
    new-instance p0, Landroid/util/Pair;

    .line 70320445
    .line 70320446
    new-instance p1, Ljava/lang/String;

    .line 70320447
    .line 70320448
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 70320449
    .line 70320450
    .line 70320451
    move-result-object p2

    .line 70320452
    const-string p3, "UTF-8"

    .line 70320453
    .line 70320454
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 70320455
    .line 70320456
    .line 70320457
    move-result-object p3

    .line 70320458
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70320459
    .line 70320460
    .line 70320461
    const-string p2, "__clientSign"

    .line 70320462
    .line 70320463
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70320464
    .line 70320465
    .line 70320466
    return-object p0
.end method
