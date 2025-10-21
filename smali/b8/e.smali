.class public Lb8/e;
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
.method public b(Le8/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public d(ZLjava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/util/HashMap;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50528256
    const-string p1, "mspl"

    .line 50528257
    .line 50528258
    const-string v0, "mdap post"

    .line 50528259
    .line 50528260
    invoke-static {p1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string v0, "UTF-8"

    .line 50528264
    .line 50528265
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v1

    .line 50528269
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p3

    .line 50528273
    invoke-static {p3}, Lv7/b;->a([B)[B

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p3

    .line 50528277
    new-instance v1, Ljava/util/HashMap;

    .line 50528278
    .line 50528279
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v2

    .line 50528286
    invoke-virtual {v2}, Le8/b;->c()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v2

    .line 50528290
    const-string v3, "utdId"

    .line 50528291
    .line 50528292
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528293
    .line 50528294
    .line 50528295
    const-string v2, "logHeader"

    .line 50528296
    .line 50528297
    const-string v3, "RAW"

    .line 50528298
    .line 50528299
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528300
    .line 50528301
    .line 50528302
    const-string v2, "bizCode"

    .line 50528303
    .line 50528304
    const-string v3, "alipaysdk"

    .line 50528305
    .line 50528306
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    const-string v2, "productId"

    .line 50528310
    .line 50528311
    const-string v3, "alipaysdk_android"

    .line 50528312
    .line 50528313
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528314
    .line 50528315
    .line 50528316
    const-string v2, "Content-Encoding"

    .line 50528317
    .line 50528318
    const-string v3, "Gzip"

    .line 50528319
    .line 50528320
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528321
    .line 50528322
    .line 50528323
    const-string v2, "productVersion"

    .line 50528324
    .line 50528325
    const-string v3, "15.8.29"

    .line 50528326
    .line 50528327
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528328
    .line 50528329
    .line 50528330
    new-instance v2, Lx7/a$a;

    .line 50528331
    .line 50528332
    const-string v3, "https://loggw-exsdk.alipay.com/loggw/logUpload.do"

    .line 50528333
    .line 50528334
    invoke-direct {v2, v3, v1, p3}, Lx7/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-static {p2, v2}, Lx7/a;->a(Landroid/content/Context;Lx7/a$a;)Lx7/a$b;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p2

    .line 50528341
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528344
    .line 50528345
    .line 50528346
    const-string v1, "mdap got "

    .line 50528347
    .line 50528348
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p3

    .line 50528358
    invoke-static {p1, p3}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528359
    .line 50528360
    .line 50528361
    if-eqz p2, :cond_1

    .line 50528362
    .line 50528363
    invoke-static {p2}, Lz7/e;->j(Lx7/a$b;)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p1

    .line 50528367
    :try_start_0
    iget-object p2, p2, Lx7/a$b;->c:[B

    .line 50528368
    .line 50528369
    if-eqz p1, :cond_0

    .line 50528370
    .line 50528371
    invoke-static {p2}, Lv7/b;->b([B)[B

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object p2

    .line 50528375
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 50528376
    .line 50528377
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p3

    .line 50528381
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528382
    .line 50528383
    .line 50528384
    new-instance p2, Lz7/b;

    .line 50528385
    .line 50528386
    const-string p3, ""

    .line 50528387
    .line 50528388
    invoke-direct {p2, p3, p1}, Lz7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528389
    .line 50528390
    .line 50528391
    return-object p2

    .line 50528392
    :catch_0
    move-exception p1

    .line 50528393
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528394
    .line 50528395
    .line 50528396
    const/4 p1, 0x0

    .line 50528397
    return-object p1

    .line 50528398
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50528399
    .line 50528400
    const-string p2, "Response is null"

    .line 50528401
    .line 50528402
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50528403
    .line 50528404
    .line 50528405
    throw p1
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
