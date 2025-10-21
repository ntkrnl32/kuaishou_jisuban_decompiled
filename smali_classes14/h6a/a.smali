.class public final Lh6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lqfk/l;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lh6a/a;

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-string v3, "3"

    .line 34406406
    .line 34406407
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v1

    .line 34406411
    if-eq v1, v0, :cond_0

    .line 34406412
    .line 34406413
    check-cast v1, Ljava/lang/Boolean;

    .line 34406414
    .line 34406415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p0

    .line 34406419
    return p0

    .line 34406420
    :cond_0
    const-class v1, Lh6a/b;

    .line 34406421
    .line 34406422
    const-string v3, "4"

    .line 34406423
    .line 34406424
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v1

    .line 34406428
    const/4 v2, 0x0

    .line 34406429
    const/4 v3, 0x1

    .line 34406430
    if-eq v1, v0, :cond_1

    .line 34406431
    .line 34406432
    check-cast v1, Ljava/lang/Boolean;

    .line 34406433
    .line 34406434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v2

    .line 34406438
    goto/16 :goto_5

    .line 34406439
    .line 34406440
    :cond_1
    const-string v1, "<this>"

    .line 34406441
    .line 34406442
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v1, "predicate"

    .line 34406446
    .line 34406447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406448
    .line 34406449
    .line 34406450
    const-class v4, Lh6a/b;

    .line 34406451
    .line 34406452
    const/4 v6, 0x0

    .line 34406453
    const/4 v9, 0x1

    .line 34406454
    const-string v5, "6"

    .line 34406455
    .line 34406456
    move-object v7, p0

    .line 34406457
    move-object v8, p1

    .line 34406458
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    if-eq v1, v0, :cond_2

    .line 34406463
    .line 34406464
    check-cast v1, Ljava/lang/Boolean;

    .line 34406465
    .line 34406466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v2

    .line 34406470
    goto/16 :goto_5

    .line 34406471
    .line 34406472
    :cond_2
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 34406473
    .line 34406474
    if-nez v1, :cond_5

    .line 34406475
    .line 34406476
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableIterable<T of com.kwai.library.dynamic_prefetcher.utils.CollectionsKt__MutableCollectionsKt.filterInPlace>"

    .line 34406477
    .line 34406478
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-static {p0}, Lrfk/t0;->c(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p0

    .line 34406485
    const-class v4, Lh6a/b;

    .line 34406486
    .line 34406487
    const/4 v6, 0x0

    .line 34406488
    const/4 v9, 0x1

    .line 34406489
    const-string v5, "3"

    .line 34406490
    .line 34406491
    move-object v7, p0

    .line 34406492
    move-object v8, p1

    .line 34406493
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v1

    .line 34406497
    if-eq v1, v0, :cond_3

    .line 34406498
    .line 34406499
    check-cast v1, Ljava/lang/Boolean;

    .line 34406500
    .line 34406501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result v2

    .line 34406505
    goto/16 :goto_5

    .line 34406506
    .line 34406507
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p0

    .line 34406511
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v0

    .line 34406515
    if-eqz v0, :cond_c

    .line 34406516
    .line 34406517
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v0

    .line 34406525
    check-cast v0, Ljava/lang/Boolean;

    .line 34406526
    .line 34406527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406528
    .line 34406529
    .line 34406530
    move-result v0

    .line 34406531
    if-ne v0, v3, :cond_4

    .line 34406532
    .line 34406533
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34406534
    .line 34406535
    .line 34406536
    goto :goto_4

    .line 34406537
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v0

    .line 34406541
    if-ltz v0, :cond_9

    .line 34406542
    .line 34406543
    const/4 v1, 0x0

    .line 34406544
    const/4 v4, 0x0

    .line 34406545
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v5

    .line 34406549
    invoke-interface {p1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object v6

    .line 34406553
    check-cast v6, Ljava/lang/Boolean;

    .line 34406554
    .line 34406555
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406556
    .line 34406557
    .line 34406558
    move-result v6

    .line 34406559
    if-ne v6, v3, :cond_7

    .line 34406560
    .line 34406561
    add-int/2addr v1, v3

    .line 34406562
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34406563
    .line 34406564
    .line 34406565
    move-result p1

    .line 34406566
    if-gt v1, p1, :cond_a

    .line 34406567
    .line 34406568
    :goto_1
    add-int/lit8 v0, v4, 0x1

    .line 34406569
    .line 34406570
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v5

    .line 34406574
    invoke-interface {p0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406575
    .line 34406576
    .line 34406577
    if-eq v1, p1, :cond_6

    .line 34406578
    .line 34406579
    add-int/lit8 v1, v1, 0x1

    .line 34406580
    .line 34406581
    move v4, v0

    .line 34406582
    goto :goto_1

    .line 34406583
    :cond_6
    move v4, v0

    .line 34406584
    goto :goto_2

    .line 34406585
    :cond_7
    if-eq v4, v1, :cond_8

    .line 34406586
    .line 34406587
    invoke-interface {p0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406588
    .line 34406589
    .line 34406590
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 34406591
    .line 34406592
    if-eq v1, v0, :cond_a

    .line 34406593
    .line 34406594
    add-int/lit8 v1, v1, 0x1

    .line 34406595
    .line 34406596
    goto :goto_0

    .line 34406597
    :cond_9
    const/4 v4, 0x0

    .line 34406598
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34406599
    .line 34406600
    .line 34406601
    move-result p1

    .line 34406602
    if-ge v4, p1, :cond_c

    .line 34406603
    .line 34406604
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34406605
    .line 34406606
    .line 34406607
    move-result p1

    .line 34406608
    if-gt v4, p1, :cond_b

    .line 34406609
    .line 34406610
    :goto_3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34406611
    .line 34406612
    .line 34406613
    if-eq p1, v4, :cond_b

    .line 34406614
    .line 34406615
    add-int/lit8 p1, p1, -0x1

    .line 34406616
    .line 34406617
    goto :goto_3

    .line 34406618
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 34406619
    :cond_c
    :goto_5
    return v2
.end method
