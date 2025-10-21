.class public Lc/t/m/g/r4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/tencent/map/geolocation/TencentLocation;Z)Landroid/location/Location;
    .locals 4

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    const/4 p0, 0x0

    .line 37945347
    return-object p0

    .line 37945348
    :cond_0
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    new-instance v1, Landroid/location/Location;

    .line 37945353
    .line 37945354
    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-wide v2

    .line 37945361
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-wide v2

    .line 37945368
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v2

    .line 37945375
    invoke-virtual {v1, v2}, Landroid/location/Location;->setAccuracy(F)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getTime()J

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-wide v2

    .line 37945382
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 37945383
    .line 37945384
    .line 37945385
    if-eqz p1, :cond_1

    .line 37945386
    .line 37945387
    const-string p1, "gps"

    .line 37945388
    .line 37945389
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945390
    .line 37945391
    .line 37945392
    move-result p1

    .line 37945393
    if-eqz p1, :cond_1

    .line 37945394
    .line 37945395
    const/4 p1, 0x2

    .line 37945396
    new-array p1, p1, [D

    .line 37945397
    .line 37945398
    invoke-static {v1, p1}, Lc/t/m/g/g7;->a(Landroid/location/Location;[D)Z

    .line 37945399
    .line 37945400
    .line 37945401
    const/4 v0, 0x0

    .line 37945402
    aget-wide v2, p1, v0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 37945405
    .line 37945406
    .line 37945407
    const/4 v0, 0x1

    .line 37945408
    aget-wide v2, p1, v0

    .line 37945409
    .line 37945410
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 37945411
    .line 37945412
    .line 37945413
    check-cast p0, Lc/t/m/g/p6;

    .line 37945414
    .line 37945415
    invoke-virtual {p0, v1}, Lc/t/m/g/p6;->b(Landroid/location/Location;)V

    .line 37945416
    .line 37945417
    .line 37945418
    :cond_1
    return-object v1
.end method

.method public static a(Landroid/location/Location;)V
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 18546693
    .line 18546694
    cmpl-float v0, v0, v1

    .line 18546695
    .line 18546696
    if-lez v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
