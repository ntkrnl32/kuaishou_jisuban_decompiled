.class public final Lppg/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;)V
    .locals 3

    .line 33685504
    const-class v0, Lppg/n;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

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
    const-string v0, "listener"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    instance-of v2, v0, Lppg/m;

    .line 33685531
    .line 33685532
    if-eqz v2, :cond_1

    .line 33685533
    .line 33685534
    move-object v1, v0

    .line 33685535
    check-cast v1, Lppg/m;

    .line 33685536
    .line 33685537
    :cond_1
    if-nez v1, :cond_3

    .line 33685538
    .line 33685539
    new-instance v1, Lppg/m;

    .line 33685540
    .line 33685541
    invoke-direct {v1}, Lppg/m;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    if-eqz v0, :cond_2

    .line 33685549
    .line 33685550
    const-string v2, "onFocusChangeListener"

    .line 33685551
    .line 33685552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v1}, Lppg/m;->a()Ljava/util/List;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v2

    .line 33685559
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_3
    invoke-virtual {v1}, Lppg/m;->a()Ljava/util/List;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public static final b(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;)V
    .locals 3

    .line 33685504
    const-class v0, Lppg/n;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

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
    const-string v0, "listener"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-eqz v0, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    instance-of v2, v0, Lppg/m;

    .line 33685545
    .line 33685546
    if-eqz v2, :cond_2

    .line 33685547
    .line 33685548
    check-cast v0, Lppg/m;

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    move-object v0, v1

    .line 33685552
    :goto_0
    if-nez v0, :cond_3

    .line 33685553
    .line 33685554
    return-void

    .line 33685555
    :cond_3
    invoke-virtual {v0}, Lppg/m;->a()Ljava/util/List;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v2

    .line 33685559
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v0}, Lppg/m;->a()Ljava/util/List;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result p1

    .line 33685570
    if-eqz p1, :cond_4

    .line 33685571
    .line 33685572
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33685573
    .line 33685574
    .line 33685575
    :cond_4
    :goto_1
    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lppg/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "<this>"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v2, 0x1

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v0, 0x0

    .line 17170462
    :goto_0
    if-nez v0, :cond_4

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    instance-of v3, v0, Lppg/m;

    .line 17170469
    .line 17170470
    if-eqz v3, :cond_2

    .line 17170471
    .line 17170472
    move-object v1, v0

    .line 17170473
    check-cast v1, Lppg/m;

    .line 17170474
    .line 17170475
    :cond_2
    if-nez v1, :cond_3

    .line 17170476
    .line 17170477
    return-void

    .line 17170478
    :cond_3
    invoke-virtual {v1}, Lppg/m;->a()Ljava/util/List;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v1

    .line 17170490
    if-eqz v1, :cond_4

    .line 17170491
    .line 17170492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v1

    .line 17170496
    check-cast v1, Landroid/view/View$OnFocusChangeListener;

    .line 17170497
    .line 17170498
    invoke-interface {v1, p0, v2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_4
    return-void
.end method
