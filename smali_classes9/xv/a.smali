.class public Lxv/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1


# direct methods
.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ltv/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "-1"

    return-object p0
.end method

.method public static b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V
    .locals 8

    const/16 v7, 0x386

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Lxv/a;->c(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;II)V

    return-void
.end method

.method public static c(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;II)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "p"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "bmd5"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/a$a;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "bfo"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/a$a;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "bfv"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/a$a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cid"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/a$a;->m()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "m"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "mi"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "mp"

    if-eqz p4, :cond_4

    array-length p1, p4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "s"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_5

    iget-object p0, p5, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_5

    const-string p0, "es"

    iget-object p1, p5, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p5, :cond_6

    iget-object p0, p5, Lcom/kjmp/framework/kjbox/j/c$g;->c:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    const-string p0, "ws"

    iget-object p1, p5, Lcom/kjmp/framework/kjbox/j/c$g;->c:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz p5, :cond_7

    const-string p0, "pgs"

    iget-object p1, p5, Lcom/kjmp/framework/kjbox/j/c$g;->d:Ljava/util/Map;

    invoke-static {p1}, Lxv/a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object p0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p7}, Lxv/a;->d(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const-string p0, "xgsj 2"

    invoke-static {p0}, Lxv/f;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    .locals 9

    .line 52494336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494337
    .line 52494338
    .line 52494339
    move-result p0

    .line 52494340
    if-eqz p0, :cond_0

    .line 52494341
    .line 52494342
    return-void

    .line 52494343
    :cond_0
    invoke-static {}, Lnv/a;->a()Ljava/lang/String;

    .line 52494344
    .line 52494345
    .line 52494346
    move-result-object p0

    .line 52494347
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494348
    .line 52494349
    .line 52494350
    move-result v0

    .line 52494351
    const/4 v1, -0x1

    .line 52494352
    if-nez v0, :cond_1

    .line 52494353
    .line 52494354
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 52494355
    .line 52494356
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52494357
    .line 52494358
    .line 52494359
    const-string p0, "k3"

    .line 52494360
    .line 52494361
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52494362
    .line 52494363
    .line 52494364
    move-result-object p0

    .line 52494365
    if-eqz p0, :cond_1

    .line 52494366
    .line 52494367
    const-string v0, "g0"

    .line 52494368
    .line 52494369
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52494370
    .line 52494371
    .line 52494372
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494373
    goto :goto_0

    .line 52494374
    :catch_0
    move-exception p0

    .line 52494375
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 52494376
    .line 52494377
    .line 52494378
    :cond_1
    :goto_0
    const-string p0, "xgsj report "

    .line 52494379
    .line 52494380
    if-nez v1, :cond_2

    .line 52494381
    .line 52494382
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494383
    .line 52494384
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494385
    .line 52494386
    .line 52494387
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494388
    .line 52494389
    .line 52494390
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494391
    .line 52494392
    .line 52494393
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494394
    .line 52494395
    .line 52494396
    move-result-object p0

    .line 52494397
    invoke-static {p0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 52494398
    .line 52494399
    .line 52494400
    return-void

    .line 52494401
    :cond_2
    const-string v0, "1-->2-->4-->"

    .line 52494402
    .line 52494403
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52494404
    .line 52494405
    .line 52494406
    move-result v0

    .line 52494407
    if-eqz v0, :cond_7

    .line 52494408
    .line 52494409
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 52494410
    .line 52494411
    .line 52494412
    .line 52494413
    .line 52494414
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-object v0

    .line 52494418
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 52494419
    .line 52494420
    .line 52494421
    move-result-object v1

    .line 52494422
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object v1

    .line 52494426
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/a;->e()Ljava/lang/String;

    .line 52494427
    .line 52494428
    .line 52494429
    move-result-object v1

    .line 52494430
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494431
    .line 52494432
    .line 52494433
    move-result v2

    .line 52494434
    const/4 v3, 0x0

    .line 52494435
    if-eqz v2, :cond_3

    .line 52494436
    .line 52494437
    goto :goto_1

    .line 52494438
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52494439
    .line 52494440
    .line 52494441
    move-result v1

    .line 52494442
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 52494443
    .line 52494444
    .line 52494445
    move-result v1

    .line 52494446
    rem-int/lit16 v1, v1, 0x2710

    .line 52494447
    .line 52494448
    int-to-double v1, v1

    .line 52494449
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 52494450
    .line 52494451
    .line 52494452
    .line 52494453
    .line 52494454
    div-double/2addr v1, v4

    .line 52494455
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 52494456
    .line 52494457
    .line 52494458
    move-result-wide v4

    .line 52494459
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 52494460
    .line 52494461
    cmpl-double v8, v4, v6

    .line 52494462
    .line 52494463
    if-gez v8, :cond_4

    .line 52494464
    .line 52494465
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 52494466
    .line 52494467
    .line 52494468
    move-result-wide v4

    .line 52494469
    cmpg-double v0, v1, v4

    .line 52494470
    .line 52494471
    if-gez v0, :cond_5

    .line 52494472
    .line 52494473
    :cond_4
    const/4 v3, 0x1

    .line 52494474
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 52494475
    .line 52494476
    goto :goto_2

    .line 52494477
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494478
    .line 52494479
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494480
    .line 52494481
    .line 52494482
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494483
    .line 52494484
    .line 52494485
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494486
    .line 52494487
    .line 52494488
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494489
    .line 52494490
    .line 52494491
    move-result-object p0

    .line 52494492
    invoke-static {p0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 52494493
    .line 52494494
    .line 52494495
    goto :goto_3

    .line 52494496
    :cond_7
    :goto_2
    sget-object p0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 52494497
    .line 52494498
    invoke-static {p0, p1, p2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 52494499
    .line 52494500
    .line 52494501
    :goto_3
    return-void
.end method
