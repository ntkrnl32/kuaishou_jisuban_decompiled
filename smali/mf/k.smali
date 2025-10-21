.class public Lmf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "prefetch"

    return-object p0

    :cond_1
    const-string p0, "fetch"

    return-object p0

    :cond_2
    const-string p0, "display"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "render"

    return-object p0

    :cond_1
    const-string p0, "post_process"

    return-object p0

    :cond_2
    const-string p0, "decode"

    return-object p0

    :cond_3
    const-string p0, "network"

    return-object p0

    :cond_4
    const-string p0, "cache"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "no_decode"

    return-object p0

    :cond_1
    const-string p0, "error"

    return-object p0

    :cond_2
    const-string p0, "canceled"

    return-object p0

    :cond_3
    const-string p0, "success"

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "no_download"

    return-object p0

    :cond_1
    const-string p0, "error"

    return-object p0

    :cond_2
    const-string p0, "canceled"

    return-object p0

    :cond_3
    const-string p0, "success"

    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-nez v0, :cond_0

    .line 37945349
    .line 37945350
    sget-object p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37945351
    .line 37945352
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p0

    .line 37945356
    return p0

    .line 37945357
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p1

    .line 37945361
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p1

    .line 37945365
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    if-eqz v0, :cond_3

    .line 37945370
    .line 37945371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    check-cast v0, Ljava/util/Map$Entry;

    .line 37945376
    .line 37945377
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v2

    .line 37945385
    check-cast v2, Ljava/lang/CharSequence;

    .line 37945386
    .line 37945387
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v1

    .line 37945391
    if-eqz v1, :cond_1

    .line 37945392
    .line 37945393
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p0

    .line 37945397
    check-cast p0, Ljava/lang/Integer;

    .line 37945398
    .line 37945399
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result p0

    .line 37945403
    const p1, -0xafc8

    .line 37945404
    .line 37945405
    .line 37945406
    if-ne p0, p1, :cond_2

    .line 37945407
    .line 37945408
    return p1

    .line 37945409
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p0

    .line 37945413
    check-cast p0, Ljava/lang/Integer;

    .line 37945414
    .line 37945415
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p0

    .line 37945419
    return p0

    .line 37945420
    :cond_3
    sget-object p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37945421
    .line 37945422
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p0

    .line 37945426
    return p0
.end method

.method public static f(Ljava/lang/Throwable;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-nez v0, :cond_0

    .line 37945349
    .line 37945350
    sget-object p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37945351
    .line 37945352
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p0

    .line 37945356
    return p0

    .line 37945357
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p1

    .line 37945361
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p1

    .line 37945365
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    if-eqz v0, :cond_2

    .line 37945370
    .line 37945371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    check-cast v0, Ljava/util/Map$Entry;

    .line 37945376
    .line 37945377
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v2

    .line 37945385
    check-cast v2, Ljava/lang/CharSequence;

    .line 37945386
    .line 37945387
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v1

    .line 37945391
    if-eqz v1, :cond_1

    .line 37945392
    .line 37945393
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p0

    .line 37945397
    check-cast p0, Ljava/lang/Integer;

    .line 37945398
    .line 37945399
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result p0

    .line 37945403
    return p0

    .line 37945404
    :cond_2
    sget-object p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37945405
    .line 37945406
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37945407
    .line 37945408
    .line 37945409
    move-result p0

    .line 37945410
    return p0
.end method

.method public static g(Landroid/view/View;I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 38207488
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v1

    .line 38207497
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v1

    .line 38207501
    const-string v2, "mDeclaringClass"

    .line 38207502
    .line 38207503
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p0

    .line 38207514
    if-lez p0, :cond_0

    .line 38207515
    .line 38207516
    if-eqz v1, :cond_0

    .line 38207517
    .line 38207518
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207522
    goto :goto_0

    .line 38207523
    :catch_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p0

    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_0
    const-string p0, ""

    .line 38207529
    .line 38207530
    :goto_0
    const-string v1, "mResId"

    .line 38207531
    .line 38207532
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207533
    .line 38207534
    .line 38207535
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207536
    .line 38207537
    .line 38207538
    move-result-object p0

    .line 38207539
    const-string p1, "mIndex"

    .line 38207540
    .line 38207541
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38207542
    .line 38207543
    .line 38207544
    return-object v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "discard"

    return-object p0

    :cond_1
    const-string p0, "error"

    return-object p0

    :cond_2
    const-string p0, "canceled"

    return-object p0

    :cond_3
    const-string p0, "success"

    return-object p0

    :cond_4
    const-string p0, "intermediate_available"

    return-object p0

    :cond_5
    const-string p0, "origin_available"

    return-object p0

    :cond_6
    const-string p0, "requested"

    return-object p0
.end method
