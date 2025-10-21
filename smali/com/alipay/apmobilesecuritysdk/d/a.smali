.class public final Lcom/alipay/apmobilesecuritysdk/d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/alipay/apmobilesecuritysdk/d/a;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    const-string v1, "appchannel"

    .line 37945348
    .line 37945349
    const-string v2, ""

    .line 37945350
    .line 37945351
    invoke-static {p1, v1, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p1

    .line 37945355
    new-instance v1, Ljava/util/HashMap;

    .line 37945356
    .line 37945357
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v2

    .line 37945364
    const-string v3, "AA1"

    .line 37945365
    .line 37945366
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945367
    .line 37945368
    .line 37945369
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v2

    .line 37945373
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p0

    .line 37945377
    const/16 v3, 0x10

    .line 37945378
    .line 37945379
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p0

    .line 37945383
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :catch_0
    :try_start_2
    const-string p0, "0.0.0"

    .line 37945387
    .line 37945388
    :goto_0
    const-string v2, "AA2"

    .line 37945389
    .line 37945390
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945391
    .line 37945392
    .line 37945393
    const-string p0, "AA3"

    .line 37945394
    .line 37945395
    const-string v2, "APPSecuritySDK-ALIPAYSDK"

    .line 37945396
    .line 37945397
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945398
    .line 37945399
    .line 37945400
    const-string p0, "AA4"

    .line 37945401
    .line 37945402
    const-string v2, "3.4.0.202311031119"

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945405
    .line 37945406
    .line 37945407
    const-string p0, "AA6"

    .line 37945408
    .line 37945409
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945410
    .line 37945411
    .line 37945412
    monitor-exit v0

    .line 37945413
    return-object v1

    .line 37945414
    :catchall_0
    move-exception p0

    .line 37945415
    monitor-exit v0

    .line 37945416
    throw p0
.end method
