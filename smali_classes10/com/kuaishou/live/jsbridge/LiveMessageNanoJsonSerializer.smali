.class public Lcom/kuaishou/live/jsbridge/LiveMessageNanoJsonSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 10

    .line 50921472
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 50921473
    .line 50921474
    const-class v4, Lcom/kuaishou/live/jsbridge/LiveMessageNanoJsonSerializer;

    .line 50921475
    .line 50921476
    const-string v5, "1"

    .line 50921477
    .line 50921478
    move-object v0, p1

    .line 50921479
    move-object v1, p2

    .line 50921480
    move-object v2, p3

    .line 50921481
    move-object v3, p0

    .line 50921482
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object p2

    .line 50921486
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921487
    .line 50921488
    if-eq p2, v0, :cond_0

    .line 50921489
    .line 50921490
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50921491
    .line 50921492
    goto/16 :goto_4

    .line 50921493
    .line 50921494
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 50921495
    .line 50921496
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v0

    .line 50921503
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v1

    .line 50921507
    array-length v2, v1

    .line 50921508
    const/4 v3, 0x0

    .line 50921509
    const/4 v4, 0x0

    .line 50921510
    :goto_0
    const/4 v5, 0x1

    .line 50921511
    if-ge v4, v2, :cond_3

    .line 50921512
    .line 50921513
    aget-object v6, v1, v4

    .line 50921514
    .line 50921515
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 50921516
    .line 50921517
    .line 50921518
    move-result v7

    .line 50921519
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v8

    .line 50921523
    const-string v9, "cachedSize"

    .line 50921524
    .line 50921525
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v9

    .line 50921529
    if-eqz v9, :cond_1

    .line 50921530
    .line 50921531
    goto :goto_1

    .line 50921532
    :cond_1
    and-int/lit8 v9, v7, 0x1

    .line 50921533
    .line 50921534
    if-ne v9, v5, :cond_2

    .line 50921535
    .line 50921536
    and-int/lit8 v5, v7, 0x8

    .line 50921537
    .line 50921538
    const/16 v7, 0x8

    .line 50921539
    .line 50921540
    if-eq v5, v7, :cond_2

    .line 50921541
    .line 50921542
    const-string v5, "_"

    .line 50921543
    .line 50921544
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v7

    .line 50921548
    if-nez v7, :cond_2

    .line 50921549
    .line 50921550
    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50921551
    .line 50921552
    .line 50921553
    move-result v5

    .line 50921554
    if-nez v5, :cond_2

    .line 50921555
    .line 50921556
    :try_start_0
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921560
    invoke-interface {p3, v5}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v5

    .line 50921564
    invoke-virtual {p2, v8, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921565
    .line 50921566
    .line 50921567
    :catch_0
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 50921568
    .line 50921569
    goto :goto_0

    .line 50921570
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v1

    .line 50921574
    array-length v2, v1

    .line 50921575
    const/4 v4, 0x0

    .line 50921576
    :goto_2
    if-ge v4, v2, :cond_6

    .line 50921577
    .line 50921578
    aget-object v6, v1, v4

    .line 50921579
    .line 50921580
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object v6

    .line 50921584
    const-string v7, "set"

    .line 50921585
    .line 50921586
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result v7

    .line 50921590
    if-eqz v7, :cond_5

    .line 50921591
    .line 50921592
    const/4 v7, 0x3

    .line 50921593
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v6

    .line 50921597
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921600
    .line 50921601
    .line 50921602
    const-string v8, "has"

    .line 50921603
    .line 50921604
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921605
    .line 50921606
    .line 50921607
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v7

    .line 50921614
    new-array v8, v3, [Ljava/lang/Class;

    .line 50921615
    .line 50921616
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50921620
    :try_start_2
    new-array v8, v3, [Ljava/lang/Object;

    .line 50921621
    .line 50921622
    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object v7

    .line 50921626
    check-cast v7, Ljava/lang/Boolean;

    .line 50921627
    .line 50921628
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921629
    .line 50921630
    .line 50921631
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50921632
    if-nez v7, :cond_4

    .line 50921633
    .line 50921634
    goto :goto_3

    .line 50921635
    :cond_4
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50921636
    .line 50921637
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921638
    .line 50921639
    .line 50921640
    const-string v8, "get"

    .line 50921641
    .line 50921642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921643
    .line 50921644
    .line 50921645
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921646
    .line 50921647
    .line 50921648
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object v7

    .line 50921652
    new-array v8, v3, [Ljava/lang/Class;

    .line 50921653
    .line 50921654
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1

    .line 50921658
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50921659
    .line 50921660
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921661
    .line 50921662
    .line 50921663
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 50921664
    .line 50921665
    .line 50921666
    move-result v9

    .line 50921667
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 50921668
    .line 50921669
    .line 50921670
    move-result v9

    .line 50921671
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object v6

    .line 50921678
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921679
    .line 50921680
    .line 50921681
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921682
    .line 50921683
    .line 50921684
    move-result-object v6

    .line 50921685
    new-array v8, v3, [Ljava/lang/Object;

    .line 50921686
    .line 50921687
    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921688
    .line 50921689
    .line 50921690
    move-result-object v7

    .line 50921691
    invoke-interface {p3, v7}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 50921692
    .line 50921693
    .line 50921694
    move-result-object v7

    .line 50921695
    invoke-virtual {p2, v6, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 50921696
    .line 50921697
    .line 50921698
    :catch_1
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 50921699
    .line 50921700
    goto :goto_2

    .line 50921701
    :cond_6
    :goto_4
    return-object p2
.end method
