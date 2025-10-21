.class public final Ldek/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;
    .locals 11

    .line 34537472
    const/4 v0, -0x1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    if-eqz p1, :cond_1

    .line 34537475
    .line 34537476
    array-length v2, p1

    .line 34537477
    if-nez v2, :cond_0

    .line 34537478
    .line 34537479
    goto :goto_0

    .line 34537480
    :cond_0
    array-length v2, p1

    .line 34537481
    add-int/2addr v2, v0

    .line 34537482
    aget-object v2, p1, v2

    .line 34537483
    .line 34537484
    instance-of v3, v2, Ljava/lang/Throwable;

    .line 34537485
    .line 34537486
    if-eqz v3, :cond_1

    .line 34537487
    .line 34537488
    check-cast v2, Ljava/lang/Throwable;

    .line 34537489
    .line 34537490
    goto :goto_1

    .line 34537491
    :cond_1
    :goto_0
    move-object v2, v1

    .line 34537492
    :goto_1
    if-nez p0, :cond_2

    .line 34537493
    .line 34537494
    new-instance p0, Ldek/a;

    .line 34537495
    .line 34537496
    invoke-direct {p0, v1, p1, v2}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537497
    .line 34537498
    .line 34537499
    return-object p0

    .line 34537500
    :cond_2
    if-nez p1, :cond_3

    .line 34537501
    .line 34537502
    new-instance p1, Ldek/a;

    .line 34537503
    .line 34537504
    invoke-direct {p1, p0}, Ldek/a;-><init>(Ljava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    return-object p1

    .line 34537508
    :cond_3
    new-instance v3, Ljava/lang/StringBuffer;

    .line 34537509
    .line 34537510
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v4

    .line 34537514
    add-int/lit8 v4, v4, 0x32

    .line 34537515
    .line 34537516
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 34537517
    .line 34537518
    .line 34537519
    const/4 v4, 0x0

    .line 34537520
    const/4 v5, 0x0

    .line 34537521
    const/4 v6, 0x0

    .line 34537522
    :goto_2
    array-length v7, p1

    .line 34537523
    const/4 v8, 0x1

    .line 34537524
    if-ge v5, v7, :cond_b

    .line 34537525
    .line 34537526
    const-string v7, "{}"

    .line 34537527
    .line 34537528
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v7

    .line 34537532
    if-ne v7, v0, :cond_5

    .line 34537533
    .line 34537534
    if-nez v6, :cond_4

    .line 34537535
    .line 34537536
    new-instance v0, Ldek/a;

    .line 34537537
    .line 34537538
    invoke-direct {v0, p0, p1, v2}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537539
    .line 34537540
    .line 34537541
    return-object v0

    .line 34537542
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v0

    .line 34537546
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p0

    .line 34537550
    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537551
    .line 34537552
    .line 34537553
    new-instance p0, Ldek/a;

    .line 34537554
    .line 34537555
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v0

    .line 34537559
    invoke-direct {p0, v0, p1, v2}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537560
    .line 34537561
    .line 34537562
    return-object p0

    .line 34537563
    :cond_5
    const/16 v9, 0x5c

    .line 34537564
    .line 34537565
    if-nez v7, :cond_6

    .line 34537566
    .line 34537567
    goto :goto_3

    .line 34537568
    :cond_6
    add-int/lit8 v10, v7, -0x1

    .line 34537569
    .line 34537570
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v10

    .line 34537574
    if-ne v10, v9, :cond_7

    .line 34537575
    .line 34537576
    const/4 v10, 0x1

    .line 34537577
    goto :goto_4

    .line 34537578
    :cond_7
    :goto_3
    const/4 v10, 0x0

    .line 34537579
    :goto_4
    if-eqz v10, :cond_a

    .line 34537580
    .line 34537581
    const/4 v10, 0x2

    .line 34537582
    if-lt v7, v10, :cond_8

    .line 34537583
    .line 34537584
    add-int/lit8 v10, v7, -0x2

    .line 34537585
    .line 34537586
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v10

    .line 34537590
    if-ne v10, v9, :cond_8

    .line 34537591
    .line 34537592
    const/4 v9, 0x1

    .line 34537593
    goto :goto_5

    .line 34537594
    :cond_8
    const/4 v9, 0x0

    .line 34537595
    :goto_5
    if-nez v9, :cond_9

    .line 34537596
    .line 34537597
    add-int/lit8 v5, v5, -0x1

    .line 34537598
    .line 34537599
    add-int/lit8 v9, v7, -0x1

    .line 34537600
    .line 34537601
    invoke-virtual {p0, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v6

    .line 34537605
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537606
    .line 34537607
    .line 34537608
    const/16 v6, 0x7b

    .line 34537609
    .line 34537610
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34537611
    .line 34537612
    .line 34537613
    add-int/lit8 v7, v7, 0x1

    .line 34537614
    .line 34537615
    goto :goto_7

    .line 34537616
    :cond_9
    add-int/lit8 v9, v7, -0x1

    .line 34537617
    .line 34537618
    invoke-virtual {p0, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object v6

    .line 34537622
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537623
    .line 34537624
    .line 34537625
    aget-object v6, p1, v5

    .line 34537626
    .line 34537627
    new-instance v9, Ljava/util/HashMap;

    .line 34537628
    .line 34537629
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34537630
    .line 34537631
    .line 34537632
    invoke-static {v3, v6, v9}, Ldek/e;->b(Ljava/lang/StringBuffer;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34537633
    .line 34537634
    .line 34537635
    goto :goto_6

    .line 34537636
    :cond_a
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537637
    .line 34537638
    .line 34537639
    move-result-object v6

    .line 34537640
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537641
    .line 34537642
    .line 34537643
    aget-object v6, p1, v5

    .line 34537644
    .line 34537645
    new-instance v9, Ljava/util/HashMap;

    .line 34537646
    .line 34537647
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34537648
    .line 34537649
    .line 34537650
    invoke-static {v3, v6, v9}, Ldek/e;->b(Ljava/lang/StringBuffer;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34537651
    .line 34537652
    .line 34537653
    :goto_6
    add-int/lit8 v7, v7, 0x2

    .line 34537654
    .line 34537655
    :goto_7
    move v6, v7

    .line 34537656
    add-int/2addr v5, v8

    .line 34537657
    goto/16 :goto_2

    .line 34537658
    .line 34537659
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537660
    .line 34537661
    .line 34537662
    move-result v0

    .line 34537663
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object p0

    .line 34537667
    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537668
    .line 34537669
    .line 34537670
    array-length p0, p1

    .line 34537671
    sub-int/2addr p0, v8

    .line 34537672
    if-ge v5, p0, :cond_c

    .line 34537673
    .line 34537674
    new-instance p0, Ldek/a;

    .line 34537675
    .line 34537676
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34537677
    .line 34537678
    .line 34537679
    move-result-object v0

    .line 34537680
    invoke-direct {p0, v0, p1, v2}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537681
    .line 34537682
    .line 34537683
    return-object p0

    .line 34537684
    :cond_c
    new-instance p0, Ldek/a;

    .line 34537685
    .line 34537686
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34537687
    .line 34537688
    .line 34537689
    move-result-object v0

    .line 34537690
    invoke-direct {p0, v0, p1, v1}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34537691
    .line 34537692
    .line 34537693
    return-object p0
.end method

.method public static b(Ljava/lang/StringBuffer;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuffer;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 54591488
    if-nez p1, :cond_0

    .line 54591489
    .line 54591490
    const-string p1, "null"

    .line 54591491
    .line 54591492
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591493
    .line 54591494
    .line 54591495
    return-void

    .line 54591496
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54591497
    .line 54591498
    .line 54591499
    move-result-object v0

    .line 54591500
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 54591501
    .line 54591502
    .line 54591503
    move-result v0

    .line 54591504
    const/16 v1, 0x5d

    .line 54591505
    .line 54591506
    if-nez v0, :cond_2

    .line 54591507
    .line 54591508
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54591509
    .line 54591510
    .line 54591511
    move-result-object p2

    .line 54591512
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54591513
    .line 54591514
    .line 54591515
    goto/16 :goto_a

    .line 54591516
    .line 54591517
    :catchall_0
    move-exception p2

    .line 54591518
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 54591519
    .line 54591520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54591521
    .line 54591522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54591523
    .line 54591524
    .line 54591525
    const-string v3, "SLF4J: Failed toString() invocation on an object of type ["

    .line 54591526
    .line 54591527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54591528
    .line 54591529
    .line 54591530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54591531
    .line 54591532
    .line 54591533
    move-result-object p1

    .line 54591534
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54591535
    .line 54591536
    .line 54591537
    move-result-object p1

    .line 54591538
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54591539
    .line 54591540
    .line 54591541
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54591542
    .line 54591543
    .line 54591544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54591545
    .line 54591546
    .line 54591547
    move-result-object p1

    .line 54591548
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 54591549
    .line 54591550
    .line 54591551
    sget p1, Lhjd/b;->a:I

    .line 54591552
    .line 54591553
    if-eqz p1, :cond_1

    .line 54591554
    .line 54591555
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54591556
    .line 54591557
    .line 54591558
    :cond_1
    const-string p1, "[FAILED toString()]"

    .line 54591559
    .line 54591560
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591561
    .line 54591562
    .line 54591563
    goto/16 :goto_a

    .line 54591564
    .line 54591565
    :cond_2
    instance-of v0, p1, [Z

    .line 54591566
    .line 54591567
    const-string v2, ", "

    .line 54591568
    .line 54591569
    const/4 v3, 0x0

    .line 54591570
    const/16 v4, 0x5b

    .line 54591571
    .line 54591572
    if-eqz v0, :cond_5

    .line 54591573
    .line 54591574
    check-cast p1, [Z

    .line 54591575
    .line 54591576
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591577
    .line 54591578
    .line 54591579
    array-length p2, p1

    .line 54591580
    :goto_0
    if-ge v3, p2, :cond_4

    .line 54591581
    .line 54591582
    aget-boolean v0, p1, v3

    .line 54591583
    .line 54591584
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 54591585
    .line 54591586
    .line 54591587
    add-int/lit8 v0, p2, -0x1

    .line 54591588
    .line 54591589
    if-eq v3, v0, :cond_3

    .line 54591590
    .line 54591591
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591592
    .line 54591593
    .line 54591594
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 54591595
    .line 54591596
    goto :goto_0

    .line 54591597
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591598
    .line 54591599
    .line 54591600
    goto/16 :goto_a

    .line 54591601
    .line 54591602
    :cond_5
    instance-of v0, p1, [B

    .line 54591603
    .line 54591604
    if-eqz v0, :cond_8

    .line 54591605
    .line 54591606
    check-cast p1, [B

    .line 54591607
    .line 54591608
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591609
    .line 54591610
    .line 54591611
    array-length p2, p1

    .line 54591612
    :goto_1
    if-ge v3, p2, :cond_7

    .line 54591613
    .line 54591614
    aget-byte v0, p1, v3

    .line 54591615
    .line 54591616
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 54591617
    .line 54591618
    .line 54591619
    add-int/lit8 v0, p2, -0x1

    .line 54591620
    .line 54591621
    if-eq v3, v0, :cond_6

    .line 54591622
    .line 54591623
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591624
    .line 54591625
    .line 54591626
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 54591627
    .line 54591628
    goto :goto_1

    .line 54591629
    :cond_7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591630
    .line 54591631
    .line 54591632
    goto/16 :goto_a

    .line 54591633
    .line 54591634
    :cond_8
    instance-of v0, p1, [C

    .line 54591635
    .line 54591636
    if-eqz v0, :cond_b

    .line 54591637
    .line 54591638
    check-cast p1, [C

    .line 54591639
    .line 54591640
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591641
    .line 54591642
    .line 54591643
    array-length p2, p1

    .line 54591644
    :goto_2
    if-ge v3, p2, :cond_a

    .line 54591645
    .line 54591646
    aget-char v0, p1, v3

    .line 54591647
    .line 54591648
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591649
    .line 54591650
    .line 54591651
    add-int/lit8 v0, p2, -0x1

    .line 54591652
    .line 54591653
    if-eq v3, v0, :cond_9

    .line 54591654
    .line 54591655
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591656
    .line 54591657
    .line 54591658
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 54591659
    .line 54591660
    goto :goto_2

    .line 54591661
    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591662
    .line 54591663
    .line 54591664
    goto/16 :goto_a

    .line 54591665
    .line 54591666
    :cond_b
    instance-of v0, p1, [S

    .line 54591667
    .line 54591668
    if-eqz v0, :cond_e

    .line 54591669
    .line 54591670
    check-cast p1, [S

    .line 54591671
    .line 54591672
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591673
    .line 54591674
    .line 54591675
    array-length p2, p1

    .line 54591676
    :goto_3
    if-ge v3, p2, :cond_d

    .line 54591677
    .line 54591678
    aget-short v0, p1, v3

    .line 54591679
    .line 54591680
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 54591681
    .line 54591682
    .line 54591683
    add-int/lit8 v0, p2, -0x1

    .line 54591684
    .line 54591685
    if-eq v3, v0, :cond_c

    .line 54591686
    .line 54591687
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591688
    .line 54591689
    .line 54591690
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 54591691
    .line 54591692
    goto :goto_3

    .line 54591693
    :cond_d
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591694
    .line 54591695
    .line 54591696
    goto/16 :goto_a

    .line 54591697
    .line 54591698
    :cond_e
    instance-of v0, p1, [I

    .line 54591699
    .line 54591700
    if-eqz v0, :cond_11

    .line 54591701
    .line 54591702
    check-cast p1, [I

    .line 54591703
    .line 54591704
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591705
    .line 54591706
    .line 54591707
    array-length p2, p1

    .line 54591708
    :goto_4
    if-ge v3, p2, :cond_10

    .line 54591709
    .line 54591710
    aget v0, p1, v3

    .line 54591711
    .line 54591712
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 54591713
    .line 54591714
    .line 54591715
    add-int/lit8 v0, p2, -0x1

    .line 54591716
    .line 54591717
    if-eq v3, v0, :cond_f

    .line 54591718
    .line 54591719
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591720
    .line 54591721
    .line 54591722
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 54591723
    .line 54591724
    goto :goto_4

    .line 54591725
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591726
    .line 54591727
    .line 54591728
    goto/16 :goto_a

    .line 54591729
    .line 54591730
    :cond_11
    instance-of v0, p1, [J

    .line 54591731
    .line 54591732
    if-eqz v0, :cond_14

    .line 54591733
    .line 54591734
    check-cast p1, [J

    .line 54591735
    .line 54591736
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591737
    .line 54591738
    .line 54591739
    array-length p2, p1

    .line 54591740
    :goto_5
    if-ge v3, p2, :cond_13

    .line 54591741
    .line 54591742
    aget-wide v4, p1, v3

    .line 54591743
    .line 54591744
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 54591745
    .line 54591746
    .line 54591747
    add-int/lit8 v0, p2, -0x1

    .line 54591748
    .line 54591749
    if-eq v3, v0, :cond_12

    .line 54591750
    .line 54591751
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591752
    .line 54591753
    .line 54591754
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 54591755
    .line 54591756
    goto :goto_5

    .line 54591757
    :cond_13
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591758
    .line 54591759
    .line 54591760
    goto/16 :goto_a

    .line 54591761
    .line 54591762
    :cond_14
    instance-of v0, p1, [F

    .line 54591763
    .line 54591764
    if-eqz v0, :cond_17

    .line 54591765
    .line 54591766
    check-cast p1, [F

    .line 54591767
    .line 54591768
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591769
    .line 54591770
    .line 54591771
    array-length p2, p1

    .line 54591772
    :goto_6
    if-ge v3, p2, :cond_16

    .line 54591773
    .line 54591774
    aget v0, p1, v3

    .line 54591775
    .line 54591776
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 54591777
    .line 54591778
    .line 54591779
    add-int/lit8 v0, p2, -0x1

    .line 54591780
    .line 54591781
    if-eq v3, v0, :cond_15

    .line 54591782
    .line 54591783
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591784
    .line 54591785
    .line 54591786
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 54591787
    .line 54591788
    goto :goto_6

    .line 54591789
    :cond_16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591790
    .line 54591791
    .line 54591792
    goto :goto_a

    .line 54591793
    :cond_17
    instance-of v0, p1, [D

    .line 54591794
    .line 54591795
    if-eqz v0, :cond_1a

    .line 54591796
    .line 54591797
    check-cast p1, [D

    .line 54591798
    .line 54591799
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591800
    .line 54591801
    .line 54591802
    array-length p2, p1

    .line 54591803
    :goto_7
    if-ge v3, p2, :cond_19

    .line 54591804
    .line 54591805
    aget-wide v4, p1, v3

    .line 54591806
    .line 54591807
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 54591808
    .line 54591809
    .line 54591810
    add-int/lit8 v0, p2, -0x1

    .line 54591811
    .line 54591812
    if-eq v3, v0, :cond_18

    .line 54591813
    .line 54591814
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591815
    .line 54591816
    .line 54591817
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 54591818
    .line 54591819
    goto :goto_7

    .line 54591820
    :cond_19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591821
    .line 54591822
    .line 54591823
    goto :goto_a

    .line 54591824
    :cond_1a
    check-cast p1, [Ljava/lang/Object;

    .line 54591825
    .line 54591826
    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591827
    .line 54591828
    .line 54591829
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54591830
    .line 54591831
    .line 54591832
    move-result v0

    .line 54591833
    if-nez v0, :cond_1d

    .line 54591834
    .line 54591835
    const/4 v0, 0x0

    .line 54591836
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54591837
    .line 54591838
    .line 54591839
    array-length v0, p1

    .line 54591840
    :goto_8
    if-ge v3, v0, :cond_1c

    .line 54591841
    .line 54591842
    aget-object v4, p1, v3

    .line 54591843
    .line 54591844
    invoke-static {p0, v4, p2}, Ldek/e;->b(Ljava/lang/StringBuffer;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54591845
    .line 54591846
    .line 54591847
    add-int/lit8 v4, v0, -0x1

    .line 54591848
    .line 54591849
    if-eq v3, v4, :cond_1b

    .line 54591850
    .line 54591851
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591852
    .line 54591853
    .line 54591854
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 54591855
    .line 54591856
    goto :goto_8

    .line 54591857
    :cond_1c
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54591858
    .line 54591859
    .line 54591860
    goto :goto_9

    .line 54591861
    :cond_1d
    const-string p1, "..."

    .line 54591862
    .line 54591863
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54591864
    .line 54591865
    .line 54591866
    :goto_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54591867
    .line 54591868
    .line 54591869
    :goto_a
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    aput-object p1, v0, v1

    .line 33751045
    .line 33751046
    invoke-static {p0, v0}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;
    .locals 2

    .line 51118080
    const/4 v0, 0x2

    .line 51118081
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118082
    .line 51118083
    const/4 v1, 0x0

    .line 51118084
    aput-object p1, v0, v1

    .line 51118085
    .line 51118086
    const/4 p1, 0x1

    .line 51118087
    aput-object p2, v0, p1

    .line 51118088
    .line 51118089
    invoke-static {p0, v0}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p0

    .line 51118093
    return-object p0
.end method
