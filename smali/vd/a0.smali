.class public final Lvd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69009408
    const-string v0, "clazz"

    .line 69009409
    .line 69009410
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009411
    .line 69009412
    .line 69009413
    const-string v1, "obj"

    .line 69009414
    .line 69009415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009416
    .line 69009417
    .line 69009418
    const-string v1, "name"

    .line 69009419
    .line 69009420
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009421
    .line 69009422
    .line 69009423
    const-string v1, "args"

    .line 69009424
    .line 69009425
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009426
    .line 69009427
    .line 69009428
    sget-object v1, Lvd/e;->a:Lvd/e;

    .line 69009429
    .line 69009430
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009431
    .line 69009432
    .line 69009433
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009434
    .line 69009435
    .line 69009436
    const-string v0, "methodName"

    .line 69009437
    .line 69009438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009439
    .line 69009440
    .line 69009441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009442
    .line 69009443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v1

    .line 69009450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009451
    .line 69009452
    .line 69009453
    const/16 v1, 0x23

    .line 69009454
    .line 69009455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object v0

    .line 69009465
    sget-object v1, Lvd/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69009466
    .line 69009467
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v2

    .line 69009471
    const/4 v3, 0x0

    .line 69009472
    if-nez v2, :cond_6

    .line 69009473
    .line 69009474
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69009475
    .line 69009476
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69009477
    .line 69009478
    .line 69009479
    :goto_0
    if-eqz p0, :cond_2

    .line 69009480
    .line 69009481
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v4

    .line 69009485
    const-string v5, "currentClass.declaredMethods"

    .line 69009486
    .line 69009487
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009488
    .line 69009489
    .line 69009490
    array-length v5, v4

    .line 69009491
    const/4 v6, 0x0

    .line 69009492
    :goto_1
    if-ge v6, v5, :cond_1

    .line 69009493
    .line 69009494
    aget-object v7, v4, v6

    .line 69009495
    .line 69009496
    const-string v8, "method"

    .line 69009497
    .line 69009498
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009499
    .line 69009500
    .line 69009501
    invoke-static {v7}, Lvd/a0;->b(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v8

    .line 69009505
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69009506
    .line 69009507
    .line 69009508
    move-result v8

    .line 69009509
    if-nez v8, :cond_0

    .line 69009510
    .line 69009511
    invoke-static {v7}, Lvd/a0;->b(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object v8

    .line 69009515
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009516
    .line 69009517
    .line 69009518
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 69009519
    .line 69009520
    goto :goto_1

    .line 69009521
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object p0

    .line 69009525
    goto :goto_0

    .line 69009526
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object p0

    .line 69009530
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object p0

    .line 69009534
    new-instance v2, Ljava/util/ArrayList;

    .line 69009535
    .line 69009536
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object p0

    .line 69009543
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009544
    .line 69009545
    .line 69009546
    move-result v4

    .line 69009547
    if-eqz v4, :cond_4

    .line 69009548
    .line 69009549
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v4

    .line 69009553
    move-object v5, v4

    .line 69009554
    check-cast v5, Ljava/lang/reflect/Method;

    .line 69009555
    .line 69009556
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object v5

    .line 69009560
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009561
    .line 69009562
    .line 69009563
    move-result v5

    .line 69009564
    if-eqz v5, :cond_3

    .line 69009565
    .line 69009566
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009567
    .line 69009568
    .line 69009569
    goto :goto_2

    .line 69009570
    :cond_4
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object p0

    .line 69009574
    if-nez p0, :cond_5

    .line 69009575
    .line 69009576
    goto :goto_3

    .line 69009577
    :cond_5
    move-object v2, p0

    .line 69009578
    :cond_6
    :goto_3
    const-string p0, "cache.getOrPut(key) { ge\u2026it.name == methodName } }"

    .line 69009579
    .line 69009580
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009581
    .line 69009582
    .line 69009583
    check-cast v2, Ljava/util/List;

    .line 69009584
    .line 69009585
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 69009586
    .line 69009587
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69009588
    .line 69009589
    .line 69009590
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object v0

    .line 69009594
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009595
    .line 69009596
    .line 69009597
    move-result v1

    .line 69009598
    if-eqz v1, :cond_8

    .line 69009599
    .line 69009600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009601
    .line 69009602
    .line 69009603
    move-result-object v1

    .line 69009604
    move-object v4, v1

    .line 69009605
    check-cast v4, Ljava/lang/reflect/Method;

    .line 69009606
    .line 69009607
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object v4

    .line 69009611
    array-length v4, v4

    .line 69009612
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009613
    .line 69009614
    .line 69009615
    move-result-object v4

    .line 69009616
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object v5

    .line 69009620
    if-nez v5, :cond_7

    .line 69009621
    .line 69009622
    new-instance v5, Ljava/util/ArrayList;

    .line 69009623
    .line 69009624
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69009625
    .line 69009626
    .line 69009627
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009628
    .line 69009629
    .line 69009630
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 69009631
    .line 69009632
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009633
    .line 69009634
    .line 69009635
    goto :goto_4

    .line 69009636
    :cond_8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69009637
    .line 69009638
    .line 69009639
    move-result v0

    .line 69009640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009641
    .line 69009642
    .line 69009643
    move-result-object v0

    .line 69009644
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009645
    .line 69009646
    .line 69009647
    move-result-object p0

    .line 69009648
    check-cast p0, Ljava/util/List;

    .line 69009649
    .line 69009650
    if-nez p0, :cond_9

    .line 69009651
    .line 69009652
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 69009653
    .line 69009654
    .line 69009655
    move-result-object p0

    .line 69009656
    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 69009657
    .line 69009658
    .line 69009659
    move-result v0

    .line 69009660
    const/4 v1, 0x1

    .line 69009661
    if-eqz v0, :cond_d

    .line 69009662
    .line 69009663
    new-instance p0, Ljava/util/ArrayList;

    .line 69009664
    .line 69009665
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69009666
    .line 69009667
    .line 69009668
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009669
    .line 69009670
    .line 69009671
    move-result-object v0

    .line 69009672
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009673
    .line 69009674
    .line 69009675
    move-result v2

    .line 69009676
    if-eqz v2, :cond_d

    .line 69009677
    .line 69009678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009679
    .line 69009680
    .line 69009681
    move-result-object v2

    .line 69009682
    move-object v4, v2

    .line 69009683
    check-cast v4, Ljava/lang/reflect/Method;

    .line 69009684
    .line 69009685
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object v5

    .line 69009689
    const-string v6, "it.parameterTypes"

    .line 69009690
    .line 69009691
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009692
    .line 69009693
    .line 69009694
    array-length v5, v5

    .line 69009695
    if-nez v5, :cond_b

    .line 69009696
    .line 69009697
    const/4 v5, 0x1

    .line 69009698
    goto :goto_6

    .line 69009699
    :cond_b
    const/4 v5, 0x0

    .line 69009700
    :goto_6
    xor-int/2addr v5, v1

    .line 69009701
    if-eqz v5, :cond_c

    .line 69009702
    .line 69009703
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 69009704
    .line 69009705
    .line 69009706
    move-result-object v4

    .line 69009707
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009708
    .line 69009709
    .line 69009710
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->bi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009711
    .line 69009712
    .line 69009713
    move-result-object v4

    .line 69009714
    check-cast v4, Ljava/lang/Class;

    .line 69009715
    .line 69009716
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 69009717
    .line 69009718
    .line 69009719
    move-result v4

    .line 69009720
    if-eqz v4, :cond_c

    .line 69009721
    .line 69009722
    const/4 v4, 0x1

    .line 69009723
    goto :goto_7

    .line 69009724
    :cond_c
    const/4 v4, 0x0

    .line 69009725
    :goto_7
    if-eqz v4, :cond_a

    .line 69009726
    .line 69009727
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69009728
    .line 69009729
    .line 69009730
    goto :goto_5

    .line 69009731
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 69009732
    .line 69009733
    .line 69009734
    move-result v0

    .line 69009735
    const-string v2, " with args "

    .line 69009736
    .line 69009737
    if-nez v0, :cond_19

    .line 69009738
    .line 69009739
    new-instance v0, Ljava/util/ArrayList;

    .line 69009740
    .line 69009741
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69009742
    .line 69009743
    .line 69009744
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009745
    .line 69009746
    .line 69009747
    move-result-object p0

    .line 69009748
    :cond_e
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009749
    .line 69009750
    .line 69009751
    move-result v4

    .line 69009752
    if-eqz v4, :cond_16

    .line 69009753
    .line 69009754
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009755
    .line 69009756
    .line 69009757
    move-result-object v4

    .line 69009758
    move-object v5, v4

    .line 69009759
    check-cast v5, Ljava/lang/reflect/Method;

    .line 69009760
    .line 69009761
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 69009762
    .line 69009763
    .line 69009764
    move-result-object v6

    .line 69009765
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a6(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 69009766
    .line 69009767
    .line 69009768
    move-result-object v7

    .line 69009769
    instance-of v8, v7, Ljava/util/Collection;

    .line 69009770
    .line 69009771
    if-eqz v8, :cond_10

    .line 69009772
    .line 69009773
    move-object v8, v7

    .line 69009774
    check-cast v8, Ljava/util/Collection;

    .line 69009775
    .line 69009776
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 69009777
    .line 69009778
    .line 69009779
    move-result v8

    .line 69009780
    if-eqz v8, :cond_10

    .line 69009781
    .line 69009782
    :cond_f
    const/4 v5, 0x1

    .line 69009783
    goto :goto_b

    .line 69009784
    :cond_10
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009785
    .line 69009786
    .line 69009787
    move-result-object v7

    .line 69009788
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 69009789
    .line 69009790
    .line 69009791
    move-result v8

    .line 69009792
    if-eqz v8, :cond_f

    .line 69009793
    .line 69009794
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009795
    .line 69009796
    .line 69009797
    move-result-object v8

    .line 69009798
    check-cast v8, Lwek/i0;

    .line 69009799
    .line 69009800
    invoke-virtual {v8}, Lwek/i0;->a()I

    .line 69009801
    .line 69009802
    .line 69009803
    move-result v9

    .line 69009804
    invoke-virtual {v8}, Lwek/i0;->b()Ljava/lang/Object;

    .line 69009805
    .line 69009806
    .line 69009807
    move-result-object v8

    .line 69009808
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 69009809
    .line 69009810
    .line 69009811
    move-result v10

    .line 69009812
    if-eqz v10, :cond_12

    .line 69009813
    .line 69009814
    const-string v10, "paramTypes"

    .line 69009815
    .line 69009816
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009817
    .line 69009818
    .line 69009819
    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 69009820
    .line 69009821
    .line 69009822
    move-result v10

    .line 69009823
    if-ne v9, v10, :cond_12

    .line 69009824
    .line 69009825
    aget-object v9, v6, v9

    .line 69009826
    .line 69009827
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 69009828
    .line 69009829
    .line 69009830
    move-result-object v9

    .line 69009831
    goto :goto_9

    .line 69009832
    :cond_12
    aget-object v9, v6, v9

    .line 69009833
    .line 69009834
    :goto_9
    const-string v10, "paramType"

    .line 69009835
    .line 69009836
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009837
    .line 69009838
    .line 69009839
    if-nez v8, :cond_14

    .line 69009840
    .line 69009841
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    .line 69009842
    .line 69009843
    .line 69009844
    move-result v8

    .line 69009845
    if-nez v8, :cond_13

    .line 69009846
    .line 69009847
    const/4 v8, 0x1

    .line 69009848
    goto :goto_a

    .line 69009849
    :cond_13
    const/4 v8, 0x0

    .line 69009850
    goto :goto_a

    .line 69009851
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    .line 69009852
    .line 69009853
    .line 69009854
    move-result v10

    .line 69009855
    if-eqz v10, :cond_15

    .line 69009856
    .line 69009857
    invoke-static {v9}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 69009858
    .line 69009859
    .line 69009860
    move-result-object v9

    .line 69009861
    invoke-static {v9}, Lpfk/a;->g(Lbgk/d;)Ljava/lang/Class;

    .line 69009862
    .line 69009863
    .line 69009864
    move-result-object v9

    .line 69009865
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69009866
    .line 69009867
    .line 69009868
    move-result v8

    .line 69009869
    goto :goto_a

    .line 69009870
    :cond_15
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69009871
    .line 69009872
    .line 69009873
    move-result v8

    .line 69009874
    :goto_a
    if-nez v8, :cond_11

    .line 69009875
    .line 69009876
    const/4 v5, 0x0

    .line 69009877
    :goto_b
    if-eqz v5, :cond_e

    .line 69009878
    .line 69009879
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69009880
    .line 69009881
    .line 69009882
    goto/16 :goto_8

    .line 69009883
    .line 69009884
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69009885
    .line 69009886
    .line 69009887
    move-result p0

    .line 69009888
    if-nez p0, :cond_18

    .line 69009889
    .line 69009890
    sget-object p0, Lvd/z;->b:Lvd/z;

    .line 69009891
    .line 69009892
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69009893
    .line 69009894
    .line 69009895
    move-result-object p0

    .line 69009896
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 69009897
    .line 69009898
    .line 69009899
    move-result-object p0

    .line 69009900
    check-cast p0, Ljava/lang/reflect/Method;

    .line 69009901
    .line 69009902
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 69009903
    .line 69009904
    .line 69009905
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 69009906
    .line 69009907
    .line 69009908
    move-result p2

    .line 69009909
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 69009910
    .line 69009911
    if-eqz p2, :cond_17

    .line 69009912
    .line 69009913
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 69009914
    .line 69009915
    .line 69009916
    move-result-object p2

    .line 69009917
    array-length v2, p2

    .line 69009918
    sub-int/2addr v2, v1

    .line 69009919
    invoke-interface {p3, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69009920
    .line 69009921
    .line 69009922
    move-result-object v2

    .line 69009923
    array-length p2, p2

    .line 69009924
    sub-int/2addr p2, v1

    .line 69009925
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69009926
    .line 69009927
    .line 69009928
    move-result v4

    .line 69009929
    invoke-interface {p3, p2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69009930
    .line 69009931
    .line 69009932
    move-result-object p2

    .line 69009933
    new-array p3, v1, [[Ljava/lang/Object;

    .line 69009934
    .line 69009935
    new-array v1, v3, [Ljava/lang/Object;

    .line 69009936
    .line 69009937
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69009938
    .line 69009939
    .line 69009940
    move-result-object p2

    .line 69009941
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009942
    .line 69009943
    .line 69009944
    aput-object p2, p3, v3

    .line 69009945
    .line 69009946
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z4(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    .line 69009947
    .line 69009948
    .line 69009949
    move-result-object p2

    .line 69009950
    new-array p3, v3, [Ljava/lang/Object;

    .line 69009951
    .line 69009952
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69009953
    .line 69009954
    .line 69009955
    move-result-object p2

    .line 69009956
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009957
    .line 69009958
    .line 69009959
    goto :goto_c

    .line 69009960
    :cond_17
    new-array p2, v3, [Ljava/lang/Object;

    .line 69009961
    .line 69009962
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69009963
    .line 69009964
    .line 69009965
    move-result-object p2

    .line 69009966
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009967
    .line 69009968
    .line 69009969
    :goto_c
    array-length p3, p2

    .line 69009970
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69009971
    .line 69009972
    .line 69009973
    move-result-object p2

    .line 69009974
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009975
    .line 69009976
    .line 69009977
    move-result-object p0

    .line 69009978
    return-object p0

    .line 69009979
    :cond_18
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 69009980
    .line 69009981
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009982
    .line 69009983
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009984
    .line 69009985
    .line 69009986
    const-string v0, "No valid method found for "

    .line 69009987
    .line 69009988
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009989
    .line 69009990
    .line 69009991
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009992
    .line 69009993
    .line 69009994
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009995
    .line 69009996
    .line 69009997
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009998
    .line 69009999
    .line 69010000
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69010001
    .line 69010002
    .line 69010003
    move-result-object p1

    .line 69010004
    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 69010005
    .line 69010006
    .line 69010007
    throw p0

    .line 69010008
    :cond_19
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 69010009
    .line 69010010
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69010011
    .line 69010012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69010013
    .line 69010014
    .line 69010015
    const-string v0, "No matching method found for "

    .line 69010016
    .line 69010017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010018
    .line 69010019
    .line 69010020
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010021
    .line 69010022
    .line 69010023
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010024
    .line 69010025
    .line 69010026
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69010027
    .line 69010028
    .line 69010029
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69010030
    .line 69010031
    .line 69010032
    move-result-object p1

    .line 69010033
    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 69010034
    .line 69010035
    .line 69010036
    throw p0
.end method

.method public static final b(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 9

    .line 21626880
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object v0

    .line 21626884
    const-string v1, "parameterTypes"

    .line 21626885
    .line 21626886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626887
    .line 21626888
    .line 21626889
    sget-object v6, Lcom/duomi/wlb/lang/n;->b:Lcom/duomi/wlb/lang/n;

    .line 21626890
    .line 21626891
    const-string v1, ","

    .line 21626892
    .line 21626893
    const/4 v2, 0x0

    .line 21626894
    const/4 v3, 0x0

    .line 21626895
    const/4 v4, 0x0

    .line 21626896
    const/4 v5, 0x0

    .line 21626897
    const/16 v7, 0x1e

    .line 21626898
    .line 21626899
    const/4 v8, 0x0

    .line 21626900
    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v0

    .line 21626904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626905
    .line 21626906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object p0

    .line 21626913
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626914
    .line 21626915
    .line 21626916
    const/16 p0, 0x28

    .line 21626917
    .line 21626918
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21626919
    .line 21626920
    .line 21626921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626922
    .line 21626923
    .line 21626924
    const/16 p0, 0x29

    .line 21626925
    .line 21626926
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21626927
    .line 21626928
    .line 21626929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object p0

    .line 21626933
    return-object p0
.end method
