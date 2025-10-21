.class public final Ltya/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ltya/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 262159
    .line 262160
    const-string v1, "Cannot instantiate utility class"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public static a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpya/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Ltya/c;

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
    move-result-object v3

    .line 34406411
    if-eq v3, v0, :cond_0

    .line 34406412
    .line 34406413
    return-object v3

    .line 34406414
    :cond_0
    const-string v3, "function"

    .line 34406415
    .line 34406416
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v3

    .line 34406420
    instance-of v4, v3, Ljava/lang/String;

    .line 34406421
    .line 34406422
    if-eqz v4, :cond_9

    .line 34406423
    .line 34406424
    const-string v4, "4"

    .line 34406425
    .line 34406426
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    const/4 v4, 0x0

    .line 34406431
    if-eq v1, v0, :cond_1

    .line 34406432
    .line 34406433
    move-object v2, v1

    .line 34406434
    check-cast v2, [Ljava/lang/Object;

    .line 34406435
    .line 34406436
    goto :goto_2

    .line 34406437
    :cond_1
    const-string v0, "args"

    .line 34406438
    .line 34406439
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p1

    .line 34406443
    instance-of v0, p1, Ljava/util/List;

    .line 34406444
    .line 34406445
    if-eqz v0, :cond_3

    .line 34406446
    .line 34406447
    check-cast p1, Ljava/util/List;

    .line 34406448
    .line 34406449
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v0

    .line 34406453
    new-array v2, v0, [Ljava/lang/Object;

    .line 34406454
    .line 34406455
    const/4 v0, 0x0

    .line 34406456
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v1

    .line 34406460
    if-ge v0, v1, :cond_3

    .line 34406461
    .line 34406462
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v1

    .line 34406466
    instance-of v5, v1, Ljava/util/Map;

    .line 34406467
    .line 34406468
    if-eqz v5, :cond_2

    .line 34406469
    .line 34406470
    check-cast v1, Ljava/util/Map;

    .line 34406471
    .line 34406472
    invoke-static {p0, v1}, Ltya/c;->a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v1

    .line 34406476
    aput-object v1, v2, v0

    .line 34406477
    .line 34406478
    goto :goto_1

    .line 34406479
    :cond_2
    aput-object v1, v2, v0

    .line 34406480
    .line 34406481
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_3
    :goto_2
    const-string p1, "screenSize"

    .line 34406485
    .line 34406486
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34406487
    .line 34406488
    .line 34406489
    move-result p1

    .line 34406490
    if-eqz p1, :cond_8

    .line 34406491
    .line 34406492
    if-eqz v2, :cond_8

    .line 34406493
    .line 34406494
    array-length p1, v2

    .line 34406495
    const/4 v0, 0x1

    .line 34406496
    if-ne p1, v0, :cond_8

    .line 34406497
    .line 34406498
    aget-object p0, v2, v4

    .line 34406499
    .line 34406500
    instance-of p1, p0, Ljava/lang/Long;

    .line 34406501
    .line 34406502
    if-eqz p1, :cond_4

    .line 34406503
    .line 34406504
    check-cast p0, Ljava/lang/Long;

    .line 34406505
    .line 34406506
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 34406507
    .line 34406508
    .line 34406509
    move-result p0

    .line 34406510
    invoke-static {p0}, Ltya/b;->b(I)D

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-wide p0

    .line 34406514
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p0

    .line 34406518
    return-object p0

    .line 34406519
    :cond_4
    instance-of p1, p0, Ljava/lang/Integer;

    .line 34406520
    .line 34406521
    if-eqz p1, :cond_5

    .line 34406522
    .line 34406523
    check-cast p0, Ljava/lang/Integer;

    .line 34406524
    .line 34406525
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34406526
    .line 34406527
    .line 34406528
    move-result p0

    .line 34406529
    invoke-static {p0}, Ltya/b;->b(I)D

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-wide p0

    .line 34406533
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p0

    .line 34406537
    return-object p0

    .line 34406538
    :cond_5
    instance-of p1, p0, Ljava/lang/Double;

    .line 34406539
    .line 34406540
    if-eqz p1, :cond_6

    .line 34406541
    .line 34406542
    check-cast p0, Ljava/lang/Double;

    .line 34406543
    .line 34406544
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-wide p0

    .line 34406548
    invoke-static {p0, p1}, Ltya/b;->a(D)D

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-wide p0

    .line 34406552
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object p0

    .line 34406556
    return-object p0

    .line 34406557
    :cond_6
    instance-of p1, p0, Ljava/lang/Float;

    .line 34406558
    .line 34406559
    if-eqz p1, :cond_7

    .line 34406560
    .line 34406561
    check-cast p0, Ljava/lang/Float;

    .line 34406562
    .line 34406563
    invoke-virtual {p0}, Ljava/lang/Float;->doubleValue()D

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-wide p0

    .line 34406567
    invoke-static {p0, p1}, Ltya/b;->a(D)D

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-wide p0

    .line 34406571
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object p0

    .line 34406575
    return-object p0

    .line 34406576
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 34406577
    .line 34406578
    const-string p1, "screenSize args only suport long, int, float, double!"

    .line 34406579
    .line 34406580
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34406581
    .line 34406582
    .line 34406583
    throw p0

    .line 34406584
    :cond_8
    check-cast v3, Ljava/lang/String;

    .line 34406585
    .line 34406586
    invoke-interface {p0, v3, v2}, Lpya/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406587
    .line 34406588
    .line 34406589
    move-result-object p0

    .line 34406590
    return-object p0

    .line 34406591
    :cond_9
    const-string v3, "expression"

    .line 34406592
    .line 34406593
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406594
    .line 34406595
    .line 34406596
    move-result-object v3

    .line 34406597
    instance-of v4, v3, Ljava/lang/String;

    .line 34406598
    .line 34406599
    if-eqz v4, :cond_a

    .line 34406600
    .line 34406601
    check-cast v3, Ljava/lang/String;

    .line 34406602
    .line 34406603
    invoke-interface {p0, v2, v3}, Lpya/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object p0

    .line 34406607
    return-object p0

    .line 34406608
    :cond_a
    const-string v3, "6"

    .line 34406609
    .line 34406610
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406611
    .line 34406612
    .line 34406613
    move-result-object v1

    .line 34406614
    if-eq v1, v0, :cond_b

    .line 34406615
    .line 34406616
    check-cast v1, Ljava/util/Map;

    .line 34406617
    .line 34406618
    goto :goto_5

    .line 34406619
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34406620
    .line 34406621
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406622
    .line 34406623
    .line 34406624
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-object p1

    .line 34406628
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406629
    .line 34406630
    .line 34406631
    move-result-object p1

    .line 34406632
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406633
    .line 34406634
    .line 34406635
    move-result v0

    .line 34406636
    if-eqz v0, :cond_f

    .line 34406637
    .line 34406638
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406639
    .line 34406640
    .line 34406641
    move-result-object v0

    .line 34406642
    check-cast v0, Ljava/util/Map$Entry;

    .line 34406643
    .line 34406644
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406645
    .line 34406646
    .line 34406647
    move-result-object v2

    .line 34406648
    check-cast v2, Ljava/lang/String;

    .line 34406649
    .line 34406650
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406651
    .line 34406652
    .line 34406653
    move-result-object v0

    .line 34406654
    instance-of v3, v0, Ljava/util/Map;

    .line 34406655
    .line 34406656
    if-eqz v3, :cond_d

    .line 34406657
    .line 34406658
    check-cast v0, Ljava/util/Map;

    .line 34406659
    .line 34406660
    const-string/jumbo v3, "when"

    .line 34406661
    .line 34406662
    .line 34406663
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406664
    .line 34406665
    .line 34406666
    move-result-object v3

    .line 34406667
    instance-of v4, v3, Ljava/util/Map;

    .line 34406668
    .line 34406669
    if-eqz v4, :cond_c

    .line 34406670
    .line 34406671
    check-cast v3, Ljava/util/Map;

    .line 34406672
    .line 34406673
    invoke-static {p0, v3}, Ltya/c;->b(Lpya/b;Ljava/util/Map;)Z

    .line 34406674
    .line 34406675
    .line 34406676
    move-result v3

    .line 34406677
    if-nez v3, :cond_c

    .line 34406678
    .line 34406679
    goto :goto_3

    .line 34406680
    :cond_c
    invoke-static {p0, v0}, Ltya/c;->a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 34406681
    .line 34406682
    .line 34406683
    move-result-object v0

    .line 34406684
    goto :goto_4

    .line 34406685
    :cond_d
    instance-of v3, v0, Ljava/util/List;

    .line 34406686
    .line 34406687
    if-eqz v3, :cond_e

    .line 34406688
    .line 34406689
    check-cast v0, Ljava/util/List;

    .line 34406690
    .line 34406691
    invoke-static {p0, v0}, Ltya/c;->d(Lpya/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34406692
    .line 34406693
    .line 34406694
    move-result-object v0

    .line 34406695
    :cond_e
    :goto_4
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406696
    .line 34406697
    .line 34406698
    goto :goto_3

    .line 34406699
    :cond_f
    :goto_5
    return-object v1
.end method

.method public static b(Lpya/b;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33882112
    const-class v0, Ltya/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-static {p0, p1}, Ltya/c;->a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    if-nez p0, :cond_1

    .line 33882137
    .line 33882138
    const/4 p0, 0x0

    .line 33882139
    return p0

    .line 33882140
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 33882141
    .line 33882142
    if-eqz v0, :cond_2

    .line 33882143
    .line 33882144
    check-cast p0, Ljava/lang/Boolean;

    .line 33882145
    .line 33882146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p0

    .line 33882150
    return p0

    .line 33882151
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 33882152
    .line 33882153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882156
    .line 33882157
    .line 33882158
    const-string v1, "parseIfRender parse result must be Boolean params:"

    .line 33882159
    .line 33882160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882161
    .line 33882162
    .line 33882163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882164
    .line 33882165
    .line 33882166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882167
    .line 33882168
    .line 33882169
    move-result-object p1

    .line 33882170
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33882171
    .line 33882172
    .line 33882173
    throw p0
.end method

.method public static c(Lpya/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33882112
    const-class v0, Ltya/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    return-object v0

    .line 33882126
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 33882127
    .line 33882128
    if-eqz v0, :cond_1

    .line 33882129
    .line 33882130
    check-cast p1, Ljava/util/Map;

    .line 33882131
    .line 33882132
    invoke-static {p0, p1}, Ltya/c;->a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    .line 33882138
    .line 33882139
    if-eqz v0, :cond_2

    .line 33882140
    .line 33882141
    check-cast p1, Ljava/util/List;

    .line 33882142
    .line 33882143
    invoke-static {p0, p1}, Ltya/c;->d(Lpya/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static d(Lpya/b;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpya/b;",
            "Ljava/util/List;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    const-class v0, Ltya/c;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/util/ArrayList;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v1, 0x0

    .line 34013206
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v2

    .line 34013210
    if-ge v1, v2, :cond_3

    .line 34013211
    .line 34013212
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    instance-of v3, v2, Ljava/util/Map;

    .line 34013217
    .line 34013218
    if-eqz v3, :cond_1

    .line 34013219
    .line 34013220
    check-cast v2, Ljava/util/Map;

    .line 34013221
    .line 34013222
    invoke-static {p0, v2}, Ltya/c;->a(Lpya/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    goto :goto_1

    .line 34013230
    :cond_1
    instance-of v3, v2, Ljava/util/List;

    .line 34013231
    .line 34013232
    if-eqz v3, :cond_2

    .line 34013233
    .line 34013234
    check-cast v2, Ljava/util/List;

    .line 34013235
    .line 34013236
    invoke-static {p0, v2}, Ltya/c;->d(Lpya/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v2

    .line 34013240
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_1

    .line 34013244
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013245
    .line 34013246
    .line 34013247
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34013248
    .line 34013249
    goto :goto_0

    .line 34013250
    :cond_3
    return-object v0
.end method
