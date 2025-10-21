.class public Lcom/kuaishou/merchant/basic/model/AddressInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5d2525e6b02b0098L


# instance fields
.field public mAddUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "addUri"
    .end annotation
.end field

.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mAddressId:J
    .annotation runtime Lxs/c;
        value = "addressId"
    .end annotation
.end field

.field public mAddressStatus:I
    .annotation runtime Lxs/c;
        value = "addressStatus"
    .end annotation
.end field

.field public mAddressType:I
    .annotation runtime Lxs/c;
        value = "addressType"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mCityCode:J
    .annotation runtime Lxs/c;
        value = "cityCode"
    .end annotation
.end field

.field public mConsignee:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "consignee"
    .end annotation
.end field

.field public mDisableChange:Z
    .annotation runtime Lxs/c;
        value = "disableChange"
    .end annotation
.end field

.field public mDisableReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disableReason"
    .end annotation
.end field

.field public mDistrict:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "district"
    .end annotation
.end field

.field public mDistrictCode:J
    .annotation runtime Lxs/c;
        value = "districtCode"
    .end annotation
.end field

.field public mEditUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editUri"
    .end annotation
.end field

.field public mIdentifyKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identifyKey"
    .end annotation
.end field

.field public mIsDefault:I
    .annotation runtime Lxs/c;
        value = "isDefault"
    .end annotation
.end field

.field public mListUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "listUri"
    .end annotation
.end field

.field public mMobile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile"
    .end annotation
.end field

.field public mNameEtc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nameEtc"
    .end annotation
.end field

.field public mProvince:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public mProvinceCode:J
    .annotation runtime Lxs/c;
        value = "provinceCode"
    .end annotation
.end field

.field public mRegion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "region"
    .end annotation
.end field

.field public mTownCode:J
    .annotation runtime Lxs/c;
        value = "townCode"
    .end annotation
.end field

.field public mTownName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "town"
    .end annotation
.end field

.field public mUriType:I
    .annotation runtime Lxs/c;
        value = "uriType"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUriType:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto/16 :goto_1

    .line 16908325
    .line 16908326
    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 16908327
    .line 16908328
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 16908329
    .line 16908330
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 16908331
    .line 16908332
    cmp-long v6, v2, v4

    .line 16908333
    .line 16908334
    if-nez v6, :cond_3

    .line 16908335
    .line 16908336
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUserId:J

    .line 16908337
    .line 16908338
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUserId:J

    .line 16908339
    .line 16908340
    cmp-long v6, v2, v4

    .line 16908341
    .line 16908342
    if-nez v6, :cond_3

    .line 16908343
    .line 16908344
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvinceCode:J

    .line 16908345
    .line 16908346
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvinceCode:J

    .line 16908347
    .line 16908348
    cmp-long v6, v2, v4

    .line 16908349
    .line 16908350
    if-nez v6, :cond_3

    .line 16908351
    .line 16908352
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCityCode:J

    .line 16908353
    .line 16908354
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCityCode:J

    .line 16908355
    .line 16908356
    cmp-long v6, v2, v4

    .line 16908357
    .line 16908358
    if-nez v6, :cond_3

    .line 16908359
    .line 16908360
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrictCode:J

    .line 16908361
    .line 16908362
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrictCode:J

    .line 16908363
    .line 16908364
    cmp-long v6, v2, v4

    .line 16908365
    .line 16908366
    if-nez v6, :cond_3

    .line 16908367
    .line 16908368
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownCode:J

    .line 16908369
    .line 16908370
    iget-wide v4, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownCode:J

    .line 16908371
    .line 16908372
    cmp-long v6, v2, v4

    .line 16908373
    .line 16908374
    if-nez v6, :cond_3

    .line 16908375
    .line 16908376
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressStatus:I

    .line 16908377
    .line 16908378
    iget v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressStatus:I

    .line 16908379
    .line 16908380
    if-ne v2, v3, :cond_3

    .line 16908381
    .line 16908382
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 16908383
    .line 16908384
    iget v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 16908385
    .line 16908386
    if-ne v2, v3, :cond_3

    .line 16908387
    .line 16908388
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressType:I

    .line 16908389
    .line 16908390
    iget v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressType:I

    .line 16908391
    .line 16908392
    if-ne v2, v3, :cond_3

    .line 16908393
    .line 16908394
    iget-boolean v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableChange:Z

    .line 16908395
    .line 16908396
    iget-boolean v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableChange:Z

    .line 16908397
    .line 16908398
    if-ne v2, v3, :cond_3

    .line 16908399
    .line 16908400
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 16908401
    .line 16908402
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v2

    .line 16908408
    if-eqz v2, :cond_3

    .line 16908409
    .line 16908410
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 16908411
    .line 16908412
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v2

    .line 16908418
    if-eqz v2, :cond_3

    .line 16908419
    .line 16908420
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvince:Ljava/lang/String;

    .line 16908421
    .line 16908422
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvince:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v2

    .line 16908428
    if-eqz v2, :cond_3

    .line 16908429
    .line 16908430
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCity:Ljava/lang/String;

    .line 16908431
    .line 16908432
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCity:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v2

    .line 16908438
    if-eqz v2, :cond_3

    .line 16908439
    .line 16908440
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrict:Ljava/lang/String;

    .line 16908441
    .line 16908442
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrict:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v2

    .line 16908448
    if-eqz v2, :cond_3

    .line 16908449
    .line 16908450
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownName:Ljava/lang/String;

    .line 16908451
    .line 16908452
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownName:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v2

    .line 16908458
    if-eqz v2, :cond_3

    .line 16908459
    .line 16908460
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 16908461
    .line 16908462
    iget-object v3, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v2

    .line 16908468
    if-eqz v2, :cond_3

    .line 16908469
    .line 16908470
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableReason:Ljava/lang/String;

    .line 16908471
    .line 16908472
    iget-object p1, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableReason:Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908475
    .line 16908476
    .line 16908477
    move-result p1

    .line 16908478
    if-eqz p1, :cond_3

    .line 16908479
    .line 16908480
    goto :goto_0

    .line 16908481
    :cond_3
    const/4 v0, 0x0

    .line 16908482
    :goto_0
    return v0

    .line 16908483
    :cond_4
    :goto_1
    return v1
.end method

.method public getAddressId()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/basic/model/AddressInfo;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    :goto_0
    return-wide v0
.end method

.method public getAddressInfo()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, " "

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/16 v0, 0x10

    .line 65556
    .line 65557
    new-array v0, v0, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 65561
    .line 65562
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    aput-object v2, v0, v1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUserId:J

    .line 65570
    .line 65571
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    aput-object v2, v0, v1

    .line 65576
    .line 65577
    const/4 v1, 0x2

    .line 65578
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 65579
    .line 65580
    aput-object v2, v0, v1

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 65584
    .line 65585
    aput-object v2, v0, v1

    .line 65586
    .line 65587
    const/4 v1, 0x4

    .line 65588
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvinceCode:J

    .line 65589
    .line 65590
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    aput-object v2, v0, v1

    .line 65595
    .line 65596
    const/4 v1, 0x5

    .line 65597
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvince:Ljava/lang/String;

    .line 65598
    .line 65599
    aput-object v2, v0, v1

    .line 65600
    .line 65601
    const/4 v1, 0x6

    .line 65602
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCityCode:J

    .line 65603
    .line 65604
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    aput-object v2, v0, v1

    .line 65609
    .line 65610
    const/4 v1, 0x7

    .line 65611
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCity:Ljava/lang/String;

    .line 65612
    .line 65613
    aput-object v2, v0, v1

    .line 65614
    .line 65615
    const/16 v1, 0x8

    .line 65616
    .line 65617
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrictCode:J

    .line 65618
    .line 65619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v2

    .line 65623
    aput-object v2, v0, v1

    .line 65624
    .line 65625
    const/16 v1, 0x9

    .line 65626
    .line 65627
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrict:Ljava/lang/String;

    .line 65628
    .line 65629
    aput-object v2, v0, v1

    .line 65630
    .line 65631
    const/16 v1, 0xa

    .line 65632
    .line 65633
    iget-wide v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownCode:J

    .line 65634
    .line 65635
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v2

    .line 65639
    aput-object v2, v0, v1

    .line 65640
    .line 65641
    const/16 v1, 0xb

    .line 65642
    .line 65643
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownName:Ljava/lang/String;

    .line 65644
    .line 65645
    aput-object v2, v0, v1

    .line 65646
    .line 65647
    const/16 v1, 0xc

    .line 65648
    .line 65649
    iget-object v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 65650
    .line 65651
    aput-object v2, v0, v1

    .line 65652
    .line 65653
    const/16 v1, 0xd

    .line 65654
    .line 65655
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressStatus:I

    .line 65656
    .line 65657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v2

    .line 65661
    aput-object v2, v0, v1

    .line 65662
    .line 65663
    const/16 v1, 0xe

    .line 65664
    .line 65665
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 65666
    .line 65667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v2

    .line 65671
    aput-object v2, v0, v1

    .line 65672
    .line 65673
    const/16 v1, 0xf

    .line 65674
    .line 65675
    iget v2, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressType:I

    .line 65676
    .line 65677
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v2

    .line 65681
    aput-object v2, v0, v1

    .line 65682
    .line 65683
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v0

    .line 65687
    return v0
.end method

.method public isDefaultAddress()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public isValid()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public updateAddressInfo(Lcom/kuaishou/merchant/basic/model/AddressInfo;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 33947663
    .line 33947664
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 33947665
    .line 33947666
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUserId:J

    .line 33947667
    .line 33947668
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mUserId:J

    .line 33947669
    .line 33947670
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 33947671
    .line 33947672
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mConsignee:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 33947675
    .line 33947676
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mMobile:Ljava/lang/String;

    .line 33947677
    .line 33947678
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvinceCode:J

    .line 33947679
    .line 33947680
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvinceCode:J

    .line 33947681
    .line 33947682
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvince:Ljava/lang/String;

    .line 33947683
    .line 33947684
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mProvince:Ljava/lang/String;

    .line 33947685
    .line 33947686
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCityCode:J

    .line 33947687
    .line 33947688
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCityCode:J

    .line 33947689
    .line 33947690
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCity:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mCity:Ljava/lang/String;

    .line 33947693
    .line 33947694
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrictCode:J

    .line 33947695
    .line 33947696
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrictCode:J

    .line 33947697
    .line 33947698
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrict:Ljava/lang/String;

    .line 33947699
    .line 33947700
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDistrict:Ljava/lang/String;

    .line 33947701
    .line 33947702
    iget-wide v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownCode:J

    .line 33947703
    .line 33947704
    iput-wide v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownCode:J

    .line 33947705
    .line 33947706
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownName:Ljava/lang/String;

    .line 33947707
    .line 33947708
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mTownName:Ljava/lang/String;

    .line 33947709
    .line 33947710
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddress:Ljava/lang/String;

    .line 33947713
    .line 33947714
    iget v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressStatus:I

    .line 33947715
    .line 33947716
    iput v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressStatus:I

    .line 33947717
    .line 33947718
    iget v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 33947719
    .line 33947720
    iput v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mIsDefault:I

    .line 33947721
    .line 33947722
    iget v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressType:I

    .line 33947723
    .line 33947724
    iput v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressType:I

    .line 33947725
    .line 33947726
    iget-boolean v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableChange:Z

    .line 33947727
    .line 33947728
    iput-boolean v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableChange:Z

    .line 33947729
    .line 33947730
    iget-object v0, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableReason:Ljava/lang/String;

    .line 33947731
    .line 33947732
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mDisableReason:Ljava/lang/String;

    .line 33947733
    .line 33947734
    if-eqz p2, :cond_2

    .line 33947735
    .line 33947736
    iget-wide p1, p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mAddressId:J

    .line 33947737
    .line 33947738
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/merchant/basic/model/AddressInfo;->updateAddressUriIfNeeded(J)V

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_2
    return-void
.end method

.method public updateAddressUriIfNeeded(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908300
    .line 16908301
    cmp-long v2, p1, v0

    .line 16908302
    .line 16908303
    if-gtz v2, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mEditUri:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const-string v1, "addressId"

    .line 16908313
    .line 16908314
    if-nez v0, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mEditUri:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mEditUri:Ljava/lang/String;

    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mListUri:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mListUri:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iput-object p1, p0, Lcom/kuaishou/merchant/basic/model/AddressInfo;->mListUri:Ljava/lang/String;

    .line 16908347
    .line 16908348
    :cond_3
    return-void
.end method
