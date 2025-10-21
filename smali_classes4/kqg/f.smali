.class public final Lkqg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;Lkqg/e;)V
    .locals 8

    .line 33685504
    const-class v0, Lkqg/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "handler"

    .line 33685522
    .line 33685523
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-class v1, Lkqg/e;

    .line 33685527
    .line 33685528
    const-class v6, Lcqg/f;

    .line 33685529
    .line 33685530
    const/4 v5, 0x0

    .line 33685531
    const-string v7, "5"

    .line 33685532
    .line 33685533
    move-object v2, p0

    .line 33685534
    move-object v3, v1

    .line 33685535
    move-object v4, p1

    .line 33685536
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-eqz v2, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    const-string v0, "key"

    .line 33685547
    .line 33685548
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    const-string v0, "extend"

    .line 33685552
    .line 33685553
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    check-cast p0, Lqqg/b;

    .line 33685557
    .line 33685558
    invoke-interface {p0, v1, p1}, Lqqg/b;->setExtend(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lqfk/l<",
            "-",
            "Ln37/c$o0;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lkqg/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    const-string v0, "action"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0}, Lkqg/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ln37/c$o0;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    if-eqz p0, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lqfk/l<",
            "-",
            "Ln37/c$o0;",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lkqg/f;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    return-object v0

    .line 50528273
    :cond_0
    const-string v0, "action"

    .line 50528274
    .line 50528275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {p0}, Lkqg/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ln37/c$o0;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p0

    .line 50528282
    if-eqz p0, :cond_2

    .line 50528283
    .line 50528284
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p0

    .line 50528288
    if-nez p0, :cond_1

    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    move-object p2, p0

    .line 50528292
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lkqg/f;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "8"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lkqg/e;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    instance-of v1, p0, Lkqg/e;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_1

    .line 17170451
    .line 17170452
    move-object v2, p0

    .line 17170453
    check-cast v2, Lkqg/e;

    .line 17170454
    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_1
    if-eqz p0, :cond_4

    .line 17170457
    .line 17170458
    const-class v1, Lkqg/e;

    .line 17170459
    .line 17170460
    const-class v3, Lcqg/f;

    .line 17170461
    .line 17170462
    const-string v4, "6"

    .line 17170463
    .line 17170464
    invoke-static {p0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v3

    .line 17170468
    if-eq v3, v0, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const-string v0, "<this>"

    .line 17170472
    .line 17170473
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v0, "key"

    .line 17170477
    .line 17170478
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    instance-of v0, p0, Lqqg/b;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    check-cast p0, Lqqg/b;

    .line 17170486
    .line 17170487
    invoke-interface {p0, v1}, Lqqg/b;->getExtend(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    :cond_3
    move-object v3, v2

    .line 17170492
    :goto_0
    move-object v2, v3

    .line 17170493
    check-cast v2, Lkqg/e;

    .line 17170494
    .line 17170495
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static final e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ln37/c$o0;
    .locals 3

    .line 17170432
    const-class v0, Lkqg/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ln37/c$o0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lkqg/f;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {p0}, Lkqg/e;->getExtraInfo()Ln37/c$o0;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkqg/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/Map;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lkqg/f;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {p0}, Lbn8/a;->getLocalExtraMap()Ljava/util/Map;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    :cond_1
    return-object v1
.end method

.method public static final g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lkqg/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "key"

    .line 33685521
    .line 33685522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0}, Lkqg/f;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    if-eqz p0, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {p0}, Lbn8/a;->getLocalExtraMap()Ljava/util/Map;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    if-eqz p0, :cond_1

    .line 33685536
    .line 33685537
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    move-object v1, p0

    .line 33685542
    check-cast v1, Ljava/lang/String;

    .line 33685543
    .line 33685544
    :cond_1
    return-object v1
.end method

.method public static final h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50528256
    const-class v4, Lkqg/f;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "7"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "key"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "def"

    .line 50528281
    .line 50528282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {p0}, Lkqg/f;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p0

    .line 50528289
    if-eqz p0, :cond_2

    .line 50528290
    .line 50528291
    invoke-interface {p0}, Lbn8/a;->getLocalExtraMap()Ljava/util/Map;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    if-eqz p0, :cond_2

    .line 50528296
    .line 50528297
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p0

    .line 50528301
    check-cast p0, Ljava/lang/String;

    .line 50528302
    .line 50528303
    if-nez p0, :cond_1

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_1
    move-object p2, p0

    .line 50528307
    :cond_2
    :goto_0
    return-object p2
.end method
