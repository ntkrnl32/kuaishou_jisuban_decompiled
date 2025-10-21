.class public final Ltc9/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltc9/q;

.field public static b:J

.field public static final c:Z

.field public static d:Z

.field public static e:Lcom/kwai/framework/privacy/model/BluetoothConfig;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltc9/q;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltc9/q;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltc9/q;->a:Ltc9/q;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    xor-int/lit8 v0, v0, 0x1

    .line 65548
    .line 65549
    sput-boolean v0, Ltc9/q;->c:Z

    .line 65550
    .line 65551
    sget-object v0, Ltc9/n;->b:Ltc9/n;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Ltc9/q;->f:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltc9/q;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-boolean v1, Ltc9/q;->c:Z

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v3, Lzc9/m;

    .line 65567
    .line 65568
    const-string v4, "24"

    .line 65569
    .line 65570
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    if-eq v3, v0, :cond_1

    .line 65575
    .line 65576
    check-cast v3, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-virtual {v1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "KS_PRIVACY_BLUETOOTH_COLLECT_TEST_EPC"

    .line 65588
    .line 65589
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    :goto_0
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    :cond_2
    return v2
.end method

.method public static final c()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltc9/q;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "16"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-boolean v1, Ltc9/q;->c:Z

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v3, Lzc9/m;

    .line 65567
    .line 65568
    const-string v4, "26"

    .line 65569
    .line 65570
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    if-eq v3, v0, :cond_1

    .line 65575
    .line 65576
    check-cast v3, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-virtual {v1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "KS_PRIVACY_BLUETOOTH_COLLECT_TEST_ESC"

    .line 65588
    .line 65589
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    :goto_0
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;J)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 70844416
    const-class v0, Ltc9/q;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v4

    .line 70844428
    const-class v6, Ltc9/q;

    .line 70844429
    .line 70844430
    const-string v7, "4"

    .line 70844431
    .line 70844432
    move-object v1, p1

    .line 70844433
    move-object v2, p2

    .line 70844434
    move-object v3, p3

    .line 70844435
    move-object v5, p0

    .line 70844436
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v0

    .line 70844440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70844441
    .line 70844442
    if-eq v0, v1, :cond_0

    .line 70844443
    .line 70844444
    check-cast v0, Ljava/lang/String;

    .line 70844445
    .line 70844446
    return-object v0

    .line 70844447
    :cond_0
    new-instance v0, Lst0/b;

    .line 70844448
    .line 70844449
    invoke-direct {v0}, Lst0/b;-><init>()V

    .line 70844450
    .line 70844451
    .line 70844452
    iput-object p1, v0, Lst0/b;->c:Ljava/lang/String;

    .line 70844453
    .line 70844454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844455
    .line 70844456
    .line 70844457
    move-result-wide v1

    .line 70844458
    sub-long/2addr v1, p4

    .line 70844459
    iput-wide v1, v0, Lst0/b;->d:J

    .line 70844460
    .line 70844461
    invoke-static {}, Lp59/h0;->a()J

    .line 70844462
    .line 70844463
    .line 70844464
    move-result-wide p4

    .line 70844465
    iput-wide p4, v0, Lst0/b;->g:J

    .line 70844466
    .line 70844467
    const/4 p1, 0x0

    .line 70844468
    iput-object p1, v0, Lst0/b;->f:[Lst0/a;

    .line 70844469
    .line 70844470
    iput-object p1, v0, Lst0/b;->e:[Lst0/a;

    .line 70844471
    .line 70844472
    sget-object p1, Ltc9/q;->e:Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 70844473
    .line 70844474
    const/4 p4, 0x1

    .line 70844475
    const/4 p5, 0x0

    .line 70844476
    if-eqz p1, :cond_1

    .line 70844477
    .line 70844478
    invoke-virtual {p1}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getEnablePairedCollect()Z

    .line 70844479
    .line 70844480
    .line 70844481
    move-result p1

    .line 70844482
    if-ne p1, p4, :cond_1

    .line 70844483
    .line 70844484
    const/4 p1, 0x1

    .line 70844485
    goto :goto_0

    .line 70844486
    :cond_1
    const/4 p1, 0x0

    .line 70844487
    :goto_0
    const-string v1, ", mock = "

    .line 70844488
    .line 70844489
    const-string v2, "KBluetoothManager"

    .line 70844490
    .line 70844491
    if-eqz p1, :cond_8

    .line 70844492
    .line 70844493
    if-eqz p3, :cond_3

    .line 70844494
    .line 70844495
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 70844496
    .line 70844497
    .line 70844498
    move-result p1

    .line 70844499
    if-eqz p1, :cond_2

    .line 70844500
    .line 70844501
    goto :goto_1

    .line 70844502
    :cond_2
    const/4 p1, 0x0

    .line 70844503
    goto :goto_2

    .line 70844504
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 70844505
    :goto_2
    if-nez p1, :cond_5

    .line 70844506
    .line 70844507
    invoke-static {}, Ltc9/q;->b()Z

    .line 70844508
    .line 70844509
    .line 70844510
    move-result p1

    .line 70844511
    if-eqz p1, :cond_4

    .line 70844512
    .line 70844513
    goto :goto_3

    .line 70844514
    :cond_4
    invoke-virtual {p0, p3}, Ltc9/q;->e(Ljava/util/Collection;)[Lst0/a;

    .line 70844515
    .line 70844516
    .line 70844517
    move-result-object p1

    .line 70844518
    iput-object p1, v0, Lst0/b;->e:[Lst0/a;

    .line 70844519
    .line 70844520
    goto :goto_6

    .line 70844521
    :cond_5
    :goto_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844522
    .line 70844523
    .line 70844524
    move-result-object p1

    .line 70844525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844526
    .line 70844527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844528
    .line 70844529
    .line 70844530
    const-string v4, "uploadBluetoothInternal, paired collect result is null, result = "

    .line 70844531
    .line 70844532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844533
    .line 70844534
    .line 70844535
    if-eqz p3, :cond_7

    .line 70844536
    .line 70844537
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 70844538
    .line 70844539
    .line 70844540
    move-result p3

    .line 70844541
    if-eqz p3, :cond_6

    .line 70844542
    .line 70844543
    goto :goto_4

    .line 70844544
    :cond_6
    const/4 p3, 0x0

    .line 70844545
    goto :goto_5

    .line 70844546
    :cond_7
    :goto_4
    const/4 p3, 0x1

    .line 70844547
    :goto_5
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844548
    .line 70844549
    .line 70844550
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844551
    .line 70844552
    .line 70844553
    invoke-static {}, Ltc9/q;->b()Z

    .line 70844554
    .line 70844555
    .line 70844556
    move-result p3

    .line 70844557
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844558
    .line 70844559
    .line 70844560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844561
    .line 70844562
    .line 70844563
    move-result-object p3

    .line 70844564
    new-array v3, p5, [Ljava/lang/Object;

    .line 70844565
    .line 70844566
    invoke-virtual {p1, v2, p3, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844567
    .line 70844568
    .line 70844569
    :cond_8
    :goto_6
    sget-object p1, Ltc9/q;->e:Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 70844570
    .line 70844571
    if-eqz p1, :cond_9

    .line 70844572
    .line 70844573
    invoke-virtual {p1}, Lcom/kwai/framework/privacy/model/BluetoothConfig;->getEnableScannedCollect()Z

    .line 70844574
    .line 70844575
    .line 70844576
    move-result p1

    .line 70844577
    if-ne p1, p4, :cond_9

    .line 70844578
    .line 70844579
    const/4 p1, 0x1

    .line 70844580
    goto :goto_7

    .line 70844581
    :cond_9
    const/4 p1, 0x0

    .line 70844582
    :goto_7
    if-eqz p1, :cond_10

    .line 70844583
    .line 70844584
    if-eqz p2, :cond_b

    .line 70844585
    .line 70844586
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70844587
    .line 70844588
    .line 70844589
    move-result p1

    .line 70844590
    if-eqz p1, :cond_a

    .line 70844591
    .line 70844592
    goto :goto_8

    .line 70844593
    :cond_a
    const/4 p1, 0x0

    .line 70844594
    goto :goto_9

    .line 70844595
    :cond_b
    :goto_8
    const/4 p1, 0x1

    .line 70844596
    :goto_9
    if-nez p1, :cond_d

    .line 70844597
    .line 70844598
    invoke-static {}, Ltc9/q;->c()Z

    .line 70844599
    .line 70844600
    .line 70844601
    move-result p1

    .line 70844602
    if-eqz p1, :cond_c

    .line 70844603
    .line 70844604
    goto :goto_a

    .line 70844605
    :cond_c
    invoke-virtual {p0, p2}, Ltc9/q;->e(Ljava/util/Collection;)[Lst0/a;

    .line 70844606
    .line 70844607
    .line 70844608
    move-result-object p1

    .line 70844609
    iput-object p1, v0, Lst0/b;->f:[Lst0/a;

    .line 70844610
    .line 70844611
    goto :goto_d

    .line 70844612
    :cond_d
    :goto_a
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844613
    .line 70844614
    .line 70844615
    move-result-object p1

    .line 70844616
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844617
    .line 70844618
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844619
    .line 70844620
    .line 70844621
    const-string v3, "uploadBluetoothInternal, scanBlue collect result is null, result = "

    .line 70844622
    .line 70844623
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844624
    .line 70844625
    .line 70844626
    if-eqz p2, :cond_f

    .line 70844627
    .line 70844628
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70844629
    .line 70844630
    .line 70844631
    move-result p2

    .line 70844632
    if-eqz p2, :cond_e

    .line 70844633
    .line 70844634
    goto :goto_b

    .line 70844635
    :cond_e
    const/4 p2, 0x0

    .line 70844636
    goto :goto_c

    .line 70844637
    :cond_f
    :goto_b
    const/4 p2, 0x1

    .line 70844638
    :goto_c
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844639
    .line 70844640
    .line 70844641
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844642
    .line 70844643
    .line 70844644
    invoke-static {}, Ltc9/q;->c()Z

    .line 70844645
    .line 70844646
    .line 70844647
    move-result p2

    .line 70844648
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844649
    .line 70844650
    .line 70844651
    const/16 p2, 0x22

    .line 70844652
    .line 70844653
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844654
    .line 70844655
    .line 70844656
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844657
    .line 70844658
    .line 70844659
    move-result-object p2

    .line 70844660
    new-array p3, p5, [Ljava/lang/Object;

    .line 70844661
    .line 70844662
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844663
    .line 70844664
    .line 70844665
    :cond_10
    :goto_d
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844666
    .line 70844667
    .line 70844668
    move-result-object p1

    .line 70844669
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844670
    .line 70844671
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844672
    .line 70844673
    .line 70844674
    const-string p3, "uploadBluetoothInternal, collect finished, blueList = "

    .line 70844675
    .line 70844676
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844677
    .line 70844678
    .line 70844679
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844680
    .line 70844681
    .line 70844682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object p2

    .line 70844686
    new-array p3, p5, [Ljava/lang/Object;

    .line 70844687
    .line 70844688
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844689
    .line 70844690
    .line 70844691
    iget-object p1, v0, Lst0/b;->e:[Lst0/a;

    .line 70844692
    .line 70844693
    if-eqz p1, :cond_13

    .line 70844694
    .line 70844695
    array-length p1, p1

    .line 70844696
    if-nez p1, :cond_11

    .line 70844697
    .line 70844698
    const/4 p1, 0x1

    .line 70844699
    goto :goto_e

    .line 70844700
    :cond_11
    const/4 p1, 0x0

    .line 70844701
    :goto_e
    if-eqz p1, :cond_12

    .line 70844702
    .line 70844703
    goto :goto_f

    .line 70844704
    :cond_12
    const/4 p1, 0x0

    .line 70844705
    goto :goto_10

    .line 70844706
    :cond_13
    :goto_f
    const/4 p1, 0x1

    .line 70844707
    :goto_10
    if-eqz p1, :cond_17

    .line 70844708
    .line 70844709
    iget-object p1, v0, Lst0/b;->f:[Lst0/a;

    .line 70844710
    .line 70844711
    if-eqz p1, :cond_16

    .line 70844712
    .line 70844713
    array-length p1, p1

    .line 70844714
    if-nez p1, :cond_14

    .line 70844715
    .line 70844716
    const/4 p1, 0x1

    .line 70844717
    goto :goto_11

    .line 70844718
    :cond_14
    const/4 p1, 0x0

    .line 70844719
    :goto_11
    if-eqz p1, :cond_15

    .line 70844720
    .line 70844721
    goto :goto_12

    .line 70844722
    :cond_15
    const/4 p4, 0x0

    .line 70844723
    :cond_16
    :goto_12
    if-eqz p4, :cond_17

    .line 70844724
    .line 70844725
    const-string p1, ""

    .line 70844726
    .line 70844727
    goto :goto_13

    .line 70844728
    :cond_17
    invoke-static {v0}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object p1

    .line 70844732
    :goto_13
    return-object p1
.end method

.method public final d()Lzc9/n;
    .locals 2

    .line 65536
    const-class v0, Ltc9/q;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzc9/n;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltc9/q;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lzc9/n;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e(Ljava/util/Collection;)[Lst0/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)[",
            "Lcom/kuaishou/frigate/collect/proto/bluelist/nano/BlueCollect;"
        }
    .end annotation

    .line 18350080
    const-class v0, Ltc9/q;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, [Lst0/a;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_a

    .line 18350109
    .line 18350110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    check-cast v1, Ljava/util/Map;

    .line 18350115
    .line 18350116
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    xor-int/lit8 v2, v2, 0x1

    .line 18350121
    .line 18350122
    if-eqz v2, :cond_1

    .line 18350123
    .line 18350124
    new-instance v2, Lst0/a;

    .line 18350125
    .line 18350126
    invoke-direct {v2}, Lst0/a;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v3, "addr"

    .line 18350130
    .line 18350131
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v4

    .line 18350135
    const-string v5, ""

    .line 18350136
    .line 18350137
    if-nez v4, :cond_2

    .line 18350138
    .line 18350139
    move-object v3, v5

    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v3

    .line 18350145
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v3

    .line 18350149
    :goto_1
    iput-object v3, v2, Lst0/a;->b:Ljava/lang/String;

    .line 18350150
    .line 18350151
    const-string v3, "name"

    .line 18350152
    .line 18350153
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    if-nez v4, :cond_3

    .line 18350158
    .line 18350159
    move-object v3, v5

    .line 18350160
    goto :goto_2

    .line 18350161
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v3

    .line 18350165
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v3

    .line 18350169
    :goto_2
    iput-object v3, v2, Lst0/a;->a:Ljava/lang/String;

    .line 18350170
    .line 18350171
    const-string v3, "pairState"

    .line 18350172
    .line 18350173
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    if-nez v4, :cond_4

    .line 18350178
    .line 18350179
    move-object v3, v5

    .line 18350180
    goto :goto_3

    .line 18350181
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v3

    .line 18350185
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    :goto_3
    iput-object v3, v2, Lst0/a;->c:Ljava/lang/String;

    .line 18350190
    .line 18350191
    const-string v3, "major"

    .line 18350192
    .line 18350193
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    if-nez v4, :cond_5

    .line 18350198
    .line 18350199
    move-object v3, v5

    .line 18350200
    goto :goto_4

    .line 18350201
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v3

    .line 18350205
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v3

    .line 18350209
    :goto_4
    iput-object v3, v2, Lst0/a;->d:Ljava/lang/String;

    .line 18350210
    .line 18350211
    const-string v3, "type"

    .line 18350212
    .line 18350213
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v4

    .line 18350217
    if-nez v4, :cond_6

    .line 18350218
    .line 18350219
    move-object v3, v5

    .line 18350220
    goto :goto_5

    .line 18350221
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v3

    .line 18350229
    :goto_5
    iput-object v3, v2, Lst0/a;->e:Ljava/lang/String;

    .line 18350230
    .line 18350231
    const-string v3, "minor"

    .line 18350232
    .line 18350233
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v4

    .line 18350237
    if-nez v4, :cond_7

    .line 18350238
    .line 18350239
    move-object v3, v5

    .line 18350240
    goto :goto_6

    .line 18350241
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v3

    .line 18350249
    :goto_6
    iput-object v3, v2, Lst0/a;->g:Ljava/lang/String;

    .line 18350250
    .line 18350251
    const-string v3, "uuid"

    .line 18350252
    .line 18350253
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v4

    .line 18350257
    if-nez v4, :cond_8

    .line 18350258
    .line 18350259
    goto :goto_7

    .line 18350260
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v3

    .line 18350264
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v5

    .line 18350268
    :goto_7
    iput-object v5, v2, Lst0/a;->h:Ljava/lang/String;

    .line 18350269
    .line 18350270
    const-string v3, "sig"

    .line 18350271
    .line 18350272
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v4

    .line 18350276
    if-eqz v4, :cond_9

    .line 18350277
    .line 18350278
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v1

    .line 18350282
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v1

    .line 18350286
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v1

    .line 18350290
    iput v1, v2, Lst0/a;->f:I

    .line 18350291
    .line 18350292
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    goto/16 :goto_0

    .line 18350296
    .line 18350297
    :cond_a
    const/4 p1, 0x0

    .line 18350298
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v1

    .line 18350302
    new-array v2, v1, [Lst0/a;

    .line 18350303
    .line 18350304
    :goto_8
    if-ge p1, v1, :cond_b

    .line 18350305
    .line 18350306
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v3

    .line 18350310
    check-cast v3, Lst0/a;

    .line 18350311
    .line 18350312
    aput-object v3, v2, p1

    .line 18350313
    .line 18350314
    add-int/lit8 p1, p1, 0x1

    .line 18350315
    .line 18350316
    goto :goto_8

    .line 18350317
    :cond_b
    return-object v2
.end method

.method public final declared-synchronized f(Z)V
    .locals 0

    .line 18612224
    monitor-enter p0

    .line 18612225
    :try_start_0
    sput-boolean p1, Ltc9/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612226
    .line 18612227
    monitor-exit p0

    .line 18612228
    return-void

    .line 18612229
    :catchall_0
    move-exception p1

    .line 18612230
    monitor-exit p0

    .line 18612231
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Ltc9/q;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const-string v1, "errorMsg"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    const/16 v0, 0x15

    .line 17039385
    .line 17039386
    const-string v1, "KS_LOGGER_BLUETOOTH_ERROR_KEY"

    .line 17039387
    .line 17039388
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 18415616
    const-class v0, Ltc9/q;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v2, "upload, start collect, uploadType = "

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    const/4 v2, 0x0

    .line 18415649
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415650
    .line 18415651
    const-string v3, "KBluetoothManager"

    .line 18415652
    .line 18415653
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415654
    .line 18415655
    .line 18415656
    new-instance v0, Ltc9/q$a;

    .line 18415657
    .line 18415658
    invoke-direct {v0, p1}, Ltc9/q$a;-><init>(Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method
