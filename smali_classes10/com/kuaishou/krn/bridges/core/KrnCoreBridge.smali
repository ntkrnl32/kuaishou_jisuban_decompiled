.class public Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic lambda$setFloatingInputMode$0(II)V
    .locals 2

    .line 34078720
    invoke-static {p0}, Lnc1/e;->c(I)Lld1/q;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    if-eqz p0, :cond_5

    .line 34078725
    .line 34078726
    invoke-interface {p0}, Lld1/q;->getAttachedWindow()Landroid/view/Window;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v0

    .line 34078730
    if-nez v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const/4 v0, -0x1

    .line 34078734
    if-nez p1, :cond_1

    .line 34078735
    .line 34078736
    const/4 p1, 0x0

    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    const/4 v1, 0x1

    .line 34078739
    if-ne p1, v1, :cond_2

    .line 34078740
    .line 34078741
    const/16 p1, 0x10

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_2
    const/4 v1, 0x2

    .line 34078745
    if-ne p1, v1, :cond_3

    .line 34078746
    .line 34078747
    const/16 p1, 0x20

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_3
    const/4 v1, 0x3

    .line 34078751
    if-ne p1, v1, :cond_4

    .line 34078752
    .line 34078753
    const/16 p1, 0x30

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_4
    const/4 p1, -0x1

    .line 34078757
    :goto_0
    if-eq p1, v0, :cond_5

    .line 34078758
    .line 34078759
    :try_start_0
    invoke-interface {p0}, Lld1/q;->getAttachedWindow()Landroid/view/Window;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078764
    .line 34078765
    .line 34078766
    goto :goto_1

    .line 34078767
    :catch_0
    move-exception p0

    .line 34078768
    const-string p1, "setFloatingInputMode error"

    .line 34078769
    .line 34078770
    invoke-static {p1, p0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnBridge"

    return-object v0
.end method

.method public getStorage(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50921472
    const-class v0, Ltb1/d;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921475
    .line 50921476
    const-class v2, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    .line 50921477
    .line 50921478
    const-string v3, "3"

    .line 50921479
    .line 50921480
    move-object v4, p0

    .line 50921481
    move v5, p1

    .line 50921482
    move-object v6, p2

    .line 50921483
    move-object v7, p3

    .line 50921484
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result v2

    .line 50921488
    if-eqz v2, :cond_0

    .line 50921489
    .line 50921490
    return-void

    .line 50921491
    :cond_0
    const-string v2, "0"

    .line 50921492
    .line 50921493
    if-nez p2, :cond_1

    .line 50921494
    .line 50921495
    const-string p1, "params is null!"

    .line 50921496
    .line 50921497
    invoke-interface {p3, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_1
    const-string v3, "level"

    .line 50921502
    .line 50921503
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v4

    .line 50921507
    if-eqz v4, :cond_12

    .line 50921508
    .line 50921509
    const-string v4, "key"

    .line 50921510
    .line 50921511
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result v5

    .line 50921515
    if-nez v5, :cond_2

    .line 50921516
    .line 50921517
    goto/16 :goto_6

    .line 50921518
    .line 50921519
    :cond_2
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p1

    .line 50921523
    if-nez p1, :cond_3

    .line 50921524
    .line 50921525
    const-string p1, "KrnContext is null"

    .line 50921526
    .line 50921527
    invoke-interface {p3, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921528
    .line 50921529
    .line 50921530
    return-void

    .line 50921531
    :cond_3
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v2

    .line 50921535
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v3

    .line 50921539
    const-string v4, "page"

    .line 50921540
    .line 50921541
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v5

    .line 50921545
    const/4 v6, 0x0

    .line 50921546
    if-eqz v5, :cond_4

    .line 50921547
    .line 50921548
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p2

    .line 50921552
    goto :goto_0

    .line 50921553
    :cond_4
    move-object p2, v6

    .line 50921554
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921555
    .line 50921556
    .line 50921557
    move-result v4

    .line 50921558
    if-eqz v4, :cond_5

    .line 50921559
    .line 50921560
    invoke-virtual {p1}, Lnc1/d;->u()Ljava/lang/String;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p2

    .line 50921564
    :cond_5
    invoke-static {p2, v2, v3}, Ltb1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p1

    .line 50921568
    if-eqz p1, :cond_10

    .line 50921569
    .line 50921570
    const-string p2, "7"

    .line 50921571
    .line 50921572
    invoke-static {v2, v6, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p2

    .line 50921576
    if-eq p2, v1, :cond_6

    .line 50921577
    .line 50921578
    check-cast p2, Ljava/lang/Boolean;

    .line 50921579
    .line 50921580
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921581
    .line 50921582
    .line 50921583
    move-result p2

    .line 50921584
    goto :goto_1

    .line 50921585
    :cond_6
    const-string p2, "memory"

    .line 50921586
    .line 50921587
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921588
    .line 50921589
    .line 50921590
    move-result p2

    .line 50921591
    :goto_1
    if-eqz p2, :cond_e

    .line 50921592
    .line 50921593
    const-class p2, Lpb1/a;

    .line 50921594
    .line 50921595
    const-string v0, "4"

    .line 50921596
    .line 50921597
    invoke-static {p1, v6, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p2

    .line 50921601
    if-eq p2, v1, :cond_7

    .line 50921602
    .line 50921603
    goto :goto_3

    .line 50921604
    :cond_7
    instance-of p2, p1, Ljava/lang/Float;

    .line 50921605
    .line 50921606
    if-nez p2, :cond_d

    .line 50921607
    .line 50921608
    instance-of p2, p1, Ljava/lang/Long;

    .line 50921609
    .line 50921610
    if-nez p2, :cond_d

    .line 50921611
    .line 50921612
    instance-of p2, p1, Ljava/lang/Byte;

    .line 50921613
    .line 50921614
    if-nez p2, :cond_d

    .line 50921615
    .line 50921616
    instance-of p2, p1, Ljava/lang/Short;

    .line 50921617
    .line 50921618
    if-eqz p2, :cond_8

    .line 50921619
    .line 50921620
    goto :goto_2

    .line 50921621
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p2

    .line 50921625
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 50921626
    .line 50921627
    .line 50921628
    move-result p2

    .line 50921629
    if-eqz p2, :cond_9

    .line 50921630
    .line 50921631
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p2

    .line 50921635
    goto :goto_3

    .line 50921636
    :cond_9
    instance-of p2, p1, Ljava/util/List;

    .line 50921637
    .line 50921638
    if-eqz p2, :cond_a

    .line 50921639
    .line 50921640
    check-cast p1, Ljava/util/List;

    .line 50921641
    .line 50921642
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object p2

    .line 50921646
    goto :goto_3

    .line 50921647
    :cond_a
    instance-of p2, p1, Ljava/util/Map;

    .line 50921648
    .line 50921649
    if-eqz p2, :cond_b

    .line 50921650
    .line 50921651
    check-cast p1, Ljava/util/Map;

    .line 50921652
    .line 50921653
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object p2

    .line 50921657
    goto :goto_3

    .line 50921658
    :cond_b
    instance-of p2, p1, Landroid/os/Bundle;

    .line 50921659
    .line 50921660
    if-eqz p2, :cond_c

    .line 50921661
    .line 50921662
    check-cast p1, Landroid/os/Bundle;

    .line 50921663
    .line 50921664
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object p1

    .line 50921668
    :cond_c
    move-object p2, p1

    .line 50921669
    goto :goto_3

    .line 50921670
    :cond_d
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 50921671
    .line 50921672
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-wide p1

    .line 50921676
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object p2

    .line 50921680
    :goto_3
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50921681
    .line 50921682
    .line 50921683
    goto :goto_5

    .line 50921684
    :cond_e
    const-string p2, "6"

    .line 50921685
    .line 50921686
    invoke-static {v2, v6, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921687
    .line 50921688
    .line 50921689
    move-result-object p2

    .line 50921690
    if-eq p2, v1, :cond_f

    .line 50921691
    .line 50921692
    check-cast p2, Ljava/lang/Boolean;

    .line 50921693
    .line 50921694
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921695
    .line 50921696
    .line 50921697
    move-result p2

    .line 50921698
    goto :goto_4

    .line 50921699
    :cond_f
    const-string p2, "disk"

    .line 50921700
    .line 50921701
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921702
    .line 50921703
    .line 50921704
    move-result p2

    .line 50921705
    :goto_4
    if-eqz p2, :cond_11

    .line 50921706
    .line 50921707
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50921708
    .line 50921709
    .line 50921710
    move-result-object p1

    .line 50921711
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50921712
    .line 50921713
    .line 50921714
    goto :goto_5

    .line 50921715
    :cond_10
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object p1

    .line 50921719
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50921720
    .line 50921721
    .line 50921722
    :cond_11
    :goto_5
    return-void

    .line 50921723
    :cond_12
    :goto_6
    const-string p1, "level or key is null!"

    .line 50921724
    .line 50921725
    invoke-interface {p3, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921726
    .line 50921727
    .line 50921728
    return-void
.end method

.method public publish(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "0"

    .line 50921488
    .line 50921489
    if-nez p2, :cond_1

    .line 50921490
    .line 50921491
    const-string p1, "params is null!"

    .line 50921492
    .line 50921493
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    return-void

    .line 50921497
    :cond_1
    const-string v1, "actionType"

    .line 50921498
    .line 50921499
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v2

    .line 50921503
    if-eqz v2, :cond_6

    .line 50921504
    .line 50921505
    const-string v2, "action"

    .line 50921506
    .line 50921507
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v3

    .line 50921511
    if-nez v3, :cond_2

    .line 50921512
    .line 50921513
    goto :goto_1

    .line 50921514
    :cond_2
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p1

    .line 50921518
    if-nez p1, :cond_3

    .line 50921519
    .line 50921520
    const-string p1, "KrnContext is null"

    .line 50921521
    .line 50921522
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921523
    .line 50921524
    .line 50921525
    return-void

    .line 50921526
    :cond_3
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p1

    .line 50921530
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p2

    .line 50921538
    const-string v1, "data"

    .line 50921539
    .line 50921540
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p1

    .line 50921544
    check-cast p1, Ljava/util/Map;

    .line 50921545
    .line 50921546
    const-string v1, "js2js"

    .line 50921547
    .line 50921548
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v1

    .line 50921552
    if-eqz v1, :cond_4

    .line 50921553
    .line 50921554
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object v0

    .line 50921558
    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/h;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921559
    .line 50921560
    .line 50921561
    goto :goto_0

    .line 50921562
    :cond_4
    const-string v1, "js2Native"

    .line 50921563
    .line 50921564
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921565
    .line 50921566
    .line 50921567
    move-result v0

    .line 50921568
    if-eqz v0, :cond_5

    .line 50921569
    .line 50921570
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v0

    .line 50921574
    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/event/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 50921575
    .line 50921576
    .line 50921577
    :cond_5
    :goto_0
    sget-object p1, Lac1/b;->a:Lac1/b;

    .line 50921578
    .line 50921579
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p1

    .line 50921583
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50921584
    .line 50921585
    .line 50921586
    return-void

    .line 50921587
    :cond_6
    :goto_1
    const-string p1, "actionType or action is null!"

    .line 50921588
    .line 50921589
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921590
    .line 50921591
    .line 50921592
    return-void
.end method

.method public setFloatingInputMode(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const-string v0, "rootTag"

    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_3

    .line 16973845
    .line 16973846
    const-string v1, "mode"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    new-instance v1, Lsb1/a;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0, p1}, Lsb1/a;-><init>(II)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    :goto_0
    return-void
.end method

.method public setStorage(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    .line 50921473
    .line 50921474
    const-string v1, "2"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "0"

    .line 50921488
    .line 50921489
    if-nez p2, :cond_1

    .line 50921490
    .line 50921491
    const-string p1, "params is null!"

    .line 50921492
    .line 50921493
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    return-void

    .line 50921497
    :cond_1
    const-string v1, "level"

    .line 50921498
    .line 50921499
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v2

    .line 50921503
    if-eqz v2, :cond_6

    .line 50921504
    .line 50921505
    const-string v2, "key"

    .line 50921506
    .line 50921507
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v3

    .line 50921511
    if-nez v3, :cond_2

    .line 50921512
    .line 50921513
    goto :goto_2

    .line 50921514
    :cond_2
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p1

    .line 50921518
    if-nez p1, :cond_3

    .line 50921519
    .line 50921520
    const-string p1, "KrnContext is null"

    .line 50921521
    .line 50921522
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921523
    .line 50921524
    .line 50921525
    return-void

    .line 50921526
    :cond_3
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v1

    .line 50921530
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v2

    .line 50921534
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p2

    .line 50921538
    invoke-virtual {p1}, Lnc1/d;->u()Ljava/lang/String;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    const-string v3, "value"

    .line 50921543
    .line 50921544
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object p2

    .line 50921548
    invoke-static {p1, v1, v2, p2}, Ltb1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result p1

    .line 50921552
    if-eqz p1, :cond_4

    .line 50921553
    .line 50921554
    sget-object p1, Lac1/b;->a:Lac1/b;

    .line 50921555
    .line 50921556
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p1

    .line 50921560
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50921561
    .line 50921562
    .line 50921563
    goto :goto_1

    .line 50921564
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921567
    .line 50921568
    .line 50921569
    const-string p2, "storage impl is null,only :"

    .line 50921570
    .line 50921571
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    const-class p2, Ltb1/d;

    .line 50921575
    .line 50921576
    const/4 v1, 0x0

    .line 50921577
    const-string v2, "5"

    .line 50921578
    .line 50921579
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p2

    .line 50921583
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921584
    .line 50921585
    if-eq p2, v1, :cond_5

    .line 50921586
    .line 50921587
    check-cast p2, Ljava/util/Set;

    .line 50921588
    .line 50921589
    goto :goto_0

    .line 50921590
    :cond_5
    sget-object p2, Ltb1/d;->a:Ljava/util/Map;

    .line 50921591
    .line 50921592
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p2

    .line 50921596
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921597
    .line 50921598
    .line 50921599
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p1

    .line 50921603
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921604
    .line 50921605
    .line 50921606
    :goto_1
    return-void

    .line 50921607
    :cond_6
    :goto_2
    const-string p1, "level or key is null!"

    .line 50921608
    .line 50921609
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921610
    .line 50921611
    .line 50921612
    return-void
.end method
