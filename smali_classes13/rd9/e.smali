.class public Lrd9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 10

    .line 35848192
    const-string v0, "targetUrl"

    .line 35848193
    .line 35848194
    const-string v1, "?"

    .line 35848195
    .line 35848196
    const-string v2, ""

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lrd9/e;

    .line 35848201
    .line 35848202
    const/4 v5, 0x0

    .line 35848203
    const-string v6, "2"

    .line 35848204
    .line 35848205
    invoke-static {p0, p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object v6

    .line 35848209
    if-eq v6, v3, :cond_0

    .line 35848210
    .line 35848211
    check-cast v6, Landroid/net/Uri;

    .line 35848212
    .line 35848213
    return-object v6

    .line 35848214
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v6

    .line 35848218
    :try_start_0
    const-string v7, "kwai://krn"

    .line 35848219
    .line 35848220
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v7

    .line 35848224
    const/4 v8, 0x0

    .line 35848225
    if-nez v7, :cond_2

    .line 35848226
    .line 35848227
    const-string v7, "kwai://kds/react"

    .line 35848228
    .line 35848229
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v7

    .line 35848233
    if-nez v7, :cond_2

    .line 35848234
    .line 35848235
    const-string v7, "kwai://kds/vue"

    .line 35848236
    .line 35848237
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848238
    .line 35848239
    .line 35848240
    move-result v7

    .line 35848241
    if-eqz v7, :cond_1

    .line 35848242
    .line 35848243
    goto :goto_0

    .line 35848244
    :cond_1
    const/4 v7, 0x0

    .line 35848245
    goto :goto_1

    .line 35848246
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 35848247
    :goto_1
    const-string v9, "3"

    .line 35848248
    .line 35848249
    invoke-static {v6, v5, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35848253
    const-string v5, "UTF-8"

    .line 35848254
    .line 35848255
    if-eq v4, v3, :cond_3

    .line 35848256
    .line 35848257
    :try_start_1
    check-cast v4, Ljava/lang/Boolean;

    .line 35848258
    .line 35848259
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v3

    .line 35848263
    goto :goto_3

    .line 35848264
    :cond_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35848268
    if-eqz v3, :cond_4

    .line 35848269
    .line 35848270
    goto :goto_2

    .line 35848271
    :cond_4
    :try_start_2
    const-string v3, "https://"

    .line 35848272
    .line 35848273
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v3

    .line 35848277
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848278
    .line 35848279
    .line 35848280
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35848281
    goto :goto_3

    .line 35848282
    :catch_0
    :goto_2
    const/4 v3, 0x0

    .line 35848283
    :goto_3
    :try_start_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v4

    .line 35848287
    const-string v9, "ARKMerDoodleTargetUrl"

    .line 35848288
    .line 35848289
    invoke-interface {v4, v9, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v4

    .line 35848293
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v9

    .line 35848297
    if-eqz v9, :cond_5

    .line 35848298
    .line 35848299
    return-object p0

    .line 35848300
    :cond_5
    if-eqz v3, :cond_6

    .line 35848301
    .line 35848302
    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v6

    .line 35848306
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object p1

    .line 35848310
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35848311
    .line 35848312
    .line 35848313
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35848314
    .line 35848315
    .line 35848316
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object p1

    .line 35848323
    new-instance v3, Lorg/json/JSONArray;

    .line 35848324
    .line 35848325
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 35848326
    .line 35848327
    .line 35848328
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 35848329
    .line 35848330
    .line 35848331
    move-result v4

    .line 35848332
    if-ge v8, v4, :cond_9

    .line 35848333
    .line 35848334
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v4

    .line 35848338
    check-cast v4, Lorg/json/JSONObject;

    .line 35848339
    .line 35848340
    if-nez v4, :cond_7

    .line 35848341
    .line 35848342
    goto :goto_5

    .line 35848343
    :cond_7
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v9

    .line 35848347
    if-eqz v9, :cond_8

    .line 35848348
    .line 35848349
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v9

    .line 35848353
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v9

    .line 35848357
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v9

    .line 35848361
    if-eqz v9, :cond_8

    .line 35848362
    .line 35848363
    const-string v0, "replaceUrl"

    .line 35848364
    .line 35848365
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v2

    .line 35848369
    goto :goto_6

    .line 35848370
    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 35848371
    .line 35848372
    goto :goto_4

    .line 35848373
    :cond_9
    :goto_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848374
    .line 35848375
    .line 35848376
    move-result v0

    .line 35848377
    if-nez v0, :cond_c

    .line 35848378
    .line 35848379
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v0

    .line 35848383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848386
    .line 35848387
    .line 35848388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848389
    .line 35848390
    .line 35848391
    if-eqz v0, :cond_a

    .line 35848392
    .line 35848393
    const-string v1, "&"

    .line 35848394
    .line 35848395
    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848399
    .line 35848400
    .line 35848401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p1

    .line 35848405
    if-nez v7, :cond_b

    .line 35848406
    .line 35848407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848408
    .line 35848409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848410
    .line 35848411
    .line 35848412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848413
    .line 35848414
    .line 35848415
    const-string p1, "&fallbackUrl="

    .line 35848416
    .line 35848417
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848418
    .line 35848419
    .line 35848420
    invoke-static {v6, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848425
    .line 35848426
    .line 35848427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    :cond_b
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 35848435
    :catch_1
    :cond_c
    return-object p0
.end method
