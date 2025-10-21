.class public final Lgph/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgph/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 655375
    .line 655376
    const-string v1, "no instance"

    .line 655377
    .line 655378
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    throw v0
.end method

.method public static a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lgph/b;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "7"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lqoh/a;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    const-string v4, "5"

    .line 17170457
    .line 17170458
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eq v1, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast v1, Ljava/lang/Boolean;

    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v0, 0x0

    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    if-eqz v3, :cond_2

    .line 17170475
    .line 17170476
    iget-object v1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iget-object v2, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {v1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_2

    .line 17170485
    .line 17170486
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170487
    .line 17170488
    iget-object v1, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-static {p0, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p0

    .line 17170494
    if-eqz p0, :cond_2

    .line 17170495
    .line 17170496
    const/4 p0, 0x1

    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    const/4 p0, 0x0

    .line 17170499
    :goto_0
    return p0
.end method

.method public static b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 3

    .line 655360
    const-class v0, Lgph/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "17"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>(Z)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public static c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x574d23bb

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lap8/f;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p0}, Lap8/f;->MM0(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-static {p0}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0
.end method

.method public static d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_3

    .line 17170453
    .line 17170454
    const-string v0, "default"

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {p0}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_3

    .line 17170467
    .line 17170468
    :cond_1
    invoke-static {p0}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 17170476
    .line 17170477
    return-object p0

    .line 17170478
    :cond_3
    :goto_0
    const-string p0, ""

    .line 17170479
    .line 17170480
    return-object p0
.end method

.method public static e(Lyo8/c;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-interface {p0}, Lyo8/c;->b()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-static {p0}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {}, Lqoh/a;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    :cond_2
    invoke-static {p0}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    return-object p0
.end method

.method public static f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170463
    .line 17170464
    return-object p0

    .line 17170465
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170466
    .line 17170467
    return-object p0

    .line 17170468
    :cond_2
    const-string p0, ""

    .line 17170469
    .line 17170470
    return-object p0
.end method

.method public static g(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lgph/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    move-object p1, p0

    .line 33685532
    :goto_0
    return-object p1
.end method

.method public static h(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x7f111f52

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {p0, v0}, Lgph/b;->g(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    return-object p0
.end method

.method public static i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->isLocal()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 p0, 0x0

    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170480
    :goto_1
    return p0
.end method

.method public static j(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lgph/b;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "3"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v3, 0x574d23bb

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3

    .line 17170459
    check-cast v3, Lap8/f;

    .line 17170460
    .line 17170461
    invoke-interface {v3, p0}, Lap8/f;->MM0(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    const/4 v3, 0x0

    .line 17170466
    if-eqz p0, :cond_4

    .line 17170467
    .line 17170468
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v4

    .line 17170472
    if-nez v4, :cond_4

    .line 17170473
    .line 17170474
    const-string v4, "4"

    .line 17170475
    .line 17170476
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    if-eq v1, v0, :cond_1

    .line 17170481
    .line 17170482
    check-cast v1, Ljava/lang/Boolean;

    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    goto :goto_1

    .line 17170489
    :cond_1
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    if-eqz v0, :cond_2

    .line 17170494
    .line 17170495
    :goto_0
    const/4 p0, 0x0

    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    invoke-static {}, Lqoh/a;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-static {v0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    move-result v0

    .line 17170505
    if-eqz v0, :cond_3

    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_3
    invoke-static {p0}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    move-result p0

    .line 17170512
    :goto_1
    if-eqz p0, :cond_5

    .line 17170513
    .line 17170514
    :cond_4
    const/4 v3, 0x1

    .line 17170515
    :cond_5
    return v3
.end method

.method public static k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lgph/b;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "15"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v3

    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    if-eqz v3, :cond_1

    .line 17170458
    .line 17170459
    return v4

    .line 17170460
    :cond_1
    iget-object v3, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v3

    .line 17170466
    const/4 v5, 0x1

    .line 17170467
    if-nez v3, :cond_3

    .line 17170468
    .line 17170469
    iget-object v3, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string v6, "NULL"

    .line 17170472
    .line 17170473
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v3

    .line 17170477
    if-eqz v3, :cond_2

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    return v5

    .line 17170481
    :cond_3
    :goto_0
    const-string v3, "16"

    .line 17170482
    .line 17170483
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    if-eq v1, v0, :cond_4

    .line 17170488
    .line 17170489
    check-cast v1, Ljava/lang/Boolean;

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p0

    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_4
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17170497
    .line 17170498
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p0

    .line 17170502
    if-nez p0, :cond_5

    .line 17170503
    .line 17170504
    const/4 v4, 0x1

    .line 17170505
    :cond_5
    move p0, v4

    .line 17170506
    :goto_1
    return p0
.end method

.method public static l(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lgph/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->g(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iput-object v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-wide v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17170473
    .line 17170474
    iput-wide v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 17170475
    .line 17170476
    iget-wide v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17170477
    .line 17170478
    iput-wide v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 17170479
    .line 17170480
    iget-object v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17170481
    .line 17170482
    iput-object v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 17170483
    .line 17170484
    iget-object p0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 17170485
    .line 17170486
    iput-object p0, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCounty:Ljava/lang/String;

    .line 17170487
    .line 17170488
    return-object v0

    .line 17170489
    :cond_2
    :goto_0
    invoke-static {}, Lgph/b;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p0

    .line 17170493
    return-object p0
.end method
