.class public final synthetic Lkotlinx/serialization/SerializersKt__SerializersKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,386:1\n80#2:387\n80#2:388\n80#2:394\n80#2:395\n1549#3:389\n1620#3,2:390\n1622#3:393\n1549#3:396\n1620#3,3:397\n1549#3:400\n1620#3,3:401\n1#4:392\n37#5,2:404\n*S KotlinDebug\n*F\n+ 1 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n*L\n35#1:387\n54#1:388\n218#1:394\n242#1:395\n191#1:389\n191#1:390,2\n191#1:393\n253#1:396\n253#1:397,3\n255#1:400\n255#1:401,3\n320#1:404,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/a<",
            "+",
            "Lbgk/g;",
            ">;)",
            "Lmhk/g<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v0, Ljava/util/Collection;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642371
    .line 51642372
    .line 51642373
    move-result-object v0

    .line 51642374
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642375
    .line 51642376
    .line 51642377
    move-result v0

    .line 51642378
    const/4 v1, 0x1

    .line 51642379
    if-eqz v0, :cond_0

    .line 51642380
    .line 51642381
    const/4 v0, 0x1

    .line 51642382
    goto :goto_0

    .line 51642383
    :cond_0
    const-class v0, Ljava/util/List;

    .line 51642384
    .line 51642385
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object v0

    .line 51642389
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642390
    .line 51642391
    .line 51642392
    move-result v0

    .line 51642393
    :goto_0
    if-eqz v0, :cond_1

    .line 51642394
    .line 51642395
    const/4 v0, 0x1

    .line 51642396
    goto :goto_1

    .line 51642397
    :cond_1
    const-class v0, Ljava/util/List;

    .line 51642398
    .line 51642399
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642404
    .line 51642405
    .line 51642406
    move-result v0

    .line 51642407
    :goto_1
    if-eqz v0, :cond_2

    .line 51642408
    .line 51642409
    const/4 v0, 0x1

    .line 51642410
    goto :goto_2

    .line 51642411
    :cond_2
    const-class v0, Ljava/util/ArrayList;

    .line 51642412
    .line 51642413
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v0

    .line 51642417
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v0

    .line 51642421
    :goto_2
    const/4 v2, 0x0

    .line 51642422
    if-eqz v0, :cond_3

    .line 51642423
    .line 51642424
    new-instance p0, Lqhk/e;

    .line 51642425
    .line 51642426
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object p1

    .line 51642430
    check-cast p1, Lmhk/g;

    .line 51642431
    .line 51642432
    invoke-direct {p0, p1}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 51642433
    .line 51642434
    .line 51642435
    goto/16 :goto_7

    .line 51642436
    .line 51642437
    :cond_3
    const-class v0, Ljava/util/HashSet;

    .line 51642438
    .line 51642439
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v0

    .line 51642447
    if-eqz v0, :cond_4

    .line 51642448
    .line 51642449
    new-instance p0, Lqhk/f0;

    .line 51642450
    .line 51642451
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object p1

    .line 51642455
    check-cast p1, Lmhk/g;

    .line 51642456
    .line 51642457
    invoke-direct {p0, p1}, Lqhk/f0;-><init>(Lmhk/g;)V

    .line 51642458
    .line 51642459
    .line 51642460
    goto/16 :goto_7

    .line 51642461
    .line 51642462
    :cond_4
    const-class v0, Ljava/util/Set;

    .line 51642463
    .line 51642464
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v0

    .line 51642468
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v0

    .line 51642472
    if-eqz v0, :cond_5

    .line 51642473
    .line 51642474
    const/4 v0, 0x1

    .line 51642475
    goto :goto_3

    .line 51642476
    :cond_5
    const-class v0, Ljava/util/Set;

    .line 51642477
    .line 51642478
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v0

    .line 51642482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642483
    .line 51642484
    .line 51642485
    move-result v0

    .line 51642486
    :goto_3
    if-eqz v0, :cond_6

    .line 51642487
    .line 51642488
    const/4 v0, 0x1

    .line 51642489
    goto :goto_4

    .line 51642490
    :cond_6
    const-class v0, Ljava/util/LinkedHashSet;

    .line 51642491
    .line 51642492
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object v0

    .line 51642496
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642497
    .line 51642498
    .line 51642499
    move-result v0

    .line 51642500
    :goto_4
    if-eqz v0, :cond_7

    .line 51642501
    .line 51642502
    new-instance p0, Lqhk/p0;

    .line 51642503
    .line 51642504
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object p1

    .line 51642508
    check-cast p1, Lmhk/g;

    .line 51642509
    .line 51642510
    invoke-direct {p0, p1}, Lqhk/p0;-><init>(Lmhk/g;)V

    .line 51642511
    .line 51642512
    .line 51642513
    goto/16 :goto_7

    .line 51642514
    .line 51642515
    :cond_7
    const-class v0, Ljava/util/HashMap;

    .line 51642516
    .line 51642517
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object v0

    .line 51642521
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v0

    .line 51642525
    if-eqz v0, :cond_8

    .line 51642526
    .line 51642527
    new-instance p0, Lqhk/d0;

    .line 51642528
    .line 51642529
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object p2

    .line 51642533
    check-cast p2, Lmhk/g;

    .line 51642534
    .line 51642535
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p1

    .line 51642539
    check-cast p1, Lmhk/g;

    .line 51642540
    .line 51642541
    invoke-direct {p0, p2, p1}, Lqhk/d0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 51642542
    .line 51642543
    .line 51642544
    goto/16 :goto_7

    .line 51642545
    .line 51642546
    :cond_8
    const-class v0, Ljava/util/Map;

    .line 51642547
    .line 51642548
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v0

    .line 51642552
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v0

    .line 51642556
    if-eqz v0, :cond_9

    .line 51642557
    .line 51642558
    const/4 v0, 0x1

    .line 51642559
    goto :goto_5

    .line 51642560
    :cond_9
    const-class v0, Ljava/util/Map;

    .line 51642561
    .line 51642562
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642563
    .line 51642564
    .line 51642565
    move-result-object v0

    .line 51642566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642567
    .line 51642568
    .line 51642569
    move-result v0

    .line 51642570
    :goto_5
    if-eqz v0, :cond_a

    .line 51642571
    .line 51642572
    const/4 v0, 0x1

    .line 51642573
    goto :goto_6

    .line 51642574
    :cond_a
    const-class v0, Ljava/util/LinkedHashMap;

    .line 51642575
    .line 51642576
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642577
    .line 51642578
    .line 51642579
    move-result-object v0

    .line 51642580
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642581
    .line 51642582
    .line 51642583
    move-result v0

    .line 51642584
    :goto_6
    if-eqz v0, :cond_b

    .line 51642585
    .line 51642586
    new-instance p0, Lqhk/n0;

    .line 51642587
    .line 51642588
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object p2

    .line 51642592
    check-cast p2, Lmhk/g;

    .line 51642593
    .line 51642594
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object p1

    .line 51642598
    check-cast p1, Lmhk/g;

    .line 51642599
    .line 51642600
    invoke-direct {p0, p2, p1}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 51642601
    .line 51642602
    .line 51642603
    goto/16 :goto_7

    .line 51642604
    .line 51642605
    :cond_b
    const-class v0, Ljava/util/Map$Entry;

    .line 51642606
    .line 51642607
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object v0

    .line 51642611
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642612
    .line 51642613
    .line 51642614
    move-result v0

    .line 51642615
    if-eqz v0, :cond_c

    .line 51642616
    .line 51642617
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object p0

    .line 51642621
    check-cast p0, Lmhk/g;

    .line 51642622
    .line 51642623
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object p1

    .line 51642627
    check-cast p1, Lmhk/g;

    .line 51642628
    .line 51642629
    invoke-static {p0, p1}, Lnhk/a;->k(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642630
    .line 51642631
    .line 51642632
    move-result-object p0

    .line 51642633
    goto :goto_7

    .line 51642634
    :cond_c
    const-class v0, Lkotlin/Pair;

    .line 51642635
    .line 51642636
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642637
    .line 51642638
    .line 51642639
    move-result-object v0

    .line 51642640
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642641
    .line 51642642
    .line 51642643
    move-result v0

    .line 51642644
    if-eqz v0, :cond_d

    .line 51642645
    .line 51642646
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642647
    .line 51642648
    .line 51642649
    move-result-object p0

    .line 51642650
    check-cast p0, Lmhk/g;

    .line 51642651
    .line 51642652
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642653
    .line 51642654
    .line 51642655
    move-result-object p1

    .line 51642656
    check-cast p1, Lmhk/g;

    .line 51642657
    .line 51642658
    invoke-static {p0, p1}, Lnhk/a;->n(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642659
    .line 51642660
    .line 51642661
    move-result-object p0

    .line 51642662
    goto :goto_7

    .line 51642663
    :cond_d
    const-class v0, Lkotlin/Triple;

    .line 51642664
    .line 51642665
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-object v0

    .line 51642669
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642670
    .line 51642671
    .line 51642672
    move-result v0

    .line 51642673
    if-eqz v0, :cond_e

    .line 51642674
    .line 51642675
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642676
    .line 51642677
    .line 51642678
    move-result-object p0

    .line 51642679
    check-cast p0, Lmhk/g;

    .line 51642680
    .line 51642681
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642682
    .line 51642683
    .line 51642684
    move-result-object p2

    .line 51642685
    check-cast p2, Lmhk/g;

    .line 51642686
    .line 51642687
    const/4 v0, 0x2

    .line 51642688
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642689
    .line 51642690
    .line 51642691
    move-result-object p1

    .line 51642692
    check-cast p1, Lmhk/g;

    .line 51642693
    .line 51642694
    invoke-static {p0, p2, p1}, Lnhk/a;->q(Lmhk/g;Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642695
    .line 51642696
    .line 51642697
    move-result-object p0

    .line 51642698
    goto :goto_7

    .line 51642699
    :cond_e
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->m(Lbgk/d;)Z

    .line 51642700
    .line 51642701
    .line 51642702
    move-result p0

    .line 51642703
    if-eqz p0, :cond_f

    .line 51642704
    .line 51642705
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51642706
    .line 51642707
    .line 51642708
    move-result-object p0

    .line 51642709
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 51642710
    .line 51642711
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642712
    .line 51642713
    .line 51642714
    check-cast p0, Lbgk/d;

    .line 51642715
    .line 51642716
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642717
    .line 51642718
    .line 51642719
    move-result-object p1

    .line 51642720
    check-cast p1, Lmhk/g;

    .line 51642721
    .line 51642722
    invoke-static {p0, p1}, Lnhk/a;->a(Lbgk/d;Lmhk/g;)Lmhk/g;

    .line 51642723
    .line 51642724
    .line 51642725
    move-result-object p0

    .line 51642726
    goto :goto_7

    .line 51642727
    :cond_f
    const/4 p0, 0x0

    .line 51642728
    :goto_7
    return-object p0
.end method

.method public static final b(Lbgk/d;Ljava/util/List;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lmhk/g<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    new-array v0, v0, [Lmhk/g;

    .line 33882114
    .line 33882115
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    check-cast p1, [Lmhk/g;

    .line 33882120
    .line 33882121
    array-length v0, p1

    .line 33882122
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    check-cast p1, [Lmhk/g;

    .line 33882127
    .line 33882128
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/n;->c(Lbgk/d;[Lmhk/g;)Lmhk/g;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lmhk/g<",
            "*>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    const-string v0, "forClass"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17039366
    .line 17039367
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    throw v0
.end method

.method public static final d(Lthk/b;Lbgk/d;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/d<",
            "*>;)",
            "Lmhk/g<",
            "*>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "module"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "kClass"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    const/4 v1, 0x2

    .line 34537484
    invoke-static {p0, p1, v0, v1, v0}, Lthk/b;->d(Lthk/b;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Lmhk/g;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p0

    .line 34537488
    if-eqz p0, :cond_0

    .line 34537489
    .line 34537490
    return-object p0

    .line 34537491
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->k(Lbgk/d;)Ljava/lang/Void;

    .line 34537492
    .line 34537493
    .line 34537494
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537495
    .line 34537496
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p0
.end method

.method public static final e(Lthk/b;Lbgk/d;[Lmhk/g;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/d<",
            "*>;[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;)",
            "Lmhk/g<",
            "*>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51052544
    const-string v0, "module"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "kClass"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "argSerializers"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p2}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    invoke-virtual {p0, p1, p2}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    if-eqz p0, :cond_0

    .line 51052568
    .line 51052569
    return-object p0

    .line 51052570
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->k(Lbgk/d;)Ljava/lang/Void;

    .line 51052571
    .line 51052572
    .line 51052573
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 51052574
    .line 51052575
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    throw p0
.end method

.method public static final f(Lmhk/g;Z)Lmhk/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT;>;Z)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    invoke-static {p0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0

    .line 33619975
    :cond_0
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.SerializersKt__SerializersKt.nullable?>"

    .line 33619976
    .line 33619977
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-object p0
.end method

.method public static final g(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/a<",
            "+",
            "Lbgk/g;",
            ">;)",
            "Lmhk/g<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "serializers"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "elementClassifierIfArray"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/SerializersKt__SerializersKt;->a(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    if-nez p2, :cond_0

    .line 51052564
    .line 51052565
    invoke-static {p0, p1}, Lkotlinx/serialization/SerializersKt__SerializersKt;->b(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    :cond_0
    return-object p2
.end method

.method public static final synthetic h()Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 0
    const/4 v0, 0x6

    .line 1
    const-string v1, "T"

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final i(Lbgk/d;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lmhk/r;->n(Lbgk/d;)Lmhk/g;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-object v0

    .line 17039372
    :cond_0
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->k(Lbgk/d;)Ljava/lang/Void;

    .line 17039373
    .line 17039374
    .line 17039375
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17039376
    .line 17039377
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    throw p0
.end method

.method public static final j(Lbgk/d;Ljava/util/List;Z)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "kClass"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "typeArgumentsSerializers"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    invoke-static {v0, p0, p1, p2}, Lmhk/r;->k(Lthk/b;Lbgk/d;Ljava/util/List;Z)Lmhk/g;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    return-object p0
.end method

.method public static final k(Lbgk/r;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/r;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p0}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final synthetic l(Lthk/b;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lthk/b;",
            ")",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x6

    .line 17039366
    const-string v1, "T"

    .line 17039367
    .line 17039368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    const/4 v0, 0x0

    .line 17039372
    invoke-static {p0, v0}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public static final m(Lthk/b;Lbgk/d;Ljava/util/List;Z)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/d<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "kClass"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "typeArgumentsSerializers"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-static {p0, p1, p2, p3}, Lkotlinx/serialization/SerializersKt__SerializersKt;->o(Lthk/b;Lbgk/d;Ljava/util/List;Z)Lmhk/g;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p0

    .line 68157459
    if-eqz p0, :cond_0

    .line 68157460
    .line 68157461
    return-object p0

    .line 68157462
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/internal/n;->n(Lbgk/d;)Ljava/lang/Void;

    .line 68157463
    .line 68157464
    .line 68157465
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 68157466
    .line 68157467
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 68157468
    .line 68157469
    .line 68157470
    throw p0
.end method

.method public static final n(Lthk/b;Lbgk/r;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/r;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "type"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->p(Lthk/b;Lbgk/r;Z)Lmhk/g;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p0

    .line 34537487
    if-eqz p0, :cond_0

    .line 34537488
    .line 34537489
    return-object p0

    .line 34537490
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->h(Lbgk/r;)Lbgk/d;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->n(Lbgk/d;)Ljava/lang/Void;

    .line 34537495
    .line 34537496
    .line 34537497
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537498
    .line 34537499
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0
.end method

.method public static final o(Lthk/b;Lbgk/d;Ljava/util/List;Z)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 68157440
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    const/4 v1, 0x0

    .line 68157445
    if-eqz v0, :cond_0

    .line 68157446
    .line 68157447
    invoke-static {p1}, Lmhk/r;->n(Lbgk/d;)Lmhk/g;

    .line 68157448
    .line 68157449
    .line 68157450
    move-result-object p2

    .line 68157451
    if-nez p2, :cond_2

    .line 68157452
    .line 68157453
    const/4 p2, 0x2

    .line 68157454
    invoke-static {p0, p1, v1, p2, v1}, Lthk/b;->d(Lthk/b;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Lmhk/g;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object p2

    .line 68157458
    goto :goto_0

    .line 68157459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    .line 68157460
    .line 68157461
    invoke-static {p1, p2, v0}, Lmhk/r;->d(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v0

    .line 68157465
    if-nez v0, :cond_1

    .line 68157466
    .line 68157467
    invoke-virtual {p0, p1, p2}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157471
    move-object p2, p0

    .line 68157472
    goto :goto_0

    .line 68157473
    :cond_1
    move-object p2, v0

    .line 68157474
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 68157475
    .line 68157476
    invoke-static {p2, p3}, Lkotlinx/serialization/SerializersKt__SerializersKt;->f(Lmhk/g;Z)Lmhk/g;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object v1

    .line 68157480
    :cond_3
    return-object v1

    .line 68157481
    :catch_0
    move-exception p0

    .line 68157482
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 68157483
    .line 68157484
    const-string p2, "Unable to retrieve a serializer, the number of passed type serializers differs from the actual number of generic parameters"

    .line 68157485
    .line 68157486
    invoke-direct {p1, p2, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68157487
    .line 68157488
    .line 68157489
    throw p1
.end method

.method public static final p(Lthk/b;Lbgk/r;Z)Lmhk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/r;",
            "Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51511296
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->h(Lbgk/r;)Lbgk/d;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {p1}, Lbgk/r;->m1()Z

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v1

    .line 51511304
    invoke-interface {p1}, Lbgk/r;->l1()Ljava/util/List;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v2

    .line 51511308
    new-instance v3, Ljava/util/ArrayList;

    .line 51511309
    .line 51511310
    const/16 v4, 0xa

    .line 51511311
    .line 51511312
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51511313
    .line 51511314
    .line 51511315
    move-result v4

    .line 51511316
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51511317
    .line 51511318
    .line 51511319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v2

    .line 51511323
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v4

    .line 51511327
    if-eqz v4, :cond_1

    .line 51511328
    .line 51511329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object v4

    .line 51511333
    check-cast v4, Lbgk/t;

    .line 51511334
    .line 51511335
    invoke-virtual {v4}, Lbgk/t;->g()Lbgk/r;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v4

    .line 51511339
    if-eqz v4, :cond_0

    .line 51511340
    .line 51511341
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51511342
    .line 51511343
    .line 51511344
    goto :goto_0

    .line 51511345
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51511346
    .line 51511347
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511348
    .line 51511349
    .line 51511350
    const-string p2, "Star projections in type arguments are not allowed, but had "

    .line 51511351
    .line 51511352
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511353
    .line 51511354
    .line 51511355
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p0

    .line 51511362
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511363
    .line 51511364
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p0

    .line 51511368
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511369
    .line 51511370
    .line 51511371
    throw p1

    .line 51511372
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result p1

    .line 51511376
    const/4 v2, 0x0

    .line 51511377
    if-eqz p1, :cond_2

    .line 51511378
    .line 51511379
    invoke-static {v0, v1}, Lkotlinx/serialization/SerializersCacheKt;->a(Lbgk/d;Z)Lmhk/g;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object p1

    .line 51511383
    goto :goto_1

    .line 51511384
    :cond_2
    invoke-static {v0, v3, v1}, Lkotlinx/serialization/SerializersCacheKt;->b(Lbgk/d;Ljava/util/List;Z)Ljava/lang/Object;

    .line 51511385
    .line 51511386
    .line 51511387
    move-result-object p1

    .line 51511388
    if-eqz p2, :cond_4

    .line 51511389
    .line 51511390
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51511391
    .line 51511392
    .line 51511393
    move-result v4

    .line 51511394
    if-eqz v4, :cond_3

    .line 51511395
    .line 51511396
    move-object p1, v2

    .line 51511397
    :cond_3
    check-cast p1, Lmhk/g;

    .line 51511398
    .line 51511399
    goto :goto_1

    .line 51511400
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51511401
    .line 51511402
    .line 51511403
    move-result-object v4

    .line 51511404
    if-nez v4, :cond_9

    .line 51511405
    .line 51511406
    check-cast p1, Lmhk/g;

    .line 51511407
    .line 51511408
    :goto_1
    if-eqz p1, :cond_5

    .line 51511409
    .line 51511410
    return-object p1

    .line 51511411
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51511412
    .line 51511413
    .line 51511414
    move-result p1

    .line 51511415
    if-eqz p1, :cond_6

    .line 51511416
    .line 51511417
    const/4 p1, 0x2

    .line 51511418
    invoke-static {p0, v0, v2, p1, v2}, Lthk/b;->d(Lthk/b;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Lmhk/g;

    .line 51511419
    .line 51511420
    .line 51511421
    move-result-object p0

    .line 51511422
    goto :goto_2

    .line 51511423
    :cond_6
    invoke-static {p0, v3, p2}, Lmhk/r;->s(Lthk/b;Ljava/util/List;Z)Ljava/util/List;

    .line 51511424
    .line 51511425
    .line 51511426
    move-result-object p1

    .line 51511427
    if-nez p1, :cond_7

    .line 51511428
    .line 51511429
    return-object v2

    .line 51511430
    :cond_7
    new-instance p2, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKTypeImpl$contextualSerializer$1;

    .line 51511431
    .line 51511432
    invoke-direct {p2, v3}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKTypeImpl$contextualSerializer$1;-><init>(Ljava/util/List;)V

    .line 51511433
    .line 51511434
    .line 51511435
    invoke-static {v0, p1, p2}, Lmhk/r;->d(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;

    .line 51511436
    .line 51511437
    .line 51511438
    move-result-object p2

    .line 51511439
    if-nez p2, :cond_8

    .line 51511440
    .line 51511441
    invoke-virtual {p0, v0, p1}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 51511442
    .line 51511443
    .line 51511444
    move-result-object p0

    .line 51511445
    goto :goto_2

    .line 51511446
    :cond_8
    move-object p0, p2

    .line 51511447
    :goto_2
    if-eqz p0, :cond_9

    .line 51511448
    .line 51511449
    invoke-static {p0, v1}, Lkotlinx/serialization/SerializersKt__SerializersKt;->f(Lmhk/g;Z)Lmhk/g;

    .line 51511450
    .line 51511451
    .line 51511452
    move-result-object v2

    .line 51511453
    :cond_9
    return-object v2
.end method

.method public static final q(Lbgk/d;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->b(Lbgk/d;)Lmhk/g;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-nez v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-static {p0}, Lkotlinx/serialization/internal/r;->b(Lbgk/d;)Lmhk/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    :cond_0
    return-object v0
.end method

.method public static final r(Lbgk/r;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/r;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p0}, Lmhk/r;->q(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final s(Lthk/b;Lbgk/r;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lbgk/r;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "type"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->p(Lthk/b;Lbgk/r;Z)Lmhk/g;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    return-object p0
.end method

.method public static final t(Lthk/b;Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;Z)",
            "Ljava/util/List<",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "typeArguments"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const/16 v0, 0xa

    .line 51445771
    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    new-instance p2, Ljava/util/ArrayList;

    .line 51445775
    .line 51445776
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v0

    .line 51445780
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    if-eqz v0, :cond_2

    .line 51445792
    .line 51445793
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object v0

    .line 51445797
    check-cast v0, Lbgk/r;

    .line 51445798
    .line 51445799
    invoke-static {p0, v0}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51445804
    .line 51445805
    .line 51445806
    goto :goto_0

    .line 51445807
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 51445808
    .line 51445809
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v0

    .line 51445813
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p1

    .line 51445820
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v0

    .line 51445824
    if-eqz v0, :cond_2

    .line 51445825
    .line 51445826
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v0

    .line 51445830
    check-cast v0, Lbgk/r;

    .line 51445831
    .line 51445832
    invoke-static {p0, v0}, Lmhk/r;->q(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v0

    .line 51445836
    if-nez v0, :cond_1

    .line 51445837
    .line 51445838
    const/4 p0, 0x0

    .line 51445839
    return-object p0

    .line 51445840
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51445841
    .line 51445842
    .line 51445843
    goto :goto_1

    .line 51445844
    :cond_2
    return-object p2
.end method
