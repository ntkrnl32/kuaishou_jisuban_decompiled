.class public final Lr18/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr18/h;

.field public static final b:Ltek/u;

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ltek/u;

.field public static e:Lp18/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lr18/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lr18/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr18/h;->a:Lr18/h;

    .line 131078
    .line 131079
    sget-object v0, Lr18/e;->b:Lr18/e;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lr18/h;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lr18/f;->b:Lr18/f;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lr18/h;->d:Ltek/u;

    .line 131094
    .line 131095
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

.method public static final a(Lr18/i;I)Lp18/a;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lr18/h;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lp18/a;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    invoke-virtual {p0}, Lr18/i;->a()Ljava/util/Map;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    const/4 v1, -0x1

    .line 36372501
    if-eqz v0, :cond_2

    .line 36372502
    .line 36372503
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v0

    .line 36372507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v0

    .line 36372511
    const/4 v2, -0x1

    .line 36372512
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v3

    .line 36372516
    if-eqz v3, :cond_3

    .line 36372517
    .line 36372518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v3

    .line 36372522
    check-cast v3, Ljava/util/Map$Entry;

    .line 36372523
    .line 36372524
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v4

    .line 36372528
    check-cast v4, Ljava/lang/String;

    .line 36372529
    .line 36372530
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36372531
    .line 36372532
    .line 36372533
    move-result v4

    .line 36372534
    if-lt p1, v4, :cond_1

    .line 36372535
    .line 36372536
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v4

    .line 36372540
    check-cast v4, Ljava/lang/Number;

    .line 36372541
    .line 36372542
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v4

    .line 36372546
    if-ge v2, v4, :cond_1

    .line 36372547
    .line 36372548
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v2

    .line 36372552
    check-cast v2, Ljava/lang/Number;

    .line 36372553
    .line 36372554
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36372555
    .line 36372556
    .line 36372557
    move-result v2

    .line 36372558
    goto :goto_0

    .line 36372559
    :cond_2
    const/4 v2, -0x1

    .line 36372560
    :cond_3
    iget-object p0, p0, Lr18/i;->countLimit:Ljava/util/Map;

    .line 36372561
    .line 36372562
    if-eqz p0, :cond_5

    .line 36372563
    .line 36372564
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p0

    .line 36372568
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object p0

    .line 36372572
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v0

    .line 36372576
    if-eqz v0, :cond_5

    .line 36372577
    .line 36372578
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v0

    .line 36372582
    check-cast v0, Ljava/util/Map$Entry;

    .line 36372583
    .line 36372584
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    check-cast v3, Ljava/lang/String;

    .line 36372589
    .line 36372590
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36372591
    .line 36372592
    .line 36372593
    move-result v3

    .line 36372594
    if-lt p1, v3, :cond_4

    .line 36372595
    .line 36372596
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v0

    .line 36372600
    check-cast v0, Ljava/lang/Number;

    .line 36372601
    .line 36372602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v1

    .line 36372606
    goto :goto_1

    .line 36372607
    :cond_5
    if-gez v2, :cond_6

    .line 36372608
    .line 36372609
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object p0

    .line 36372613
    goto :goto_2

    .line 36372614
    :cond_6
    new-instance p0, Lp18/a;

    .line 36372615
    .line 36372616
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36372617
    .line 36372618
    int-to-long v2, v2

    .line 36372619
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 36372620
    .line 36372621
    .line 36372622
    move-result-wide v2

    .line 36372623
    invoke-direct {p0, v2, v3, v1}, Lp18/a;-><init>(JI)V

    .line 36372624
    .line 36372625
    .line 36372626
    :goto_2
    return-object p0
.end method

.method public static final b()Lp18/a;
    .locals 3

    .line 131072
    const-class v0, Lr18/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lp18/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lr18/h;->d:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lp18/a;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final d()Lp18/a;
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lr18/h;

    .line 2883587
    .line 2883588
    const/4 v2, 0x0

    .line 2883589
    const-string v3, "5"

    .line 2883590
    .line 2883591
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883592
    .line 2883593
    .line 2883594
    move-result-object v3

    .line 2883595
    if-eq v3, v0, :cond_0

    .line 2883596
    .line 2883597
    check-cast v3, Lp18/a;

    .line 2883598
    .line 2883599
    return-object v3

    .line 2883600
    :cond_0
    sget-object v3, Lr18/h;->a:Lr18/h;

    .line 2883601
    .line 2883602
    sget-object v4, Lr18/h;->e:Lp18/a;

    .line 2883603
    .line 2883604
    if-eqz v4, :cond_1

    .line 2883605
    .line 2883606
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883607
    .line 2883608
    .line 2883609
    return-object v4

    .line 2883610
    :cond_1
    const-string v4, "3"

    .line 2883611
    .line 2883612
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v1

    .line 2883616
    if-eq v1, v0, :cond_2

    .line 2883617
    .line 2883618
    check-cast v1, Lr18/i;

    .line 2883619
    .line 2883620
    goto :goto_0

    .line 2883621
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v0

    .line 2883625
    const-class v1, Lr18/i;

    .line 2883626
    .line 2883627
    const-string v4, "slide_dispatch_config_data"

    .line 2883628
    .line 2883629
    invoke-interface {v0, v4, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883630
    .line 2883631
    .line 2883632
    move-result-object v0

    .line 2883633
    move-object v1, v0

    .line 2883634
    check-cast v1, Lr18/i;

    .line 2883635
    .line 2883636
    :goto_0
    if-nez v1, :cond_3

    .line 2883637
    .line 2883638
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 2883639
    .line 2883640
    .line 2883641
    move-result-object v0

    .line 2883642
    return-object v0

    .line 2883643
    :cond_3
    invoke-virtual {v1}, Lr18/i;->a()Ljava/util/Map;

    .line 2883644
    .line 2883645
    .line 2883646
    move-result-object v0

    .line 2883647
    if-eqz v0, :cond_5

    .line 2883648
    .line 2883649
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2883650
    .line 2883651
    .line 2883652
    move-result v0

    .line 2883653
    if-eqz v0, :cond_4

    .line 2883654
    .line 2883655
    goto :goto_1

    .line 2883656
    :cond_4
    const/4 v0, 0x0

    .line 2883657
    goto :goto_2

    .line 2883658
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 2883659
    :goto_2
    const-string v2, "DispatchStrategyUtil"

    .line 2883660
    .line 2883661
    if-nez v0, :cond_c

    .line 2883662
    .line 2883663
    invoke-virtual {v1}, Lr18/i;->a()Ljava/util/Map;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v0

    .line 2883667
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883668
    .line 2883669
    .line 2883670
    const/4 v4, -0x1

    .line 2883671
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883672
    .line 2883673
    .line 2883674
    move-result-object v5

    .line 2883675
    invoke-interface {v0, v5}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v0

    .line 2883679
    if-eqz v0, :cond_6

    .line 2883680
    .line 2883681
    goto/16 :goto_6

    .line 2883682
    .line 2883683
    :cond_6
    sget-object v0, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883684
    .line 2883685
    const-string v5, " , CountThreshold="

    .line 2883686
    .line 2883687
    const-wide/16 v6, 0x0

    .line 2883688
    .line 2883689
    if-eqz v0, :cond_8

    .line 2883690
    .line 2883691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883692
    .line 2883693
    .line 2883694
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883695
    .line 2883696
    .line 2883697
    move-result v0

    .line 2883698
    if-ltz v0, :cond_8

    .line 2883699
    .line 2883700
    sget-object v0, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883701
    .line 2883702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883703
    .line 2883704
    .line 2883705
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883706
    .line 2883707
    .line 2883708
    move-result v0

    .line 2883709
    invoke-static {v1, v0}, Lr18/h;->a(Lr18/i;I)Lp18/a;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v0

    .line 2883713
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-wide v3

    .line 2883717
    const-string v1, ", TimeThreshold="

    .line 2883718
    .line 2883719
    const-string v8, "mDeviceLevel="

    .line 2883720
    .line 2883721
    cmp-long v9, v3, v6

    .line 2883722
    .line 2883723
    if-gtz v9, :cond_7

    .line 2883724
    .line 2883725
    sget-object v3, Lr18/d;->a:Lr18/d;

    .line 2883726
    .line 2883727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883728
    .line 2883729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883730
    .line 2883731
    .line 2883732
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883733
    .line 2883734
    .line 2883735
    sget-object v5, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883736
    .line 2883737
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883738
    .line 2883739
    .line 2883740
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v5

    .line 2883744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883745
    .line 2883746
    .line 2883747
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883748
    .line 2883749
    .line 2883750
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-wide v0

    .line 2883754
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883755
    .line 2883756
    .line 2883757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883758
    .line 2883759
    .line 2883760
    move-result-object v0

    .line 2883761
    invoke-virtual {v3, v2, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883762
    .line 2883763
    .line 2883764
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v0

    .line 2883768
    goto :goto_3

    .line 2883769
    :cond_7
    new-instance v3, Lp18/a;

    .line 2883770
    .line 2883771
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-wide v6

    .line 2883775
    invoke-virtual {v0}, Lp18/a;->a()I

    .line 2883776
    .line 2883777
    .line 2883778
    move-result v4

    .line 2883779
    invoke-direct {v3, v6, v7, v4}, Lp18/a;-><init>(JI)V

    .line 2883780
    .line 2883781
    .line 2883782
    sput-object v3, Lr18/h;->e:Lp18/a;

    .line 2883783
    .line 2883784
    sget-object v3, Lr18/d;->a:Lr18/d;

    .line 2883785
    .line 2883786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883787
    .line 2883788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883789
    .line 2883790
    .line 2883791
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883792
    .line 2883793
    .line 2883794
    sget-object v6, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883795
    .line 2883796
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883797
    .line 2883798
    .line 2883799
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883800
    .line 2883801
    .line 2883802
    move-result v6

    .line 2883803
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883807
    .line 2883808
    .line 2883809
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883810
    .line 2883811
    .line 2883812
    move-result-wide v6

    .line 2883813
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883814
    .line 2883815
    .line 2883816
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883817
    .line 2883818
    .line 2883819
    invoke-virtual {v0}, Lp18/a;->a()I

    .line 2883820
    .line 2883821
    .line 2883822
    move-result v1

    .line 2883823
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883824
    .line 2883825
    .line 2883826
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v1

    .line 2883830
    invoke-virtual {v3, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883831
    .line 2883832
    .line 2883833
    :goto_3
    return-object v0

    .line 2883834
    :cond_8
    invoke-virtual {v3}, Lr18/h;->c()Landroid/content/SharedPreferences;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v0

    .line 2883838
    const-string v8, "device_level_value"

    .line 2883839
    .line 2883840
    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883841
    .line 2883842
    .line 2883843
    move-result v0

    .line 2883844
    invoke-virtual {v3}, Lr18/h;->c()Landroid/content/SharedPreferences;

    .line 2883845
    .line 2883846
    .line 2883847
    move-result-object v3

    .line 2883848
    const-string v4, "device_level_time"

    .line 2883849
    .line 2883850
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2883851
    .line 2883852
    .line 2883853
    move-result-wide v3

    .line 2883854
    sget-object v8, Lr18/d;->a:Lr18/d;

    .line 2883855
    .line 2883856
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883857
    .line 2883858
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883859
    .line 2883860
    .line 2883861
    const-string v10, "spDeviceLevel="

    .line 2883862
    .line 2883863
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883864
    .line 2883865
    .line 2883866
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883867
    .line 2883868
    .line 2883869
    const-string v10, " , spDeviceLeveTime="

    .line 2883870
    .line 2883871
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883872
    .line 2883873
    .line 2883874
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883875
    .line 2883876
    .line 2883877
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883878
    .line 2883879
    .line 2883880
    move-result-object v9

    .line 2883881
    invoke-virtual {v8, v2, v9}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883882
    .line 2883883
    .line 2883884
    if-ltz v0, :cond_b

    .line 2883885
    .line 2883886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-wide v9

    .line 2883890
    sub-long/2addr v9, v3

    .line 2883891
    const-wide/32 v11, 0x19bfcc00

    .line 2883892
    .line 2883893
    .line 2883894
    cmp-long v13, v9, v11

    .line 2883895
    .line 2883896
    if-lez v13, :cond_9

    .line 2883897
    .line 2883898
    goto :goto_5

    .line 2883899
    :cond_9
    invoke-static {v1, v0}, Lr18/h;->a(Lr18/i;I)Lp18/a;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v0

    .line 2883903
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883904
    .line 2883905
    .line 2883906
    move-result-wide v3

    .line 2883907
    const-string v1, "TimeThreshold="

    .line 2883908
    .line 2883909
    cmp-long v9, v3, v6

    .line 2883910
    .line 2883911
    if-gtz v9, :cond_a

    .line 2883912
    .line 2883913
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883914
    .line 2883915
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883916
    .line 2883917
    .line 2883918
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883919
    .line 2883920
    .line 2883921
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883922
    .line 2883923
    .line 2883924
    move-result-wide v0

    .line 2883925
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883926
    .line 2883927
    .line 2883928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883929
    .line 2883930
    .line 2883931
    move-result-object v0

    .line 2883932
    invoke-virtual {v8, v2, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883933
    .line 2883934
    .line 2883935
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v0

    .line 2883939
    goto :goto_4

    .line 2883940
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883941
    .line 2883942
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883943
    .line 2883944
    .line 2883945
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883946
    .line 2883947
    .line 2883948
    invoke-virtual {v0}, Lp18/a;->b()J

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-wide v6

    .line 2883952
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883953
    .line 2883954
    .line 2883955
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883956
    .line 2883957
    .line 2883958
    invoke-virtual {v0}, Lp18/a;->a()I

    .line 2883959
    .line 2883960
    .line 2883961
    move-result v1

    .line 2883962
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v1

    .line 2883969
    invoke-virtual {v8, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883970
    .line 2883971
    .line 2883972
    :goto_4
    return-object v0

    .line 2883973
    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883974
    .line 2883975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883976
    .line 2883977
    .line 2883978
    const-string v5, "sp level error, spTime="

    .line 2883979
    .line 2883980
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883981
    .line 2883982
    .line 2883983
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883984
    .line 2883985
    .line 2883986
    const-string v3, ", spValue="

    .line 2883987
    .line 2883988
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883989
    .line 2883990
    .line 2883991
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883992
    .line 2883993
    .line 2883994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v0

    .line 2883998
    invoke-virtual {v8, v2, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883999
    .line 2884000
    .line 2884001
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-object v0

    .line 2884005
    return-object v0

    .line 2884006
    :cond_c
    :goto_6
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 2884007
    .line 2884008
    const-string v1, "slide dispatch config timeLimt is null"

    .line 2884009
    .line 2884010
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884011
    .line 2884012
    .line 2884013
    invoke-static {}, Lr18/h;->b()Lp18/a;

    .line 2884014
    .line 2884015
    .line 2884016
    move-result-object v0

    .line 2884017
    return-object v0
.end method


# virtual methods
.method public final c()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Lr18/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lr18/h;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-mPreferences>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131099
    .line 131100
    return-object v0
.end method
