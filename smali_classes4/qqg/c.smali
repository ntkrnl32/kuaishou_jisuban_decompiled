.class public final Lqqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqg/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "logTag"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lqqg/c;->b:Ljava/lang/String;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lqqg/c;->d:Ljava/util/Map;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public forEach(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Ljava/util/Map$Entry;

    .line 17170469
    .line 17170470
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    return-void
.end method

.method public getExtend(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "key"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    :cond_1
    return-object p1
.end method

.method public getExtend(Ljava/lang/Class;Lqfk/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqqg/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    return-object v0

    .line 33816589
    :cond_0
    const-string v0, "key"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "def"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 33816600
    .line 33816601
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-nez v0, :cond_1

    .line 33816606
    .line 33816607
    const/4 v0, 0x0

    .line 33816608
    :cond_1
    if-nez v0, :cond_3

    .line 33816609
    .line 33816610
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 33816611
    .line 33816612
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    if-eqz v0, :cond_2

    .line 33816617
    .line 33816618
    iget-object v0, p0, Lqqg/c;->b:Ljava/lang/String;

    .line 33816619
    .line 33816620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v2, "extension is not "

    .line 33816626
    .line 33816627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    invoke-static {v0, p1}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    move-object v0, p1

    .line 33816645
    goto :goto_0

    .line 33816646
    :cond_2
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p2

    .line 33816650
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 33816651
    .line 33816652
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816653
    .line 33816654
    .line 33816655
    move-object v0, p2

    .line 33816656
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "key"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lqqg/c;->d:Ljava/util/Map;

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    :cond_1
    return-object p1
.end method

.method public setExtend(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 33685504
    const-class v0, Lqqg/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "extend"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    iget-object v0, p0, Lqqg/c;->b:Ljava/lang/String;

    .line 33685534
    .line 33685535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v2, "extension "

    .line 33685541
    .line 33685542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v2, " already exists"

    .line 33685549
    .line 33685550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-static {v0, v1}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_1
    iget-object v0, p0, Lqqg/c;->c:Ljava/util/Map;

    .line 33685561
    .line 33685562
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 33685504
    const-class v0, Lqqg/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lqqg/c;->d:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    iget-object v0, p0, Lqqg/c;->b:Ljava/lang/String;

    .line 33685534
    .line 33685535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v2, "property "

    .line 33685541
    .line 33685542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v2, " already exists, will update"

    .line 33685549
    .line 33685550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-static {v0, v1}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_1
    iget-object v0, p0, Lqqg/c;->d:Ljava/util/Map;

    .line 33685561
    .line 33685562
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method
