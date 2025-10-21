.class public Lq92/a;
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

.method public static a(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;)V
    .locals 6
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm92/f;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lq92/a;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "3"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const/4 v0, 0x0

    .line 50921488
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v1

    .line 50921492
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921493
    .line 50921494
    .line 50921495
    move-result v2

    .line 50921496
    if-eqz v2, :cond_6

    .line 50921497
    .line 50921498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object v2

    .line 50921502
    check-cast v2, Ljava/lang/Integer;

    .line 50921503
    .line 50921504
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v3

    .line 50921508
    if-eqz v3, :cond_2

    .line 50921509
    .line 50921510
    goto :goto_0

    .line 50921511
    :cond_2
    const/4 v3, 0x1

    .line 50921512
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v2

    .line 50921516
    check-cast v2, Lm92/f;

    .line 50921517
    .line 50921518
    if-nez v2, :cond_3

    .line 50921519
    .line 50921520
    goto :goto_0

    .line 50921521
    :cond_3
    iget-object v4, v2, Lm92/f;->b:Ljava/util/Set;

    .line 50921522
    .line 50921523
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v4

    .line 50921527
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v5

    .line 50921531
    if-eqz v5, :cond_5

    .line 50921532
    .line 50921533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v5

    .line 50921537
    check-cast v5, Ljava/lang/Integer;

    .line 50921538
    .line 50921539
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v5

    .line 50921543
    if-eqz v5, :cond_4

    .line 50921544
    .line 50921545
    const/4 v3, 0x0

    .line 50921546
    :cond_5
    if-eqz v3, :cond_1

    .line 50921547
    .line 50921548
    move-object v0, v2

    .line 50921549
    :cond_6
    if-eqz v0, :cond_8

    .line 50921550
    .line 50921551
    iget-object v1, v0, Lm92/f;->a:Ljava/lang/Integer;

    .line 50921552
    .line 50921553
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    iget-object v0, v0, Lm92/f;->c:Ljava/util/Set;

    .line 50921557
    .line 50921558
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v0

    .line 50921562
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921563
    .line 50921564
    .line 50921565
    move-result v1

    .line 50921566
    if-eqz v1, :cond_7

    .line 50921567
    .line 50921568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v1

    .line 50921572
    check-cast v1, Ljava/lang/Integer;

    .line 50921573
    .line 50921574
    const-string v2, "LiveBottomBarDirectGraphUtils"

    .line 50921575
    .line 50921576
    const-string v3, "excludeItem"

    .line 50921577
    .line 50921578
    const-string v4, "item"

    .line 50921579
    .line 50921580
    invoke-static {v2, v3, v4, v1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_1

    .line 50921587
    :cond_7
    invoke-static {p0, p1, p2}, Lq92/a;->a(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;)V

    .line 50921588
    .line 50921589
    .line 50921590
    :cond_8
    return-void
.end method
