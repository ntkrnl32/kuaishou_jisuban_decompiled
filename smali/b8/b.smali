.class public Lb8/b;
.super Lz7/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz7/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Le8/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 50528256
    const-string v0, "ap_q"

    .line 50528257
    .line 50528258
    const-string v1, "biz"

    .line 50528259
    .line 50528260
    new-instance v2, Ljava/util/HashMap;

    .line 50528261
    .line 50528262
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    :try_start_0
    invoke-static {}, Lg8/a;->a()Lk7/a;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v3

    .line 50528269
    new-instance v4, Lorg/json/JSONObject;

    .line 50528270
    .line 50528271
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    if-eqz p1, :cond_0

    .line 50528275
    .line 50528276
    invoke-virtual {p1}, Le8/a;->a()Landroid/content/Context;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v5

    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    const/4 v5, 0x0

    .line 50528282
    :goto_0
    if-nez v5, :cond_1

    .line 50528283
    .line 50528284
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v5

    .line 50528288
    invoke-virtual {v5}, Le8/b;->b()Landroid/content/Context;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v5

    .line 50528292
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v5

    .line 50528296
    :cond_1
    invoke-static {p1, v5}, Lcom/alipay/sdk/m/u/a;->d(Le8/a;Landroid/content/Context;)Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v6

    .line 50528300
    invoke-static {p1, v5}, Lh8/b;->b(Le8/a;Landroid/content/Context;)Ljava/lang/String;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528304
    const-string v7, ""

    .line 50528305
    .line 50528306
    if-eqz v3, :cond_2

    .line 50528307
    .line 50528308
    :try_start_1
    invoke-virtual {v3}, Lk7/a;->a()Ljava/lang/String;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v8

    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_2
    move-object v8, v7

    .line 50528314
    :goto_1
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528315
    .line 50528316
    .line 50528317
    const-string v8, "ap_link_token"

    .line 50528318
    .line 50528319
    if-eqz p1, :cond_3

    .line 50528320
    .line 50528321
    :try_start_2
    iget-object v9, p1, Le8/a;->d:Ljava/lang/String;

    .line 50528322
    .line 50528323
    goto :goto_2

    .line 50528324
    :cond_3
    move-object v9, v7

    .line 50528325
    :goto_2
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528326
    .line 50528327
    .line 50528328
    const-string v8, "u_pd"

    .line 50528329
    .line 50528330
    :try_start_3
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->v()I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v9

    .line 50528334
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v9

    .line 50528338
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 50528339
    .line 50528340
    .line 50528341
    const-string v8, "u_lk"

    .line 50528342
    .line 50528343
    :try_start_4
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->l()Ljava/lang/String;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v9

    .line 50528347
    invoke-static {v9}, Lcom/alipay/sdk/m/u/a;->q(Ljava/lang/String;)I

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v9

    .line 50528351
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object v9

    .line 50528355
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 50528356
    .line 50528357
    .line 50528358
    const-string v8, "u_pi"

    .line 50528359
    .line 50528360
    if-eqz p1, :cond_4

    .line 50528361
    .line 50528362
    :try_start_5
    iget-object v9, p1, Le8/a;->g:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 50528363
    .line 50528364
    goto :goto_3

    .line 50528365
    :cond_4
    const-string v9, "_"

    .line 50528366
    .line 50528367
    :goto_3
    :try_start_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v9

    .line 50528371
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528372
    .line 50528373
    .line 50528374
    const-string v8, "u_fu"

    .line 50528375
    .line 50528376
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528377
    .line 50528378
    .line 50528379
    const-string v8, "u_oi"

    .line 50528380
    .line 50528381
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 50528382
    .line 50528383
    .line 50528384
    const-string v5, "ap_req"

    .line 50528385
    .line 50528386
    :try_start_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v4

    .line 50528390
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528391
    .line 50528392
    .line 50528393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528394
    .line 50528395
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528396
    .line 50528397
    .line 50528398
    if-eqz v3, :cond_5

    .line 50528399
    .line 50528400
    invoke-virtual {v3}, Lk7/a;->a()Ljava/lang/String;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v7

    .line 50528404
    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528405
    .line 50528406
    .line 50528407
    const-string v3, "|"

    .line 50528408
    .line 50528409
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528410
    .line 50528411
    .line 50528412
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528413
    .line 50528414
    .line 50528415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v3

    .line 50528419
    invoke-static {p1, v1, v0, v3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 50528420
    .line 50528421
    .line 50528422
    goto :goto_4

    .line 50528423
    :catch_0
    move-exception v0

    .line 50528424
    const-string v3, "APMEx1"

    .line 50528425
    .line 50528426
    invoke-static {p1, v1, v3, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528427
    .line 50528428
    .line 50528429
    :goto_4
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50528430
    .line 50528431
    .line 50528432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528433
    .line 50528434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528435
    .line 50528436
    .line 50528437
    const-string v1, "cf "

    .line 50528438
    .line 50528439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528440
    .line 50528441
    .line 50528442
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v0

    .line 50528449
    const-string v1, "mspl"

    .line 50528450
    .line 50528451
    invoke-static {v1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-super {p0, p1, p2, p3}, Lz7/e;->c(Le8/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object p1

    .line 50528458
    return-object p1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 65536
    const-string v0, "sdkConfig"

    .line 65537
    .line 65538
    const-string v1, "obtain"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lz7/e;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "5.0.0"

    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
