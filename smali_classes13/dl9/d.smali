.class public final Ldl9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldl9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldl9/d;

    invoke-direct {v0}, Ldl9/d;-><init>()V

    sput-object v0, Ldl9/d;->a:Ldl9/d;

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

.method public static final c(ILzk9/b;ILjava/lang/String;)I
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 70844416
    const-class v0, Ldl9/d;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v1

    .line 70844428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v3

    .line 70844432
    const/4 v5, 0x0

    .line 70844433
    const-class v6, Ldl9/d;

    .line 70844434
    .line 70844435
    const-string v7, "3"

    .line 70844436
    .line 70844437
    move-object v2, p1

    .line 70844438
    move-object v4, p3

    .line 70844439
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844440
    .line 70844441
    .line 70844442
    move-result-object v0

    .line 70844443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70844444
    .line 70844445
    if-eq v0, v1, :cond_0

    .line 70844446
    .line 70844447
    check-cast v0, Ljava/lang/Number;

    .line 70844448
    .line 70844449
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70844450
    .line 70844451
    .line 70844452
    move-result p0

    .line 70844453
    return p0

    .line 70844454
    :cond_0
    const-string v0, "bubbleTypeName"

    .line 70844455
    .line 70844456
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844457
    .line 70844458
    .line 70844459
    if-eqz p1, :cond_1

    .line 70844460
    .line 70844461
    invoke-virtual {p1}, Lzk9/b;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 70844462
    .line 70844463
    .line 70844464
    move-result-object p1

    .line 70844465
    if-eqz p1, :cond_1

    .line 70844466
    .line 70844467
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->bizCustomPriorityRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/BizCustomPriorityRuleModel;

    .line 70844468
    .line 70844469
    if-eqz p1, :cond_1

    .line 70844470
    .line 70844471
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/postentrance/BizCustomPriorityRuleModel;->priorityList:Ljava/util/List;

    .line 70844472
    .line 70844473
    goto :goto_0

    .line 70844474
    :cond_1
    const/4 p1, 0x0

    .line 70844475
    :goto_0
    const/4 v0, 0x1

    .line 70844476
    const/4 v1, 0x0

    .line 70844477
    if-eqz p1, :cond_3

    .line 70844478
    .line 70844479
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 70844480
    .line 70844481
    .line 70844482
    move-result v2

    .line 70844483
    if-eqz v2, :cond_2

    .line 70844484
    .line 70844485
    goto :goto_1

    .line 70844486
    :cond_2
    const/4 v2, 0x0

    .line 70844487
    goto :goto_2

    .line 70844488
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 70844489
    :goto_2
    const-string v3, ") -> priority = "

    .line 70844490
    .line 70844491
    const/16 v4, 0x28

    .line 70844492
    .line 70844493
    const-string v5, " getPriority: "

    .line 70844494
    .line 70844495
    const-string v6, "home_entrance_bubble"

    .line 70844496
    .line 70844497
    if-nez v2, :cond_a

    .line 70844498
    .line 70844499
    new-instance v2, Ljava/util/ArrayList;

    .line 70844500
    .line 70844501
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70844502
    .line 70844503
    .line 70844504
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844505
    .line 70844506
    .line 70844507
    move-result-object p1

    .line 70844508
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844509
    .line 70844510
    .line 70844511
    move-result v7

    .line 70844512
    if-eqz v7, :cond_5

    .line 70844513
    .line 70844514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844515
    .line 70844516
    .line 70844517
    move-result-object v7

    .line 70844518
    check-cast v7, Ljava/lang/String;

    .line 70844519
    .line 70844520
    invoke-static {v7}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70844521
    .line 70844522
    .line 70844523
    move-result-object v7

    .line 70844524
    if-eqz v7, :cond_4

    .line 70844525
    .line 70844526
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844527
    .line 70844528
    .line 70844529
    goto :goto_3

    .line 70844530
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 70844531
    .line 70844532
    .line 70844533
    move-result-object p1

    .line 70844534
    array-length v2, p1

    .line 70844535
    if-nez v2, :cond_6

    .line 70844536
    .line 70844537
    goto :goto_4

    .line 70844538
    :cond_6
    const/4 v0, 0x0

    .line 70844539
    :goto_4
    if-eqz v0, :cond_7

    .line 70844540
    .line 70844541
    goto/16 :goto_7

    .line 70844542
    .line 70844543
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 70844544
    .line 70844545
    array-length v0, p1

    .line 70844546
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844547
    .line 70844548
    .line 70844549
    array-length v0, p1

    .line 70844550
    const/4 v2, 0x0

    .line 70844551
    const/4 v7, 0x0

    .line 70844552
    :goto_5
    if-ge v2, v0, :cond_8

    .line 70844553
    .line 70844554
    aget v8, p1, v2

    .line 70844555
    .line 70844556
    add-int/lit8 v9, v7, 0x1

    .line 70844557
    .line 70844558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object v8

    .line 70844562
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844563
    .line 70844564
    .line 70844565
    move-result-object v7

    .line 70844566
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844567
    .line 70844568
    .line 70844569
    move-result-object v7

    .line 70844570
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844571
    .line 70844572
    .line 70844573
    add-int/lit8 v2, v2, 0x1

    .line 70844574
    .line 70844575
    move v7, v9

    .line 70844576
    goto :goto_5

    .line 70844577
    :cond_8
    invoke-static {p2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 70844578
    .line 70844579
    .line 70844580
    move-result-object p2

    .line 70844581
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 70844582
    .line 70844583
    .line 70844584
    move-result-object v0

    .line 70844585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844586
    .line 70844587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844588
    .line 70844589
    .line 70844590
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844591
    .line 70844592
    .line 70844593
    const-string v7, " getPriority: priorityMap = "

    .line 70844594
    .line 70844595
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844596
    .line 70844597
    .line 70844598
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844599
    .line 70844600
    .line 70844601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v2

    .line 70844605
    new-array v7, v1, [Ljava/lang/Object;

    .line 70844606
    .line 70844607
    invoke-virtual {v0, v6, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844608
    .line 70844609
    .line 70844610
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844611
    .line 70844612
    .line 70844613
    move-result-object v0

    .line 70844614
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844615
    .line 70844616
    .line 70844617
    move-result-object p2

    .line 70844618
    check-cast p2, Ljava/lang/Integer;

    .line 70844619
    .line 70844620
    if-eqz p2, :cond_9

    .line 70844621
    .line 70844622
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70844623
    .line 70844624
    .line 70844625
    move-result p1

    .line 70844626
    move p2, p1

    .line 70844627
    goto :goto_6

    .line 70844628
    :cond_9
    array-length p2, p1

    .line 70844629
    add-int/2addr p2, p0

    .line 70844630
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 70844631
    .line 70844632
    .line 70844633
    move-result-object v0

    .line 70844634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844635
    .line 70844636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844637
    .line 70844638
    .line 70844639
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844640
    .line 70844641
    .line 70844642
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844643
    .line 70844644
    .line 70844645
    sget-object v7, Lal9/l;->d:Lal9/l$a;

    .line 70844646
    .line 70844647
    invoke-virtual {v7, p0}, Lal9/l$a;->a(I)Ljava/lang/String;

    .line 70844648
    .line 70844649
    .line 70844650
    move-result-object v7

    .line 70844651
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844652
    .line 70844653
    .line 70844654
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844655
    .line 70844656
    .line 70844657
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844658
    .line 70844659
    .line 70844660
    const-string v7, ") not found in custom config, using priority: "

    .line 70844661
    .line 70844662
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844663
    .line 70844664
    .line 70844665
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844666
    .line 70844667
    .line 70844668
    const-string v7, " (arraySize="

    .line 70844669
    .line 70844670
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844671
    .line 70844672
    .line 70844673
    array-length p1, p1

    .line 70844674
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844675
    .line 70844676
    .line 70844677
    const-string p1, " + key="

    .line 70844678
    .line 70844679
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844680
    .line 70844681
    .line 70844682
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844683
    .line 70844684
    .line 70844685
    const/16 p1, 0x29

    .line 70844686
    .line 70844687
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844688
    .line 70844689
    .line 70844690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844691
    .line 70844692
    .line 70844693
    move-result-object p1

    .line 70844694
    new-array v2, v1, [Ljava/lang/Object;

    .line 70844695
    .line 70844696
    invoke-virtual {v0, v6, p1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844697
    .line 70844698
    .line 70844699
    :goto_6
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 70844700
    .line 70844701
    .line 70844702
    move-result-object p1

    .line 70844703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844704
    .line 70844705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844706
    .line 70844707
    .line 70844708
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844709
    .line 70844710
    .line 70844711
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844712
    .line 70844713
    .line 70844714
    sget-object p3, Lal9/l;->d:Lal9/l$a;

    .line 70844715
    .line 70844716
    invoke-virtual {p3, p0}, Lal9/l$a;->a(I)Ljava/lang/String;

    .line 70844717
    .line 70844718
    .line 70844719
    move-result-object p3

    .line 70844720
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844721
    .line 70844722
    .line 70844723
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844724
    .line 70844725
    .line 70844726
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844727
    .line 70844728
    .line 70844729
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844730
    .line 70844731
    .line 70844732
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844733
    .line 70844734
    .line 70844735
    const-string p0, " [from custom config]"

    .line 70844736
    .line 70844737
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844738
    .line 70844739
    .line 70844740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844741
    .line 70844742
    .line 70844743
    move-result-object p0

    .line 70844744
    new-array p3, v1, [Ljava/lang/Object;

    .line 70844745
    .line 70844746
    invoke-virtual {p1, v6, p0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844747
    .line 70844748
    .line 70844749
    goto :goto_7

    .line 70844750
    :cond_a
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 70844751
    .line 70844752
    .line 70844753
    move-result-object p1

    .line 70844754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844755
    .line 70844756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844757
    .line 70844758
    .line 70844759
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844760
    .line 70844761
    .line 70844762
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844763
    .line 70844764
    .line 70844765
    sget-object p3, Lal9/l;->d:Lal9/l$a;

    .line 70844766
    .line 70844767
    invoke-virtual {p3, p0}, Lal9/l$a;->a(I)Ljava/lang/String;

    .line 70844768
    .line 70844769
    .line 70844770
    move-result-object p3

    .line 70844771
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844772
    .line 70844773
    .line 70844774
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844775
    .line 70844776
    .line 70844777
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844778
    .line 70844779
    .line 70844780
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844781
    .line 70844782
    .line 70844783
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844784
    .line 70844785
    .line 70844786
    const-string p0, " [no custom config, using default]"

    .line 70844787
    .line 70844788
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844789
    .line 70844790
    .line 70844791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844792
    .line 70844793
    .line 70844794
    move-result-object p0

    .line 70844795
    new-array p3, v1, [Ljava/lang/Object;

    .line 70844796
    .line 70844797
    invoke-virtual {p1, v6, p0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844798
    .line 70844799
    .line 70844800
    :goto_7
    return p2
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 2

    .line 33554432
    const-class v0, Ldl9/d;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ljava/lang/String;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, v0, p1, p2}, Ldl9/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public final b(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v0, Ldl9/d;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    const-string v1, "fromPage"

    .line 51183640
    .line 51183641
    const-string v2, "bubble"

    .line 51183642
    .line 51183643
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p2

    .line 51183650
    const-string v1, "publishGuideType"

    .line 51183651
    .line 51183652
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    const-string p3, "publishGuideUIType"

    .line 51183660
    .line 51183661
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51183662
    .line 51183663
    .line 51183664
    if-eqz p1, :cond_2

    .line 51183665
    .line 51183666
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p2

    .line 51183670
    if-nez p2, :cond_1

    .line 51183671
    .line 51183672
    goto :goto_0

    .line 51183673
    :cond_1
    const/4 p2, 0x0

    .line 51183674
    goto :goto_1

    .line 51183675
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 51183676
    :goto_1
    if-nez p2, :cond_3

    .line 51183677
    .line 51183678
    const-string p2, "publishGuideId"

    .line 51183679
    .line 51183680
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51183681
    .line 51183682
    .line 51183683
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p1

    .line 51183687
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p2

    .line 51183691
    const-string p3, "activityDetail"

    .line 51183692
    .line 51183693
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51183694
    .line 51183695
    .line 51183696
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51183697
    .line 51183698
    .line 51183699
    move-result-object p1

    .line 51183700
    const-string p2, "newInstance()\n      .add\u2026m.build())\n      .build()"

    .line 51183701
    .line 51183702
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183703
    .line 51183704
    .line 51183705
    return-object p1
.end method
