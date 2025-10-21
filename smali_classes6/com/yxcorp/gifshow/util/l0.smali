.class public final Lcom/yxcorp/gifshow/util/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Z)Lnoi/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/r1<",
            "TTConf;>;Z)",
            "Lnoi/v<",
            "TTConf;>;"
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/l0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;ZLrpi/c;)Lnoi/v;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p0

    .line 50462725
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;ZLrpi/c;)Lnoi/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/r1<",
            "TTConf;>;Z",
            "Lrpi/c;",
            ")",
            "Lnoi/v<",
            "TTConf;>;"
        }
    .end annotation

    .line 67764224
    if-eqz p2, :cond_0

    .line 67764225
    .line 67764226
    new-instance p2, Lnoi/v;

    .line 67764227
    .line 67764228
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p0

    .line 67764232
    new-instance v0, Lnoi/b0;

    .line 67764233
    .line 67764234
    invoke-direct {v0, p3}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-direct {p2, p0, p1, v0, p3}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 67764238
    .line 67764239
    .line 67764240
    goto :goto_0

    .line 67764241
    :cond_0
    new-instance p2, Lnoi/v;

    .line 67764242
    .line 67764243
    new-instance v0, Lsvi/l3;

    .line 67764244
    .line 67764245
    invoke-direct {v0, p0}, Lsvi/l3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67764246
    .line 67764247
    .line 67764248
    new-instance p0, Lnoi/b0;

    .line 67764249
    .line 67764250
    invoke-direct {p0, p3}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-direct {p2, v0, p1, p0, p3}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 67764254
    .line 67764255
    .line 67764256
    :goto_0
    return-object p2
.end method

.method public static c(Ljava/util/Map;Z)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;Z)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const-string v1, ""

    .line 33751042
    .line 33751043
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/util/l0;->d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    return-object p0
.end method

.method public static d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69861376
    if-eqz p0, :cond_3

    .line 69861377
    .line 69861378
    if-eqz p2, :cond_3

    .line 69861379
    .line 69861380
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861381
    .line 69861382
    .line 69861383
    move-result p1

    .line 69861384
    if-eqz p1, :cond_0

    .line 69861385
    .line 69861386
    goto/16 :goto_0

    .line 69861387
    .line 69861388
    :cond_0
    const p1, 0x691527a8

    .line 69861389
    .line 69861390
    .line 69861391
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69861392
    .line 69861393
    .line 69861394
    move-result-object p1

    .line 69861395
    check-cast p1, Lqzd/f0;

    .line 69861396
    .line 69861397
    invoke-interface {p1}, Lqzd/f0;->gf0()Ll0e/b;

    .line 69861398
    .line 69861399
    .line 69861400
    move-result-object p1

    .line 69861401
    iget-boolean p1, p1, Ll0e/b;->enable:Z

    .line 69861402
    .line 69861403
    if-eqz p1, :cond_3

    .line 69861404
    .line 69861405
    const-string p1, "PHOTO"

    .line 69861406
    .line 69861407
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69861408
    .line 69861409
    .line 69861410
    move-result p1

    .line 69861411
    if-nez p1, :cond_1

    .line 69861412
    .line 69861413
    const-string p1, "BROWSE_SLIDE_PHOTO"

    .line 69861414
    .line 69861415
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69861416
    .line 69861417
    .line 69861418
    move-result p1

    .line 69861419
    if-nez p1, :cond_1

    .line 69861420
    .line 69861421
    const-string p1, "PROFILE_PRESS_PHOTO"

    .line 69861422
    .line 69861423
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69861424
    .line 69861425
    .line 69861426
    move-result p1

    .line 69861427
    if-eqz p1, :cond_3

    .line 69861428
    .line 69861429
    :cond_1
    const p1, -0x3a8c4ca

    .line 69861430
    .line 69861431
    .line 69861432
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69861433
    .line 69861434
    .line 69861435
    move-result-object p1

    .line 69861436
    check-cast p1, Lqzd/y0;

    .line 69861437
    .line 69861438
    const-string p3, "0"

    .line 69861439
    .line 69861440
    invoke-interface {p1, p3, p2}, Lqzd/y0;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69861441
    .line 69861442
    .line 69861443
    move-result p1

    .line 69861444
    if-eqz p1, :cond_3

    .line 69861445
    .line 69861446
    sget-object p1, Lqni/w2;->c:Lqni/w2$a;

    .line 69861447
    .line 69861448
    invoke-virtual {p1}, Lqni/w2$a;->i()Lqni/w2;

    .line 69861449
    .line 69861450
    .line 69861451
    move-result-object p2

    .line 69861452
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 69861453
    .line 69861454
    .line 69861455
    move-result-object p2

    .line 69861456
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861457
    .line 69861458
    .line 69861459
    move-result-object p2

    .line 69861460
    check-cast p2, Lqni/n0;

    .line 69861461
    .line 69861462
    if-eqz p2, :cond_2

    .line 69861463
    .line 69861464
    sget-object p3, Lqni/w2;->x:Lqni/w2;

    .line 69861465
    .line 69861466
    invoke-virtual {p3}, Lqni/w2;->b()Ljava/lang/String;

    .line 69861467
    .line 69861468
    .line 69861469
    move-result-object p3

    .line 69861470
    invoke-virtual {p2, p3}, Lqni/n0;->b(Ljava/lang/String;)V

    .line 69861471
    .line 69861472
    .line 69861473
    invoke-virtual {p1}, Lqni/w2$a;->i()Lqni/w2;

    .line 69861474
    .line 69861475
    .line 69861476
    move-result-object p3

    .line 69861477
    invoke-virtual {p3}, Lqni/w2;->a()Ljava/lang/String;

    .line 69861478
    .line 69861479
    .line 69861480
    move-result-object p3

    .line 69861481
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861482
    .line 69861483
    .line 69861484
    :cond_2
    invoke-virtual {p1}, Lqni/w2$a;->j()Lqni/w2;

    .line 69861485
    .line 69861486
    .line 69861487
    move-result-object p2

    .line 69861488
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 69861489
    .line 69861490
    .line 69861491
    move-result-object p2

    .line 69861492
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861493
    .line 69861494
    .line 69861495
    move-result-object p2

    .line 69861496
    check-cast p2, Lqni/n0;

    .line 69861497
    .line 69861498
    if-eqz p2, :cond_3

    .line 69861499
    .line 69861500
    sget-object p3, Lqni/w2;->B:Lqni/w2;

    .line 69861501
    .line 69861502
    invoke-virtual {p3}, Lqni/w2;->b()Ljava/lang/String;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object p3

    .line 69861506
    invoke-virtual {p2, p3}, Lqni/n0;->b(Ljava/lang/String;)V

    .line 69861507
    .line 69861508
    .line 69861509
    invoke-virtual {p1}, Lqni/w2$a;->j()Lqni/w2;

    .line 69861510
    .line 69861511
    .line 69861512
    move-result-object p1

    .line 69861513
    invoke-virtual {p1}, Lqni/w2;->a()Ljava/lang/String;

    .line 69861514
    .line 69861515
    .line 69861516
    move-result-object p1

    .line 69861517
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861518
    .line 69861519
    .line 69861520
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69861521
    .line 69861522
    .line 69861523
    move-result-object p0

    .line 69861524
    sget-object p1, Lcom/yxcorp/gifshow/util/k0;->b:Lcom/yxcorp/gifshow/util/k0;

    .line 69861525
    .line 69861526
    invoke-static {p0, p1}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 69861527
    .line 69861528
    .line 69861529
    move-result-object p0

    .line 69861530
    new-instance p1, Lcom/yxcorp/gifshow/util/l0$a;

    .line 69861531
    .line 69861532
    invoke-direct {p1}, Lcom/yxcorp/gifshow/util/l0$a;-><init>()V

    .line 69861533
    .line 69861534
    .line 69861535
    invoke-static {p0, p1}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 69861536
    .line 69861537
    .line 69861538
    move-result-object p0

    .line 69861539
    new-instance p1, Lcom/google/common/collect/ImmutableList$a;

    .line 69861540
    .line 69861541
    invoke-direct {p1}, Lcom/google/common/collect/ImmutableList$a;-><init>()V

    .line 69861542
    .line 69861543
    .line 69861544
    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$a;->i(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$a;

    .line 69861545
    .line 69861546
    .line 69861547
    sget-object p0, Lqni/w2;->c:Lqni/w2$a;

    .line 69861548
    .line 69861549
    invoke-virtual {p0}, Lqni/w2$a;->c()Lqni/w2;

    .line 69861550
    .line 69861551
    .line 69861552
    move-result-object p0

    .line 69861553
    invoke-virtual {p0}, Lqni/w2;->b()Ljava/lang/String;

    .line 69861554
    .line 69861555
    .line 69861556
    move-result-object p0

    .line 69861557
    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 69861558
    .line 69861559
    .line 69861560
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 69861561
    .line 69861562
    .line 69861563
    move-result-object p0

    .line 69861564
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const-string v1, "COPY_LINK"

    .line 34537477
    .line 34537478
    const-string v2, "WECHAT_WOW"

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    const-string p0, "WEIBO"

    .line 34537489
    .line 34537490
    const-string p1, "IM"

    .line 34537491
    .line 34537492
    invoke-static {v2, p0, v1, p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    return-object p0

    .line 34537497
    :cond_0
    if-nez p1, :cond_4

    .line 34537498
    .line 34537499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result p1

    .line 34537503
    if-nez p1, :cond_4

    .line 34537504
    .line 34537505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result p1

    .line 34537509
    if-nez p1, :cond_4

    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p1

    .line 34537515
    if-eqz p1, :cond_1

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    const-string v0, "THIRD_PARTY_ELEMENTS"

    .line 34537527
    .line 34537528
    if-eqz p1, :cond_2

    .line 34537529
    .line 34537530
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p0

    .line 34537534
    return-object p0

    .line 34537535
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537536
    .line 34537537
    const/16 p1, 0x8

    .line 34537538
    .line 34537539
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p0

    .line 34537543
    if-eqz p0, :cond_3

    .line 34537544
    .line 34537545
    const-string p0, "APP_INNER_ELEMENTS"

    .line 34537546
    .line 34537547
    const-string p1, "MORE"

    .line 34537548
    .line 34537549
    invoke-static {v0, p0, p1, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    return-object p0

    .line 34537554
    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p0

    .line 34537558
    return-object p0

    .line 34537559
    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p0

    .line 34537563
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;
    .locals 0

    .line 33751040
    new-instance p1, Lcom/yxcorp/gifshow/util/l0$b;

    .line 33751041
    .line 33751042
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751043
    .line 33751044
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/l0$b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p1
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lnoi/j<",
            "TTConf;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lsvi/o3;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lsvi/o3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 20119552
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 20119553
    .line 20119554
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20119555
    .line 20119556
    .line 20119557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 20119558
    .line 20119559
    .line 20119560
    move-result-object v1

    .line 20119561
    const-string v2, "et"

    .line 20119562
    .line 20119563
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119564
    .line 20119565
    .line 20119566
    const-string v1, "urlParams"

    .line 20119567
    .line 20119568
    const-string v2, ""

    .line 20119569
    .line 20119570
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119571
    .line 20119572
    .line 20119573
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119574
    .line 20119575
    invoke-static {v1}, Lkpi/p0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20119576
    .line 20119577
    .line 20119578
    move-result-object v1

    .line 20119579
    const-string v3, "extTransientParams"

    .line 20119580
    .line 20119581
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119582
    .line 20119583
    .line 20119584
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119585
    .line 20119586
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20119587
    .line 20119588
    .line 20119589
    move-result-object v1

    .line 20119590
    const-string v3, "photoAuthorId"

    .line 20119591
    .line 20119592
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119593
    .line 20119594
    .line 20119595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20119596
    .line 20119597
    .line 20119598
    move-result-object v1

    .line 20119599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 20119600
    .line 20119601
    .line 20119602
    move-result-object v3

    .line 20119603
    const-string v4, "serverExpTag"

    .line 20119604
    .line 20119605
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119606
    .line 20119607
    .line 20119608
    const v3, 0x4b316083    # 1.1624579E7f

    .line 20119609
    .line 20119610
    .line 20119611
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20119612
    .line 20119613
    .line 20119614
    move-result-object v3

    .line 20119615
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 20119616
    .line 20119617
    const-string v4, "virtual_common_stid"

    .line 20119618
    .line 20119619
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 20119620
    .line 20119621
    .line 20119622
    move-result-object v3

    .line 20119623
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119624
    .line 20119625
    .line 20119626
    move-result v4

    .line 20119627
    if-nez v4, :cond_0

    .line 20119628
    .line 20119629
    const-string v4, "commonStid"

    .line 20119630
    .line 20119631
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119632
    .line 20119633
    .line 20119634
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119635
    .line 20119636
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20119637
    .line 20119638
    .line 20119639
    move-result-object v3

    .line 20119640
    if-eqz v3, :cond_1

    .line 20119641
    .line 20119642
    const-string v4, "/rest/virtual_inner_stid"

    .line 20119643
    .line 20119644
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 20119645
    .line 20119646
    .line 20119647
    move-result-object v3

    .line 20119648
    const-string v4, "feedLogCtx"

    .line 20119649
    .line 20119650
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119651
    .line 20119652
    .line 20119653
    :cond_1
    const v3, 0xe0ff4fb

    .line 20119654
    .line 20119655
    .line 20119656
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20119657
    .line 20119658
    .line 20119659
    move-result-object v3

    .line 20119660
    check-cast v3, Lcom/yxcorp/gifshow/log/i;

    .line 20119661
    .line 20119662
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/i;->d()Ljava/lang/String;

    .line 20119663
    .line 20119664
    .line 20119665
    move-result-object v3

    .line 20119666
    const-string v4, "expTagList"

    .line 20119667
    .line 20119668
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119669
    .line 20119670
    .line 20119671
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareScene()Ljava/lang/String;

    .line 20119672
    .line 20119673
    .line 20119674
    move-result-object v3

    .line 20119675
    const-string v4, "shareScene"

    .line 20119676
    .line 20119677
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119678
    .line 20119679
    .line 20119680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119681
    .line 20119682
    .line 20119683
    move-result-object v3

    .line 20119684
    if-eqz v3, :cond_2

    .line 20119685
    .line 20119686
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119687
    .line 20119688
    .line 20119689
    move-result-object v3

    .line 20119690
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119691
    .line 20119692
    .line 20119693
    move-result-object v3

    .line 20119694
    if-eqz v3, :cond_2

    .line 20119695
    .line 20119696
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119697
    .line 20119698
    .line 20119699
    move-result-object v3

    .line 20119700
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119701
    .line 20119702
    .line 20119703
    move-result-object v3

    .line 20119704
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsSpecialHot:Ljava/lang/Boolean;

    .line 20119705
    .line 20119706
    if-eqz v3, :cond_2

    .line 20119707
    .line 20119708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119709
    .line 20119710
    .line 20119711
    move-result-object v3

    .line 20119712
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119713
    .line 20119714
    .line 20119715
    move-result-object v3

    .line 20119716
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsSpecialHot:Ljava/lang/Boolean;

    .line 20119717
    .line 20119718
    const-string v4, "isSpecialHot"

    .line 20119719
    .line 20119720
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20119721
    .line 20119722
    .line 20119723
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119724
    .line 20119725
    .line 20119726
    move-result-object v3

    .line 20119727
    if-eqz v3, :cond_3

    .line 20119728
    .line 20119729
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119730
    .line 20119731
    .line 20119732
    move-result-object v3

    .line 20119733
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119734
    .line 20119735
    .line 20119736
    move-result-object v3

    .line 20119737
    if-eqz v3, :cond_3

    .line 20119738
    .line 20119739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119740
    .line 20119741
    .line 20119742
    move-result-object v3

    .line 20119743
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119744
    .line 20119745
    .line 20119746
    move-result-object v3

    .line 20119747
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mHotWordId:Ljava/lang/String;

    .line 20119748
    .line 20119749
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119750
    .line 20119751
    .line 20119752
    move-result v3

    .line 20119753
    if-nez v3, :cond_3

    .line 20119754
    .line 20119755
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119756
    .line 20119757
    .line 20119758
    move-result-object v3

    .line 20119759
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119760
    .line 20119761
    .line 20119762
    move-result-object v3

    .line 20119763
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mHotWordId:Ljava/lang/String;

    .line 20119764
    .line 20119765
    const-string v4, "hotWordId"

    .line 20119766
    .line 20119767
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119768
    .line 20119769
    .line 20119770
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20119771
    .line 20119772
    .line 20119773
    move-result v3

    .line 20119774
    if-eqz v3, :cond_4

    .line 20119775
    .line 20119776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119777
    .line 20119778
    .line 20119779
    move-result-object v3

    .line 20119780
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119781
    .line 20119782
    .line 20119783
    move-result-object v3

    .line 20119784
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertHot:Ljava/lang/String;

    .line 20119785
    .line 20119786
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119787
    .line 20119788
    .line 20119789
    move-result v3

    .line 20119790
    if-nez v3, :cond_4

    .line 20119791
    .line 20119792
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119793
    .line 20119794
    .line 20119795
    move-result-object v3

    .line 20119796
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119797
    .line 20119798
    .line 20119799
    move-result-object v3

    .line 20119800
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertHot:Ljava/lang/String;

    .line 20119801
    .line 20119802
    const-string v4, "isInsertHot"

    .line 20119803
    .line 20119804
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119805
    .line 20119806
    .line 20119807
    :cond_4
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20119808
    .line 20119809
    .line 20119810
    move-result v3

    .line 20119811
    if-eqz v3, :cond_5

    .line 20119812
    .line 20119813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119814
    .line 20119815
    .line 20119816
    move-result-object v3

    .line 20119817
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119818
    .line 20119819
    .line 20119820
    move-result-object v3

    .line 20119821
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertSourceHot:Ljava/lang/String;

    .line 20119822
    .line 20119823
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119824
    .line 20119825
    .line 20119826
    move-result v3

    .line 20119827
    if-nez v3, :cond_5

    .line 20119828
    .line 20119829
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119830
    .line 20119831
    .line 20119832
    move-result-object v3

    .line 20119833
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119834
    .line 20119835
    .line 20119836
    move-result-object v3

    .line 20119837
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertSourceHot:Ljava/lang/String;

    .line 20119838
    .line 20119839
    const-string v4, "insertSourceHot"

    .line 20119840
    .line 20119841
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119842
    .line 20119843
    .line 20119844
    :cond_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20119845
    .line 20119846
    .line 20119847
    move-result v3

    .line 20119848
    if-eqz v3, :cond_6

    .line 20119849
    .line 20119850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119851
    .line 20119852
    .line 20119853
    move-result-object v3

    .line 20119854
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119855
    .line 20119856
    .line 20119857
    move-result-object v3

    .line 20119858
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertPhotoIdHot:Ljava/lang/String;

    .line 20119859
    .line 20119860
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119861
    .line 20119862
    .line 20119863
    move-result v3

    .line 20119864
    if-nez v3, :cond_6

    .line 20119865
    .line 20119866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119867
    .line 20119868
    .line 20119869
    move-result-object v3

    .line 20119870
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119871
    .line 20119872
    .line 20119873
    move-result-object v3

    .line 20119874
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertPhotoIdHot:Ljava/lang/String;

    .line 20119875
    .line 20119876
    const-string v4, "insertPhotoIdHot"

    .line 20119877
    .line 20119878
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119879
    .line 20119880
    .line 20119881
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20119882
    .line 20119883
    .line 20119884
    move-result v3

    .line 20119885
    const-string v4, "insert_moment"

    .line 20119886
    .line 20119887
    if-eqz v3, :cond_7

    .line 20119888
    .line 20119889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119890
    .line 20119891
    .line 20119892
    move-result-object v3

    .line 20119893
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119894
    .line 20119895
    .line 20119896
    move-result-object v3

    .line 20119897
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertMoment:Ljava/lang/String;

    .line 20119898
    .line 20119899
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119900
    .line 20119901
    .line 20119902
    move-result v3

    .line 20119903
    if-nez v3, :cond_7

    .line 20119904
    .line 20119905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20119906
    .line 20119907
    .line 20119908
    move-result-object v3

    .line 20119909
    invoke-interface {v3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v3

    .line 20119913
    iget-object v3, v3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertMoment:Ljava/lang/String;

    .line 20119914
    .line 20119915
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119916
    .line 20119917
    .line 20119918
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInsertRecommendPhoto()Z

    .line 20119919
    .line 20119920
    .line 20119921
    move-result v3

    .line 20119922
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119923
    .line 20119924
    .line 20119925
    move-result-object v3

    .line 20119926
    const-string v5, "isInsert"

    .line 20119927
    .line 20119928
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20119929
    .line 20119930
    .line 20119931
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInsertRecommendPhoto()Z

    .line 20119932
    .line 20119933
    .line 20119934
    move-result v3

    .line 20119935
    if-eqz v3, :cond_8

    .line 20119936
    .line 20119937
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertSource()Ljava/lang/String;

    .line 20119938
    .line 20119939
    .line 20119940
    move-result-object v3

    .line 20119941
    const-string v5, "insertSource"

    .line 20119942
    .line 20119943
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119944
    .line 20119945
    .line 20119946
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBasedInsertPhotoId()Ljava/lang/String;

    .line 20119947
    .line 20119948
    .line 20119949
    move-result-object v3

    .line 20119950
    const-string v5, "insertPhotoId"

    .line 20119951
    .line 20119952
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119953
    .line 20119954
    .line 20119955
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 20119956
    .line 20119957
    .line 20119958
    move-result-object v3

    .line 20119959
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119960
    .line 20119961
    .line 20119962
    move-result v3

    .line 20119963
    if-nez v3, :cond_8

    .line 20119964
    .line 20119965
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 20119966
    .line 20119967
    .line 20119968
    move-result-object v3

    .line 20119969
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119970
    .line 20119971
    .line 20119972
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 20119973
    .line 20119974
    .line 20119975
    move-result v3

    .line 20119976
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119977
    .line 20119978
    .line 20119979
    move-result-object v3

    .line 20119980
    const-string v4, "is_find_cache_item"

    .line 20119981
    .line 20119982
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20119983
    .line 20119984
    .line 20119985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 20119986
    .line 20119987
    .line 20119988
    move-result v3

    .line 20119989
    if-eqz v3, :cond_9

    .line 20119990
    .line 20119991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 20119992
    .line 20119993
    .line 20119994
    move-result-object v3

    .line 20119995
    const-string v4, "find_cache_item_type"

    .line 20119996
    .line 20119997
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119998
    .line 20119999
    .line 20120000
    :cond_9
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20120001
    .line 20120002
    .line 20120003
    move-result-object v1

    .line 20120004
    const-string v3, "logExt"

    .line 20120005
    .line 20120006
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120007
    .line 20120008
    .line 20120009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSharePassingParam()Ljava/lang/String;

    .line 20120010
    .line 20120011
    .line 20120012
    move-result-object v1

    .line 20120013
    const-string v3, "sharePassingParam"

    .line 20120014
    .line 20120015
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120016
    .line 20120017
    .line 20120018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20120019
    .line 20120020
    .line 20120021
    move-result-object p0

    .line 20120022
    if-eqz p0, :cond_b

    .line 20120023
    .line 20120024
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 20120025
    .line 20120026
    if-eqz v1, :cond_b

    .line 20120027
    .line 20120028
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 20120029
    .line 20120030
    if-nez v1, :cond_a

    .line 20120031
    .line 20120032
    goto :goto_0

    .line 20120033
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20120034
    .line 20120035
    .line 20120036
    move-result-object v2

    .line 20120037
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 20120038
    .line 20120039
    const-string v4, "category"

    .line 20120040
    .line 20120041
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20120042
    .line 20120043
    .line 20120044
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 20120045
    .line 20120046
    const-string v4, "title"

    .line 20120047
    .line 20120048
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20120049
    .line 20120050
    .line 20120051
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 20120052
    .line 20120053
    const-string v4, "iconUrl"

    .line 20120054
    .line 20120055
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20120056
    .line 20120057
    .line 20120058
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 20120059
    .line 20120060
    const-string v3, "tag"

    .line 20120061
    .line 20120062
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20120063
    .line 20120064
    .line 20120065
    iget v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 20120066
    .line 20120067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120068
    .line 20120069
    .line 20120070
    move-result-object v1

    .line 20120071
    const-string v3, "bizType"

    .line 20120072
    .line 20120073
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20120074
    .line 20120075
    .line 20120076
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 20120077
    .line 20120078
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120079
    .line 20120080
    .line 20120081
    move-result-object p0

    .line 20120082
    const-string v1, "categoryType"

    .line 20120083
    .line 20120084
    invoke-virtual {v2, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20120085
    .line 20120086
    .line 20120087
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20120088
    .line 20120089
    .line 20120090
    move-result-object v2

    .line 20120091
    :cond_b
    :goto_0
    const-string p0, "plcEntryInfo"

    .line 20120092
    .line 20120093
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20120094
    .line 20120095
    .line 20120096
    return-object v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 0

    .line 17039360
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/l0;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 17235968
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-string v2, "sourcePage"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    const-string v1, "isEyeMax"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const-string v1, "WECHAT_WOW"

    .line 33751045
    .line 33751046
    const-string v2, "COPY_LINK"

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    const-string p0, "WEIBO"

    .line 33751057
    .line 33751058
    const-string p1, "IM"

    .line 33751059
    .line 33751060
    invoke-static {v1, p0, v2, p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751066
    .line 33751067
    const/16 v3, 0x8

    .line 33751068
    .line 33751069
    invoke-static {v0, v3}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_1

    .line 33751074
    .line 33751075
    const-string p0, "THIRD_PARTY_ELEMENTS"

    .line 33751076
    .line 33751077
    const-string p1, "APP_INNER_ELEMENTS"

    .line 33751078
    .line 33751079
    const-string v0, "MORE"

    .line 33751080
    .line 33751081
    invoke-static {p0, p1, v0, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    return-object p0

    .line 33751086
    :cond_1
    if-nez p1, :cond_3

    .line 33751087
    .line 33751088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p1

    .line 33751092
    if-nez p1, :cond_3

    .line 33751093
    .line 33751094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p1

    .line 33751098
    if-nez p1, :cond_3

    .line 33751099
    .line 33751100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 33751101
    .line 33751102
    .line 33751103
    move-result p0

    .line 33751104
    if-eqz p0, :cond_2

    .line 33751105
    .line 33751106
    goto :goto_0

    .line 33751107
    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p0

    .line 33751111
    return-object p0

    .line 33751112
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33751113
    .line 33751114
    .line 33751115
    move-result-object p0

    .line 33751116
    return-object p0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    if-nez p0, :cond_1

    .line 17235994
    .line 17235995
    const-string p0, "PHOTO_PRIVACY"

    .line 17235996
    .line 17235997
    return-object p0

    .line 17235998
    :cond_1
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    const-string p0, "PHOTO_COURSE"

    .line 17236001
    .line 17236002
    return-object p0

    .line 17236003
    :cond_2
    const-string p0, "PHOTO"

    .line 17236004
    .line 17236005
    return-object p0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const-string p0, "VIDEO"

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    if-eqz p0, :cond_1

    .line 17235982
    .line 17235983
    const-string p0, "IMAGE"

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const-string p0, "UNKNOWN"

    .line 17235987
    .line 17235988
    :goto_0
    return-object p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-interface {p0}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    if-eqz p0, :cond_0

    .line 17235985
    .line 17235986
    const/4 p0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p0, 0x0

    .line 17235989
    :goto_0
    return p0
.end method
