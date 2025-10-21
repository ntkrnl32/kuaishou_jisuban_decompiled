.class public Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37945344
    if-eqz p0, :cond_4

    .line 37945345
    .line 37945346
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    goto :goto_1

    .line 37945353
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945354
    .line 37945355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945356
    .line 37945357
    .line 37945358
    const/4 v1, 0x1

    .line 37945359
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p0

    .line 37945363
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p0

    .line 37945367
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v2

    .line 37945371
    if-eqz v2, :cond_3

    .line 37945372
    .line 37945373
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    check-cast v2, Ljava/util/Map$Entry;

    .line 37945378
    .line 37945379
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v3

    .line 37945383
    check-cast v3, Ljava/lang/String;

    .line 37945384
    .line 37945385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    check-cast v2, Ljava/lang/String;

    .line 37945390
    .line 37945391
    if-nez v1, :cond_1

    .line 37945392
    .line 37945393
    const-string v1, "&"

    .line 37945394
    .line 37945395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    :cond_1
    invoke-static {v3, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v1

    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    if-eqz v2, :cond_2

    .line 37945406
    .line 37945407
    const-string v1, "="

    .line 37945408
    .line 37945409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-static {v2, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v1

    .line 37945416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_2
    const/4 v1, 0x0

    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p0

    .line 37945425
    return-object p0

    .line 37945426
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 37945427
    return-object p0
.end method

.method public static urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38207488
    if-nez p0, :cond_0

    .line 38207489
    .line 38207490
    const-string p0, ""

    .line 38207491
    .line 38207492
    return-object p0

    .line 38207493
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p0

    .line 38207497
    const-string p1, "+"

    .line 38207498
    .line 38207499
    const-string v0, "%20"

    .line 38207500
    .line 38207501
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p0

    .line 38207505
    const-string p1, "*"

    .line 38207506
    .line 38207507
    const-string v0, "%2A"

    .line 38207508
    .line 38207509
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p0

    .line 38207513
    const-string p1, "%7E"

    .line 38207514
    .line 38207515
    const-string v0, "~"

    .line 38207516
    .line 38207517
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    const-string p1, "%2F"

    .line 38207522
    .line 38207523
    const-string v0, "/"

    .line 38207524
    .line 38207525
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207529
    return-object p0

    .line 38207530
    :catch_0
    move-exception p0

    .line 38207531
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207532
    .line 38207533
    const-string v0, "failed to encode url!"

    .line 38207534
    .line 38207535
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207536
    .line 38207537
    .line 38207538
    throw p1
.end method
