.class public final Lhqh/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkgb/j0;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkgb/j0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lhqh/r;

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
    check-cast v0, Ljava/util/Map;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lkgb/j0;->e()Ljava/util/Map;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_3

    .line 17170463
    .line 17170464
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    if-eqz p0, :cond_3

    .line 17170469
    .line 17170470
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    if-eqz v2, :cond_3

    .line 17170479
    .line 17170480
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    check-cast v2, Ljava/util/Map$Entry;

    .line 17170485
    .line 17170486
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v2

    .line 17170490
    check-cast v2, Lthb/p;

    .line 17170491
    .line 17170492
    invoke-virtual {v2}, Lthb/p;->a()Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v2

    .line 17170496
    instance-of v3, v2, Lr88/b;

    .line 17170497
    .line 17170498
    if-eqz v3, :cond_2

    .line 17170499
    .line 17170500
    check-cast v2, Lr88/b;

    .line 17170501
    .line 17170502
    goto :goto_1

    .line 17170503
    :cond_2
    move-object v2, v1

    .line 17170504
    :goto_1
    if-eqz v2, :cond_1

    .line 17170505
    .line 17170506
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v2

    .line 17170510
    if-eqz v2, :cond_1

    .line 17170511
    .line 17170512
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17170513
    .line 17170514
    .line 17170515
    goto :goto_0

    .line 17170516
    :cond_3
    return-object v0
.end method

.method public static final b(Lkgb/j0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkgb/j0;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lhqh/r;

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
    const-string v0, "<this>"

    .line 33685519
    .line 33685520
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v0, "key"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :try_start_0
    invoke-virtual {p0}, Lkgb/j0;->f()Lr88/b;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    if-eqz p0, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Lr88/b;->g()Ljava/util/Map;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    if-eqz p0, :cond_1

    .line 33685539
    .line 33685540
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    move-object p0, v1

    .line 33685546
    :goto_0
    if-nez p0, :cond_2

    .line 33685547
    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_2
    move-object v1, p0

    .line 33685550
    :catch_0
    :goto_1
    return-object v1
.end method
