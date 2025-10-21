.class public final Lcom/google/protobuf/MessageLiteToString;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final camelCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-ge v1, v2, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eqz v3, :cond_0

    .line 16973845
    .line 16973846
    const-string v3, "_"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    add-int/lit8 v1, v1, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0
.end method

.method public static isDefaultValue(Ljava/lang/Object;)Z
    .locals 7

    .line 17301504
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    if-eqz v0, :cond_0

    .line 17301508
    .line 17301509
    check-cast p0, Ljava/lang/Boolean;

    .line 17301510
    .line 17301511
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p0

    .line 17301515
    xor-int/2addr p0, v1

    .line 17301516
    return p0

    .line 17301517
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 17301518
    .line 17301519
    const/4 v2, 0x0

    .line 17301520
    if-eqz v0, :cond_2

    .line 17301521
    .line 17301522
    check-cast p0, Ljava/lang/Integer;

    .line 17301523
    .line 17301524
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p0

    .line 17301528
    if-nez p0, :cond_1

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    const/4 v1, 0x0

    .line 17301532
    :goto_0
    return v1

    .line 17301533
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    .line 17301534
    .line 17301535
    if-eqz v0, :cond_4

    .line 17301536
    .line 17301537
    check-cast p0, Ljava/lang/Float;

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    const/4 v0, 0x0

    .line 17301544
    cmpl-float p0, p0, v0

    .line 17301545
    .line 17301546
    if-nez p0, :cond_3

    .line 17301547
    .line 17301548
    goto :goto_1

    .line 17301549
    :cond_3
    const/4 v1, 0x0

    .line 17301550
    :goto_1
    return v1

    .line 17301551
    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    .line 17301552
    .line 17301553
    if-eqz v0, :cond_6

    .line 17301554
    .line 17301555
    check-cast p0, Ljava/lang/Double;

    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v3

    .line 17301561
    const-wide/16 v5, 0x0

    .line 17301562
    .line 17301563
    cmpl-double p0, v3, v5

    .line 17301564
    .line 17301565
    if-nez p0, :cond_5

    .line 17301566
    .line 17301567
    goto :goto_2

    .line 17301568
    :cond_5
    const/4 v1, 0x0

    .line 17301569
    :goto_2
    return v1

    .line 17301570
    :cond_6
    instance-of v0, p0, Ljava/lang/String;

    .line 17301571
    .line 17301572
    if-eqz v0, :cond_7

    .line 17301573
    .line 17301574
    const-string v0, ""

    .line 17301575
    .line 17301576
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result p0

    .line 17301580
    return p0

    .line 17301581
    :cond_7
    instance-of v0, p0, Lcom/google/protobuf/ByteString;

    .line 17301582
    .line 17301583
    if-eqz v0, :cond_8

    .line 17301584
    .line 17301585
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 17301586
    .line 17301587
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result p0

    .line 17301591
    return p0

    .line 17301592
    :cond_8
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    .line 17301593
    .line 17301594
    if-eqz v0, :cond_a

    .line 17301595
    .line 17301596
    move-object v0, p0

    .line 17301597
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 17301598
    .line 17301599
    invoke-interface {v0}, Lcom/google/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v0

    .line 17301603
    if-ne p0, v0, :cond_9

    .line 17301604
    .line 17301605
    goto :goto_3

    .line 17301606
    :cond_9
    const/4 v1, 0x0

    .line 17301607
    :goto_3
    return v1

    .line 17301608
    :cond_a
    instance-of v0, p0, Ljava/lang/Enum;

    .line 17301609
    .line 17301610
    if-eqz v0, :cond_c

    .line 17301611
    .line 17301612
    check-cast p0, Ljava/lang/Enum;

    .line 17301613
    .line 17301614
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17301615
    .line 17301616
    .line 17301617
    move-result p0

    .line 17301618
    if-nez p0, :cond_b

    .line 17301619
    .line 17301620
    goto :goto_4

    .line 17301621
    :cond_b
    const/4 v1, 0x0

    .line 17301622
    :goto_4
    return v1

    .line 17301623
    :cond_c
    return v2
.end method

.method public static final printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 67698688
    instance-of v0, p3, Ljava/util/List;

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_1

    .line 67698691
    .line 67698692
    check-cast p3, Ljava/util/List;

    .line 67698693
    .line 67698694
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p3

    .line 67698698
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result v0

    .line 67698702
    if-eqz v0, :cond_0

    .line 67698703
    .line 67698704
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67698709
    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_0
    return-void

    .line 67698713
    :cond_1
    instance-of v0, p3, Ljava/util/Map;

    .line 67698714
    .line 67698715
    if-eqz v0, :cond_3

    .line 67698716
    .line 67698717
    check-cast p3, Ljava/util/Map;

    .line 67698718
    .line 67698719
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p3

    .line 67698723
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p3

    .line 67698727
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v0

    .line 67698731
    if-eqz v0, :cond_2

    .line 67698732
    .line 67698733
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v0

    .line 67698737
    check-cast v0, Ljava/util/Map$Entry;

    .line 67698738
    .line 67698739
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_2
    return-void

    .line 67698744
    :cond_3
    const/16 v0, 0xa

    .line 67698745
    .line 67698746
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698747
    .line 67698748
    .line 67698749
    const/4 v0, 0x0

    .line 67698750
    const/4 v1, 0x0

    .line 67698751
    :goto_2
    const/16 v2, 0x20

    .line 67698752
    .line 67698753
    if-ge v1, p1, :cond_4

    .line 67698754
    .line 67698755
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698756
    .line 67698757
    .line 67698758
    add-int/lit8 v1, v1, 0x1

    .line 67698759
    .line 67698760
    goto :goto_2

    .line 67698761
    :cond_4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698762
    .line 67698763
    .line 67698764
    instance-of p2, p3, Ljava/lang/String;

    .line 67698765
    .line 67698766
    const/16 v1, 0x22

    .line 67698767
    .line 67698768
    const-string v3, ": \""

    .line 67698769
    .line 67698770
    if-eqz p2, :cond_5

    .line 67698771
    .line 67698772
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698773
    .line 67698774
    .line 67698775
    check-cast p3, Ljava/lang/String;

    .line 67698776
    .line 67698777
    invoke-static {p3}, Lcom/google/protobuf/TextFormatEscaper;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p1

    .line 67698781
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698785
    .line 67698786
    .line 67698787
    goto/16 :goto_5

    .line 67698788
    .line 67698789
    :cond_5
    instance-of p2, p3, Lcom/google/protobuf/ByteString;

    .line 67698790
    .line 67698791
    if-eqz p2, :cond_6

    .line 67698792
    .line 67698793
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698794
    .line 67698795
    .line 67698796
    check-cast p3, Lcom/google/protobuf/ByteString;

    .line 67698797
    .line 67698798
    invoke-static {p3}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p1

    .line 67698802
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698803
    .line 67698804
    .line 67698805
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698806
    .line 67698807
    .line 67698808
    goto :goto_5

    .line 67698809
    :cond_6
    instance-of p2, p3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 67698810
    .line 67698811
    const-string v1, "}"

    .line 67698812
    .line 67698813
    const-string v3, "\n"

    .line 67698814
    .line 67698815
    const-string v4, " {"

    .line 67698816
    .line 67698817
    if-eqz p2, :cond_8

    .line 67698818
    .line 67698819
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698820
    .line 67698821
    .line 67698822
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 67698823
    .line 67698824
    add-int/lit8 p2, p1, 0x2

    .line 67698825
    .line 67698826
    invoke-static {p3, p0, p2}, Lcom/google/protobuf/MessageLiteToString;->reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    .line 67698827
    .line 67698828
    .line 67698829
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698830
    .line 67698831
    .line 67698832
    :goto_3
    if-ge v0, p1, :cond_7

    .line 67698833
    .line 67698834
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698835
    .line 67698836
    .line 67698837
    add-int/lit8 v0, v0, 0x1

    .line 67698838
    .line 67698839
    goto :goto_3

    .line 67698840
    :cond_7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698841
    .line 67698842
    .line 67698843
    goto :goto_5

    .line 67698844
    :cond_8
    instance-of p2, p3, Ljava/util/Map$Entry;

    .line 67698845
    .line 67698846
    if-eqz p2, :cond_a

    .line 67698847
    .line 67698848
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698849
    .line 67698850
    .line 67698851
    check-cast p3, Ljava/util/Map$Entry;

    .line 67698852
    .line 67698853
    add-int/lit8 p2, p1, 0x2

    .line 67698854
    .line 67698855
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698856
    .line 67698857
    .line 67698858
    move-result-object v4

    .line 67698859
    const-string v5, "key"

    .line 67698860
    .line 67698861
    invoke-static {p0, p2, v5, v4}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67698862
    .line 67698863
    .line 67698864
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698865
    .line 67698866
    .line 67698867
    move-result-object p3

    .line 67698868
    const-string v4, "value"

    .line 67698869
    .line 67698870
    invoke-static {p0, p2, v4, p3}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67698871
    .line 67698872
    .line 67698873
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698874
    .line 67698875
    .line 67698876
    :goto_4
    if-ge v0, p1, :cond_9

    .line 67698877
    .line 67698878
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698879
    .line 67698880
    .line 67698881
    add-int/lit8 v0, v0, 0x1

    .line 67698882
    .line 67698883
    goto :goto_4

    .line 67698884
    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698885
    .line 67698886
    .line 67698887
    goto :goto_5

    .line 67698888
    :cond_a
    const-string p1, ": "

    .line 67698889
    .line 67698890
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698891
    .line 67698892
    .line 67698893
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698894
    .line 67698895
    .line 67698896
    move-result-object p1

    .line 67698897
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698898
    .line 67698899
    .line 67698900
    :goto_5
    return-void
.end method

.method public static reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V
    .locals 13

    .line 54788096
    new-instance v0, Ljava/util/HashMap;

    .line 54788097
    .line 54788098
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54788099
    .line 54788100
    .line 54788101
    new-instance v1, Ljava/util/HashMap;

    .line 54788102
    .line 54788103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54788104
    .line 54788105
    .line 54788106
    new-instance v2, Ljava/util/TreeSet;

    .line 54788107
    .line 54788108
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 54788109
    .line 54788110
    .line 54788111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54788112
    .line 54788113
    .line 54788114
    move-result-object v3

    .line 54788115
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 54788116
    .line 54788117
    .line 54788118
    move-result-object v3

    .line 54788119
    array-length v4, v3

    .line 54788120
    const/4 v5, 0x0

    .line 54788121
    const/4 v6, 0x0

    .line 54788122
    :goto_0
    const-string v7, "get"

    .line 54788123
    .line 54788124
    if-ge v6, v4, :cond_1

    .line 54788125
    .line 54788126
    aget-object v8, v3, v6

    .line 54788127
    .line 54788128
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54788129
    .line 54788130
    .line 54788131
    move-result-object v9

    .line 54788132
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788133
    .line 54788134
    .line 54788135
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 54788136
    .line 54788137
    .line 54788138
    move-result-object v9

    .line 54788139
    array-length v9, v9

    .line 54788140
    if-nez v9, :cond_0

    .line 54788141
    .line 54788142
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54788143
    .line 54788144
    .line 54788145
    move-result-object v9

    .line 54788146
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788147
    .line 54788148
    .line 54788149
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54788150
    .line 54788151
    .line 54788152
    move-result-object v9

    .line 54788153
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54788154
    .line 54788155
    .line 54788156
    move-result v7

    .line 54788157
    if-eqz v7, :cond_0

    .line 54788158
    .line 54788159
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54788160
    .line 54788161
    .line 54788162
    move-result-object v7

    .line 54788163
    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54788164
    .line 54788165
    .line 54788166
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 54788167
    .line 54788168
    goto :goto_0

    .line 54788169
    :cond_1
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 54788170
    .line 54788171
    .line 54788172
    move-result-object v2

    .line 54788173
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54788174
    .line 54788175
    .line 54788176
    move-result v3

    .line 54788177
    if-eqz v3, :cond_a

    .line 54788178
    .line 54788179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54788180
    .line 54788181
    .line 54788182
    move-result-object v3

    .line 54788183
    check-cast v3, Ljava/lang/String;

    .line 54788184
    .line 54788185
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54788186
    .line 54788187
    .line 54788188
    move-result v4

    .line 54788189
    const/4 v6, 0x3

    .line 54788190
    if-eqz v4, :cond_3

    .line 54788191
    .line 54788192
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54788193
    .line 54788194
    .line 54788195
    move-result-object v4

    .line 54788196
    goto :goto_2

    .line 54788197
    :cond_3
    move-object v4, v3

    .line 54788198
    :goto_2
    const-string v8, "List"

    .line 54788199
    .line 54788200
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54788201
    .line 54788202
    .line 54788203
    move-result v9

    .line 54788204
    const/4 v10, 0x1

    .line 54788205
    if-eqz v9, :cond_4

    .line 54788206
    .line 54788207
    const-string v9, "OrBuilderList"

    .line 54788208
    .line 54788209
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54788210
    .line 54788211
    .line 54788212
    move-result v9

    .line 54788213
    if-nez v9, :cond_4

    .line 54788214
    .line 54788215
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54788216
    .line 54788217
    .line 54788218
    move-result v8

    .line 54788219
    if-nez v8, :cond_4

    .line 54788220
    .line 54788221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54788222
    .line 54788223
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788224
    .line 54788225
    .line 54788226
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788227
    .line 54788228
    .line 54788229
    move-result-object v9

    .line 54788230
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54788231
    .line 54788232
    .line 54788233
    move-result-object v9

    .line 54788234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788235
    .line 54788236
    .line 54788237
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54788238
    .line 54788239
    .line 54788240
    move-result v9

    .line 54788241
    add-int/lit8 v9, v9, -0x4

    .line 54788242
    .line 54788243
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788244
    .line 54788245
    .line 54788246
    move-result-object v9

    .line 54788247
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788248
    .line 54788249
    .line 54788250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788251
    .line 54788252
    .line 54788253
    move-result-object v8

    .line 54788254
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788255
    .line 54788256
    .line 54788257
    move-result-object v9

    .line 54788258
    check-cast v9, Ljava/lang/reflect/Method;

    .line 54788259
    .line 54788260
    if-eqz v9, :cond_4

    .line 54788261
    .line 54788262
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 54788263
    .line 54788264
    .line 54788265
    move-result-object v11

    .line 54788266
    const-class v12, Ljava/util/List;

    .line 54788267
    .line 54788268
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54788269
    .line 54788270
    .line 54788271
    move-result v11

    .line 54788272
    if-eqz v11, :cond_4

    .line 54788273
    .line 54788274
    invoke-static {v8}, Lcom/google/protobuf/MessageLiteToString;->camelCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 54788275
    .line 54788276
    .line 54788277
    move-result-object v3

    .line 54788278
    new-array v4, v5, [Ljava/lang/Object;

    .line 54788279
    .line 54788280
    invoke-static {v9, p0, v4}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788281
    .line 54788282
    .line 54788283
    move-result-object v4

    .line 54788284
    invoke-static {p1, p2, v3, v4}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54788285
    .line 54788286
    .line 54788287
    goto :goto_1

    .line 54788288
    :cond_4
    const-string v8, "Map"

    .line 54788289
    .line 54788290
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54788291
    .line 54788292
    .line 54788293
    move-result v9

    .line 54788294
    if-eqz v9, :cond_5

    .line 54788295
    .line 54788296
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54788297
    .line 54788298
    .line 54788299
    move-result v8

    .line 54788300
    if-nez v8, :cond_5

    .line 54788301
    .line 54788302
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54788303
    .line 54788304
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788305
    .line 54788306
    .line 54788307
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788308
    .line 54788309
    .line 54788310
    move-result-object v9

    .line 54788311
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54788312
    .line 54788313
    .line 54788314
    move-result-object v9

    .line 54788315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788316
    .line 54788317
    .line 54788318
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54788319
    .line 54788320
    .line 54788321
    move-result v9

    .line 54788322
    sub-int/2addr v9, v6

    .line 54788323
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788324
    .line 54788325
    .line 54788326
    move-result-object v6

    .line 54788327
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788328
    .line 54788329
    .line 54788330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788331
    .line 54788332
    .line 54788333
    move-result-object v6

    .line 54788334
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788335
    .line 54788336
    .line 54788337
    move-result-object v3

    .line 54788338
    check-cast v3, Ljava/lang/reflect/Method;

    .line 54788339
    .line 54788340
    if-eqz v3, :cond_5

    .line 54788341
    .line 54788342
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 54788343
    .line 54788344
    .line 54788345
    move-result-object v8

    .line 54788346
    const-class v9, Ljava/util/Map;

    .line 54788347
    .line 54788348
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54788349
    .line 54788350
    .line 54788351
    move-result v8

    .line 54788352
    if-eqz v8, :cond_5

    .line 54788353
    .line 54788354
    const-class v8, Ljava/lang/Deprecated;

    .line 54788355
    .line 54788356
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 54788357
    .line 54788358
    .line 54788359
    move-result v8

    .line 54788360
    if-nez v8, :cond_5

    .line 54788361
    .line 54788362
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 54788363
    .line 54788364
    .line 54788365
    move-result v8

    .line 54788366
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 54788367
    .line 54788368
    .line 54788369
    move-result v8

    .line 54788370
    if-eqz v8, :cond_5

    .line 54788371
    .line 54788372
    invoke-static {v6}, Lcom/google/protobuf/MessageLiteToString;->camelCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 54788373
    .line 54788374
    .line 54788375
    move-result-object v4

    .line 54788376
    new-array v6, v5, [Ljava/lang/Object;

    .line 54788377
    .line 54788378
    invoke-static {v3, p0, v6}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788379
    .line 54788380
    .line 54788381
    move-result-object v3

    .line 54788382
    invoke-static {p1, p2, v4, v3}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54788383
    .line 54788384
    .line 54788385
    goto/16 :goto_1

    .line 54788386
    .line 54788387
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54788388
    .line 54788389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788390
    .line 54788391
    .line 54788392
    const-string v6, "set"

    .line 54788393
    .line 54788394
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788395
    .line 54788396
    .line 54788397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788398
    .line 54788399
    .line 54788400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788401
    .line 54788402
    .line 54788403
    move-result-object v3

    .line 54788404
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788405
    .line 54788406
    .line 54788407
    move-result-object v3

    .line 54788408
    check-cast v3, Ljava/lang/reflect/Method;

    .line 54788409
    .line 54788410
    if-nez v3, :cond_6

    .line 54788411
    .line 54788412
    goto/16 :goto_1

    .line 54788413
    .line 54788414
    :cond_6
    const-string v3, "Bytes"

    .line 54788415
    .line 54788416
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54788417
    .line 54788418
    .line 54788419
    move-result v3

    .line 54788420
    if-eqz v3, :cond_7

    .line 54788421
    .line 54788422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54788423
    .line 54788424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788425
    .line 54788426
    .line 54788427
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788428
    .line 54788429
    .line 54788430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54788431
    .line 54788432
    .line 54788433
    move-result v6

    .line 54788434
    add-int/lit8 v6, v6, -0x5

    .line 54788435
    .line 54788436
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788437
    .line 54788438
    .line 54788439
    move-result-object v6

    .line 54788440
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788441
    .line 54788442
    .line 54788443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788444
    .line 54788445
    .line 54788446
    move-result-object v3

    .line 54788447
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54788448
    .line 54788449
    .line 54788450
    move-result v3

    .line 54788451
    if-eqz v3, :cond_7

    .line 54788452
    .line 54788453
    goto/16 :goto_1

    .line 54788454
    .line 54788455
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54788456
    .line 54788457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788458
    .line 54788459
    .line 54788460
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54788461
    .line 54788462
    .line 54788463
    move-result-object v6

    .line 54788464
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54788465
    .line 54788466
    .line 54788467
    move-result-object v6

    .line 54788468
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788469
    .line 54788470
    .line 54788471
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54788472
    .line 54788473
    .line 54788474
    move-result-object v6

    .line 54788475
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788476
    .line 54788477
    .line 54788478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788479
    .line 54788480
    .line 54788481
    move-result-object v3

    .line 54788482
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54788483
    .line 54788484
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788485
    .line 54788486
    .line 54788487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788488
    .line 54788489
    .line 54788490
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788491
    .line 54788492
    .line 54788493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788494
    .line 54788495
    .line 54788496
    move-result-object v6

    .line 54788497
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788498
    .line 54788499
    .line 54788500
    move-result-object v6

    .line 54788501
    check-cast v6, Ljava/lang/reflect/Method;

    .line 54788502
    .line 54788503
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54788504
    .line 54788505
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788506
    .line 54788507
    .line 54788508
    const-string v9, "has"

    .line 54788509
    .line 54788510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788511
    .line 54788512
    .line 54788513
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788514
    .line 54788515
    .line 54788516
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788517
    .line 54788518
    .line 54788519
    move-result-object v4

    .line 54788520
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788521
    .line 54788522
    .line 54788523
    move-result-object v4

    .line 54788524
    check-cast v4, Ljava/lang/reflect/Method;

    .line 54788525
    .line 54788526
    if-eqz v6, :cond_2

    .line 54788527
    .line 54788528
    new-array v8, v5, [Ljava/lang/Object;

    .line 54788529
    .line 54788530
    invoke-static {v6, p0, v8}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788531
    .line 54788532
    .line 54788533
    move-result-object v6

    .line 54788534
    if-nez v4, :cond_9

    .line 54788535
    .line 54788536
    invoke-static {v6}, Lcom/google/protobuf/MessageLiteToString;->isDefaultValue(Ljava/lang/Object;)Z

    .line 54788537
    .line 54788538
    .line 54788539
    move-result v4

    .line 54788540
    if-nez v4, :cond_8

    .line 54788541
    .line 54788542
    goto :goto_3

    .line 54788543
    :cond_8
    const/4 v10, 0x0

    .line 54788544
    goto :goto_3

    .line 54788545
    :cond_9
    new-array v8, v5, [Ljava/lang/Object;

    .line 54788546
    .line 54788547
    invoke-static {v4, p0, v8}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54788548
    .line 54788549
    .line 54788550
    move-result-object v4

    .line 54788551
    check-cast v4, Ljava/lang/Boolean;

    .line 54788552
    .line 54788553
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54788554
    .line 54788555
    .line 54788556
    move-result v10

    .line 54788557
    :goto_3
    if-eqz v10, :cond_2

    .line 54788558
    .line 54788559
    invoke-static {v3}, Lcom/google/protobuf/MessageLiteToString;->camelCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 54788560
    .line 54788561
    .line 54788562
    move-result-object v3

    .line 54788563
    invoke-static {p1, p2, v3, v6}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54788564
    .line 54788565
    .line 54788566
    goto/16 :goto_1

    .line 54788567
    .line 54788568
    :cond_a
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 54788569
    .line 54788570
    if-eqz v0, :cond_b

    .line 54788571
    .line 54788572
    move-object v0, p0

    .line 54788573
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 54788574
    .line 54788575
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 54788576
    .line 54788577
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    .line 54788578
    .line 54788579
    .line 54788580
    move-result-object v0

    .line 54788581
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54788582
    .line 54788583
    .line 54788584
    move-result v1

    .line 54788585
    if-eqz v1, :cond_b

    .line 54788586
    .line 54788587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54788588
    .line 54788589
    .line 54788590
    move-result-object v1

    .line 54788591
    check-cast v1, Ljava/util/Map$Entry;

    .line 54788592
    .line 54788593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54788594
    .line 54788595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788596
    .line 54788597
    .line 54788598
    const-string v3, "["

    .line 54788599
    .line 54788600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788601
    .line 54788602
    .line 54788603
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54788604
    .line 54788605
    .line 54788606
    move-result-object v3

    .line 54788607
    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 54788608
    .line 54788609
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 54788610
    .line 54788611
    .line 54788612
    move-result v3

    .line 54788613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788614
    .line 54788615
    .line 54788616
    const-string v3, "]"

    .line 54788617
    .line 54788618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788619
    .line 54788620
    .line 54788621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788622
    .line 54788623
    .line 54788624
    move-result-object v2

    .line 54788625
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54788626
    .line 54788627
    .line 54788628
    move-result-object v1

    .line 54788629
    invoke-static {p1, p2, v2, v1}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54788630
    .line 54788631
    .line 54788632
    goto :goto_4

    .line 54788633
    :cond_b
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 54788634
    .line 54788635
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 54788636
    .line 54788637
    if-eqz p0, :cond_c

    .line 54788638
    .line 54788639
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->printWithIndent(Ljava/lang/StringBuilder;I)V

    .line 54788640
    .line 54788641
    .line 54788642
    :cond_c
    return-void
.end method

.method public static toString(Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "# "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x0

    .line 33685518
    invoke-static {p0, v0, p1}, Lcom/google/protobuf/MessageLiteToString;->reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method
