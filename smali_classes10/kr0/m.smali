.class public final Lkr0/m;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "processEveEventMap"

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    invoke-direct {p0, v0, v1}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50921472
    const-class v4, Lkr0/m;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p1

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p1, v0, :cond_0

    .line 50921487
    .line 50921488
    return-object p1

    .line 50921489
    :cond_0
    instance-of p1, p2, Ljava/util/Map;

    .line 50921490
    .line 50921491
    if-eqz p1, :cond_3

    .line 50921492
    .line 50921493
    instance-of p1, p3, Ljava/lang/String;

    .line 50921494
    .line 50921495
    if-eqz p1, :cond_2

    .line 50921496
    .line 50921497
    move-object v0, p3

    .line 50921498
    check-cast v0, Ljava/lang/CharSequence;

    .line 50921499
    .line 50921500
    const-string p1, "|"

    .line 50921501
    .line 50921502
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v1

    .line 50921506
    const/4 v2, 0x0

    .line 50921507
    const/4 v3, 0x0

    .line 50921508
    const/4 v4, 0x6

    .line 50921509
    const/4 v5, 0x0

    .line 50921510
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p1

    .line 50921514
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50921515
    .line 50921516
    .line 50921517
    move-result p3

    .line 50921518
    const/4 v0, 0x2

    .line 50921519
    const/4 v1, 0x0

    .line 50921520
    if-ge p3, v0, :cond_1

    .line 50921521
    .line 50921522
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object p1

    .line 50921526
    return-object p1

    .line 50921527
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p3

    .line 50921531
    check-cast p3, Ljava/lang/String;

    .line 50921532
    .line 50921533
    const/4 v0, 0x1

    .line 50921534
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p1

    .line 50921538
    check-cast p1, Ljava/lang/String;

    .line 50921539
    .line 50921540
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 50921541
    .line 50921542
    move-object v2, p2

    .line 50921543
    check-cast v2, Ljava/util/Map;

    .line 50921544
    .line 50921545
    invoke-virtual {v0, v2, p3, p1}, Lcom/kuaishou/eve/kit/api/init/n;->y(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921546
    .line 50921547
    .line 50921548
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 50921549
    .line 50921550
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921553
    .line 50921554
    .line 50921555
    const-string v0, "LogEventConvertor processEveEventMap : "

    .line 50921556
    .line 50921557
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p2

    .line 50921567
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p1

    .line 50921574
    return-object p1

    .line 50921575
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50921576
    .line 50921577
    const-string p2, "processEveEventMap arg2 must be String"

    .line 50921578
    .line 50921579
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p2

    .line 50921583
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50921584
    .line 50921585
    .line 50921586
    throw p1

    .line 50921587
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50921588
    .line 50921589
    const-string p2, "processEveEventMap arg1 must be eve event map"

    .line 50921590
    .line 50921591
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p2

    .line 50921595
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50921596
    .line 50921597
    .line 50921598
    throw p1
.end method
