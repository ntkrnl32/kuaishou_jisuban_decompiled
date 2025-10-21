.class public Llw8/d$a;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llw8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 36372480
    const-class v0, Llw8/d$a;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    return-object v0

    .line 36372493
    :cond_0
    const/4 v0, 0x0

    .line 36372494
    aget-object v1, p2, v0

    .line 36372495
    .line 36372496
    instance-of v1, v1, Ljava/lang/String;

    .line 36372497
    .line 36372498
    if-eqz v1, :cond_5

    .line 36372499
    .line 36372500
    aget-object v0, p2, v0

    .line 36372501
    .line 36372502
    check-cast v0, Ljava/lang/String;

    .line 36372503
    .line 36372504
    const/4 v1, 0x1

    .line 36372505
    aget-object v2, p2, v1

    .line 36372506
    .line 36372507
    instance-of v2, v2, Ljava/lang/String;

    .line 36372508
    .line 36372509
    if-eqz v2, :cond_4

    .line 36372510
    .line 36372511
    aget-object v1, p2, v1

    .line 36372512
    .line 36372513
    check-cast v1, Ljava/lang/String;

    .line 36372514
    .line 36372515
    const/4 v2, 0x2

    .line 36372516
    aget-object v3, p2, v2

    .line 36372517
    .line 36372518
    instance-of v3, v3, Ljava/lang/String;

    .line 36372519
    .line 36372520
    if-eqz v3, :cond_1

    .line 36372521
    .line 36372522
    aget-object v2, p2, v2

    .line 36372523
    .line 36372524
    check-cast v2, Ljava/lang/String;

    .line 36372525
    .line 36372526
    goto :goto_0

    .line 36372527
    :cond_1
    const-string v2, "{}"

    .line 36372528
    .line 36372529
    :goto_0
    const/4 v3, 0x3

    .line 36372530
    aget-object v4, p2, v3

    .line 36372531
    .line 36372532
    instance-of v4, v4, Ldw/a;

    .line 36372533
    .line 36372534
    const/4 v5, 0x0

    .line 36372535
    if-eqz v4, :cond_2

    .line 36372536
    .line 36372537
    aget-object v3, p2, v3

    .line 36372538
    .line 36372539
    check-cast v3, Ldw/a;

    .line 36372540
    .line 36372541
    goto :goto_1

    .line 36372542
    :cond_2
    move-object v3, v5

    .line 36372543
    :goto_1
    const/4 v4, 0x4

    .line 36372544
    aget-object v6, p2, v4

    .line 36372545
    .line 36372546
    instance-of v6, v6, Ldw/a;

    .line 36372547
    .line 36372548
    if-eqz v6, :cond_3

    .line 36372549
    .line 36372550
    aget-object p2, p2, v4

    .line 36372551
    .line 36372552
    check-cast p2, Ldw/a;

    .line 36372553
    .line 36372554
    goto :goto_2

    .line 36372555
    :cond_3
    move-object p2, v5

    .line 36372556
    :goto_2
    new-instance v4, Llw8/d$a$a;

    .line 36372557
    .line 36372558
    invoke-direct {v4, p0, v3, p1, p2}, Llw8/d$a$a;-><init>(Llw8/d$a;Ldw/a;Ldw/b;Ldw/a;)V

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-static {v5, v0, v1, v2, v4}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 36372562
    .line 36372563
    .line 36372564
    return-object v5

    .line 36372565
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36372566
    .line 36372567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372568
    .line 36372569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372570
    .line 36372571
    .line 36372572
    const-string v2, "args1 must be string: "

    .line 36372573
    .line 36372574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372575
    .line 36372576
    .line 36372577
    aget-object p2, p2, v1

    .line 36372578
    .line 36372579
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object p2

    .line 36372586
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    throw p1

    .line 36372590
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36372591
    .line 36372592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372593
    .line 36372594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v2, "args0 must be string: "

    .line 36372598
    .line 36372599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    aget-object p2, p2, v0

    .line 36372603
    .line 36372604
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object p2

    .line 36372611
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372612
    .line 36372613
    .line 36372614
    throw p1
.end method
