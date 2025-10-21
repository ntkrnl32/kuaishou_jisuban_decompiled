.class public final Lksg/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leo9/g;


# instance fields
.field public final a:Ltnb/b;


# direct methods
.method public constructor <init>(Ltnb/b;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lksg/n;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lksg/n;->a:Ltnb/b;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    const-string v0, "switchName"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "clazz"

    .line 33685523
    .line 33685524
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685528
    .line 33685529
    const/4 v1, 0x1

    .line 33685530
    const/4 v2, 0x0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-ne v0, v1, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 v1, 0x0

    .line 33685541
    :goto_0
    const/4 v0, 0x0

    .line 33685542
    if-eqz v1, :cond_2

    .line 33685543
    .line 33685544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    invoke-interface {v1, p1, p2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_2
    iget-object v1, p0, Lksg/n;->a:Ltnb/b;

    .line 33685562
    .line 33685563
    if-eqz v1, :cond_3

    .line 33685564
    .line 33685565
    invoke-static {v1, p1, p2}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    :cond_3
    :goto_1
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lksg/n;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "switchName"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "itemClazz"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33816602
    .line 33816603
    const/4 v1, 0x1

    .line 33816604
    const/4 v2, 0x0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v0

    .line 33816611
    if-ne v0, v1, :cond_1

    .line 33816612
    .line 33816613
    const/4 v0, 0x1

    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const/4 v0, 0x0

    .line 33816616
    :goto_0
    const/4 v3, 0x0

    .line 33816617
    if-eqz v0, :cond_2

    .line 33816618
    .line 33816619
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    const-class v4, Ljava/util/ArrayList;

    .line 33816624
    .line 33816625
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 33816626
    .line 33816627
    aput-object p2, v1, v2

    .line 33816628
    .line 33816629
    invoke-static {v4, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p2

    .line 33816637
    invoke-interface {v0, p1, p2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    move-object v3, p1

    .line 33816642
    check-cast v3, Ljava/util/List;

    .line 33816643
    .line 33816644
    goto :goto_1

    .line 33816645
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33816646
    .line 33816647
    if-eqz v0, :cond_3

    .line 33816648
    .line 33816649
    invoke-static {v0, p1, p2}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v3

    .line 33816653
    :cond_3
    :goto_1
    return-object v3
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 3

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "switchName"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685529
    .line 33685530
    const/4 v1, 0x1

    .line 33685531
    const/4 v2, 0x0

    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-ne v0, v1, :cond_1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const/4 v1, 0x0

    .line 33685542
    :goto_0
    if-eqz v1, :cond_2

    .line 33685543
    .line 33685544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685554
    .line 33685555
    if-eqz v0, :cond_3

    .line 33685556
    .line 33685557
    invoke-static {v0, p1, p2}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    :cond_3
    :goto_1
    return p2
.end method

.method public h(Ljava/lang/String;Lbt/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lbt/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    const-string v0, "switchName"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "typeOf"

    .line 33685523
    .line 33685524
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685528
    .line 33685529
    const/4 v1, 0x1

    .line 33685530
    const/4 v2, 0x0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-ne v0, v1, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 v1, 0x0

    .line 33685541
    :goto_0
    const/4 v0, 0x0

    .line 33685542
    if-eqz v1, :cond_2

    .line 33685543
    .line 33685544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-interface {v1, p1, p2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_2
    iget-object v1, p0, Lksg/n;->a:Ltnb/b;

    .line 33685558
    .line 33685559
    if-eqz v1, :cond_3

    .line 33685560
    .line 33685561
    invoke-static {v1, p1, p2}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v0

    .line 33685565
    :cond_3
    :goto_1
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lksg/n;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "switchName"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 17170453
    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-ne v0, v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v1, 0x0

    .line 17170466
    :goto_0
    const/4 v0, 0x0

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17170474
    .line 17170475
    invoke-static {v2}, Lbt/a;->getArray(Ljava/lang/reflect/Type;)Lbt/a;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    invoke-interface {v1, p1, v2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    move-object v0, p1

    .line 17170488
    check-cast v0, Ljava/util/List;

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_2
    iget-object v1, p0, Lksg/n;->a:Ltnb/b;

    .line 17170492
    .line 17170493
    if-eqz v1, :cond_3

    .line 17170494
    .line 17170495
    invoke-static {v1, p1}, Ltnb/c;->h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    :cond_3
    :goto_1
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TK;>;",
            "Ljava/lang/Class<",
            "TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lksg/n;

    .line 51052545
    .line 51052546
    const-string v5, "10"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/Map;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "switchName"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "keyClazz"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "valueClazz"

    .line 51052574
    .line 51052575
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 51052579
    .line 51052580
    const/4 v1, 0x1

    .line 51052581
    const/4 v2, 0x0

    .line 51052582
    if-eqz v0, :cond_1

    .line 51052583
    .line 51052584
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v0

    .line 51052588
    if-ne v0, v1, :cond_1

    .line 51052589
    .line 51052590
    const/4 v0, 0x1

    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    const/4 v0, 0x0

    .line 51052593
    :goto_0
    const/4 v3, 0x0

    .line 51052594
    if-eqz v0, :cond_2

    .line 51052595
    .line 51052596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-class v4, Ljava/util/HashMap;

    .line 51052601
    .line 51052602
    const/4 v5, 0x2

    .line 51052603
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 51052604
    .line 51052605
    aput-object p2, v5, v2

    .line 51052606
    .line 51052607
    aput-object p3, v5, v1

    .line 51052608
    .line 51052609
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p2

    .line 51052613
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p2

    .line 51052617
    invoke-interface {v0, p1, p2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    move-object v3, p1

    .line 51052622
    check-cast v3, Ljava/util/Map;

    .line 51052623
    .line 51052624
    goto :goto_1

    .line 51052625
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 51052626
    .line 51052627
    if-eqz v0, :cond_3

    .line 51052628
    .line 51052629
    invoke-static {v0, p1, p2, p3}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v3

    .line 51052633
    :cond_3
    :goto_1
    return-object v3
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "switchName"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685525
    .line 33685526
    const/4 v1, 0x1

    .line 33685527
    const/4 v2, 0x0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-ne v0, v1, :cond_1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 v1, 0x0

    .line 33685538
    :goto_0
    if-eqz v1, :cond_2

    .line 33685539
    .line 33685540
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685550
    .line 33685551
    if-eqz v0, :cond_4

    .line 33685552
    .line 33685553
    invoke-static {v0, p1, p2}, Ltnb/c;->n(Ltnb/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    if-nez p1, :cond_3

    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_3
    move-object p2, p1

    .line 33685561
    :cond_4
    :goto_1
    return-object p2
.end method

.method public parseDouble(Ljava/lang/String;D)D
    .locals 3

    .line 33816576
    const-class v0, Lksg/n;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "4"

    .line 33816589
    .line 33816590
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_0

    .line 33816597
    .line 33816598
    check-cast v0, Ljava/lang/Number;

    .line 33816599
    .line 33816600
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-wide p1

    .line 33816604
    return-wide p1

    .line 33816605
    :cond_0
    const-string v0, "switchName"

    .line 33816606
    .line 33816607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33816611
    .line 33816612
    const/4 v1, 0x1

    .line 33816613
    const/4 v2, 0x0

    .line 33816614
    if-eqz v0, :cond_1

    .line 33816615
    .line 33816616
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v0

    .line 33816620
    if-ne v0, v1, :cond_1

    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    const/4 v1, 0x0

    .line 33816624
    :goto_0
    if-eqz v1, :cond_2

    .line 33816625
    .line 33816626
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33816631
    .line 33816632
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v1

    .line 33816640
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p2

    .line 33816644
    invoke-interface {v0, p1, v1, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    const-string p2, "{\n      SwitchConfigMana\u2026ype ,defaultValue);\n    }"

    .line 33816649
    .line 33816650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    check-cast p1, Ljava/lang/Number;

    .line 33816654
    .line 33816655
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-wide p2

    .line 33816659
    goto :goto_1

    .line 33816660
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33816661
    .line 33816662
    if-eqz v0, :cond_3

    .line 33816663
    .line 33816664
    invoke-static {v0, p1, p2, p3}, Ltnb/c;->d(Ltnb/b;Ljava/lang/String;D)D

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-wide p2

    .line 33816668
    :cond_3
    :goto_1
    return-wide p2
.end method

.method public parseInt(Ljava/lang/String;I)I
    .locals 3

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "switchName"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685529
    .line 33685530
    const/4 v1, 0x1

    .line 33685531
    const/4 v2, 0x0

    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-ne v0, v1, :cond_1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const/4 v1, 0x0

    .line 33685542
    :goto_0
    if-eqz v1, :cond_2

    .line 33685543
    .line 33685544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685554
    .line 33685555
    if-eqz v0, :cond_3

    .line 33685556
    .line 33685557
    invoke-static {v0, p1, p2}, Ltnb/c;->f(Ltnb/b;Ljava/lang/String;I)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    :cond_3
    :goto_1
    return p2
.end method

.method public parseLong(Ljava/lang/String;J)J
    .locals 6

    .line 33685504
    const-class v0, Lksg/n;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p1

    .line 33685525
    return-wide p1

    .line 33685526
    :cond_0
    const-string v0, "switchName"

    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685532
    .line 33685533
    const/4 v1, 0x1

    .line 33685534
    const/4 v2, 0x0

    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    invoke-static {v0, p1}, Ltnb/c;->r(Ltnb/b;Ljava/lang/String;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-ne v0, v1, :cond_1

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    const/4 v1, 0x0

    .line 33685545
    :goto_0
    if-eqz v1, :cond_2

    .line 33685546
    .line 33685547
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    invoke-interface {v0, p1, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-wide p2

    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_2
    iget-object v0, p0, Lksg/n;->a:Ltnb/b;

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_3

    .line 33685559
    .line 33685560
    invoke-static {v0, p1, p2, p3}, Ltnb/c;->j(Ltnb/b;Ljava/lang/String;J)J

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-wide p2

    .line 33685564
    :cond_3
    :goto_1
    return-wide p2
.end method
