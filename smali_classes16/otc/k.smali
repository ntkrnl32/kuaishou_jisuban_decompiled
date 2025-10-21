.class public Lotc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lotc/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/text/TKMarqueeText;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lotc/k;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/text/TKMarqueeText;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lotc/k;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    check-cast v2, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    invoke-virtual {p0, p1, v2, v1}, Lotc/k;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1

    .line 34340918
    add-int/2addr v0, v1

    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 21823488
    const-class v0, Lotc/k;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823508
    .line 21823509
    .line 21823510
    const/4 v0, -0x1

    .line 21823511
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v1

    .line 21823515
    const/4 v2, 0x1

    .line 21823516
    const/4 v3, 0x0

    .line 21823517
    sparse-switch v1, :sswitch_data_0

    .line 21823518
    .line 21823519
    .line 21823520
    goto/16 :goto_0

    .line 21823521
    .line 21823522
    :sswitch_0
    const-string v1, "nativeID"

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result p1

    .line 21823528
    if-nez p1, :cond_1

    .line 21823529
    .line 21823530
    goto/16 :goto_0

    .line 21823531
    .line 21823532
    :cond_1
    const/16 v0, 0xa

    .line 21823533
    .line 21823534
    goto/16 :goto_0

    .line 21823535
    .line 21823536
    :sswitch_1
    const-string v1, "disable"

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result p1

    .line 21823542
    if-nez p1, :cond_2

    .line 21823543
    .line 21823544
    goto/16 :goto_0

    .line 21823545
    .line 21823546
    :cond_2
    const/16 v0, 0x9

    .line 21823547
    .line 21823548
    goto/16 :goto_0

    .line 21823549
    .line 21823550
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 21823551
    .line 21823552
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result p1

    .line 21823556
    if-nez p1, :cond_3

    .line 21823557
    .line 21823558
    goto/16 :goto_0

    .line 21823559
    .line 21823560
    :cond_3
    const/16 v0, 0x8

    .line 21823561
    .line 21823562
    goto/16 :goto_0

    .line 21823563
    .line 21823564
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result p1

    .line 21823570
    if-nez p1, :cond_4

    .line 21823571
    .line 21823572
    goto :goto_0

    .line 21823573
    :cond_4
    const/4 v0, 0x7

    .line 21823574
    goto :goto_0

    .line 21823575
    :sswitch_4
    const-string v1, "style"

    .line 21823576
    .line 21823577
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result p1

    .line 21823581
    if-nez p1, :cond_5

    .line 21823582
    .line 21823583
    goto :goto_0

    .line 21823584
    :cond_5
    const/4 v0, 0x6

    .line 21823585
    goto :goto_0

    .line 21823586
    :sswitch_5
    const-string v1, "onLongPress"

    .line 21823587
    .line 21823588
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823589
    .line 21823590
    .line 21823591
    move-result p1

    .line 21823592
    if-nez p1, :cond_6

    .line 21823593
    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_6
    const/4 v0, 0x5

    .line 21823596
    goto :goto_0

    .line 21823597
    :sswitch_6
    const-string v1, "text"

    .line 21823598
    .line 21823599
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823600
    .line 21823601
    .line 21823602
    move-result p1

    .line 21823603
    if-nez p1, :cond_7

    .line 21823604
    .line 21823605
    goto :goto_0

    .line 21823606
    :cond_7
    const/4 v0, 0x4

    .line 21823607
    goto :goto_0

    .line 21823608
    :sswitch_7
    const-string v1, "accessible"

    .line 21823609
    .line 21823610
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823611
    .line 21823612
    .line 21823613
    move-result p1

    .line 21823614
    if-nez p1, :cond_8

    .line 21823615
    .line 21823616
    goto :goto_0

    .line 21823617
    :cond_8
    const/4 v0, 0x3

    .line 21823618
    goto :goto_0

    .line 21823619
    :sswitch_8
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 21823620
    .line 21823621
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result p1

    .line 21823625
    if-nez p1, :cond_9

    .line 21823626
    .line 21823627
    goto :goto_0

    .line 21823628
    :cond_9
    const/4 v0, 0x2

    .line 21823629
    goto :goto_0

    .line 21823630
    :sswitch_9
    const-string v1, "onPress"

    .line 21823631
    .line 21823632
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823633
    .line 21823634
    .line 21823635
    move-result p1

    .line 21823636
    if-nez p1, :cond_a

    .line 21823637
    .line 21823638
    goto :goto_0

    .line 21823639
    :cond_a
    const/4 v0, 0x1

    .line 21823640
    goto :goto_0

    .line 21823641
    :sswitch_a
    const-string v1, "enabled"

    .line 21823642
    .line 21823643
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result p1

    .line 21823647
    if-nez p1, :cond_b

    .line 21823648
    .line 21823649
    goto :goto_0

    .line 21823650
    :cond_b
    const/4 v0, 0x0

    .line 21823651
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823652
    .line 21823653
    .line 21823654
    return v3

    .line 21823655
    :pswitch_0
    return v2

    .line 21823656
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_a
        -0x4fda865c -> :sswitch_9
        -0x48c8b748 -> :sswitch_8
        -0x4408644a -> :sswitch_7
        0x36452d -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 21823657
    .line 21823658
    .line 21823659
    .line 21823660
    .line 21823661
    .line 21823662
    .line 21823663
    .line 21823664
    .line 21823665
    .line 21823666
    .line 21823667
    .line 21823668
    .line 21823669
    .line 21823670
    .line 21823671
    .line 21823672
    .line 21823673
    .line 21823674
    .line 21823675
    .line 21823676
    .line 21823677
    .line 21823678
    .line 21823679
    .line 21823680
    .line 21823681
    .line 21823682
    .line 21823683
    .line 21823684
    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35454976
    const-class v0, Lotc/k;

    .line 35454977
    .line 35454978
    const-string v1, "5"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq v0, v1, :cond_0

    .line 35454987
    .line 35454988
    return-object v0

    .line 35454989
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 35454990
    .line 35454991
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35454992
    .line 35454993
    .line 35454994
    const/4 v0, -0x1

    .line 35454995
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35454996
    .line 35454997
    .line 35454998
    move-result v1

    .line 35454999
    sparse-switch v1, :sswitch_data_0

    .line 35455000
    .line 35455001
    .line 35455002
    goto/16 :goto_0

    .line 35455003
    .line 35455004
    :sswitch_0
    const-string v1, "nativeID"

    .line 35455005
    .line 35455006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455007
    .line 35455008
    .line 35455009
    move-result p2

    .line 35455010
    if-nez p2, :cond_1

    .line 35455011
    .line 35455012
    goto/16 :goto_0

    .line 35455013
    .line 35455014
    :cond_1
    const/16 v0, 0xa

    .line 35455015
    .line 35455016
    goto/16 :goto_0

    .line 35455017
    .line 35455018
    :sswitch_1
    const-string v1, "disable"

    .line 35455019
    .line 35455020
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455021
    .line 35455022
    .line 35455023
    move-result p2

    .line 35455024
    if-nez p2, :cond_2

    .line 35455025
    .line 35455026
    goto/16 :goto_0

    .line 35455027
    .line 35455028
    :cond_2
    const/16 v0, 0x9

    .line 35455029
    .line 35455030
    goto/16 :goto_0

    .line 35455031
    .line 35455032
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 35455033
    .line 35455034
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455035
    .line 35455036
    .line 35455037
    move-result p2

    .line 35455038
    if-nez p2, :cond_3

    .line 35455039
    .line 35455040
    goto/16 :goto_0

    .line 35455041
    .line 35455042
    :cond_3
    const/16 v0, 0x8

    .line 35455043
    .line 35455044
    goto/16 :goto_0

    .line 35455045
    .line 35455046
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 35455047
    .line 35455048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455049
    .line 35455050
    .line 35455051
    move-result p2

    .line 35455052
    if-nez p2, :cond_4

    .line 35455053
    .line 35455054
    goto :goto_0

    .line 35455055
    :cond_4
    const/4 v0, 0x7

    .line 35455056
    goto :goto_0

    .line 35455057
    :sswitch_4
    const-string v1, "style"

    .line 35455058
    .line 35455059
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455060
    .line 35455061
    .line 35455062
    move-result p2

    .line 35455063
    if-nez p2, :cond_5

    .line 35455064
    .line 35455065
    goto :goto_0

    .line 35455066
    :cond_5
    const/4 v0, 0x6

    .line 35455067
    goto :goto_0

    .line 35455068
    :sswitch_5
    const-string v1, "onLongPress"

    .line 35455069
    .line 35455070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455071
    .line 35455072
    .line 35455073
    move-result p2

    .line 35455074
    if-nez p2, :cond_6

    .line 35455075
    .line 35455076
    goto :goto_0

    .line 35455077
    :cond_6
    const/4 v0, 0x5

    .line 35455078
    goto :goto_0

    .line 35455079
    :sswitch_6
    const-string v1, "text"

    .line 35455080
    .line 35455081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455082
    .line 35455083
    .line 35455084
    move-result p2

    .line 35455085
    if-nez p2, :cond_7

    .line 35455086
    .line 35455087
    goto :goto_0

    .line 35455088
    :cond_7
    const/4 v0, 0x4

    .line 35455089
    goto :goto_0

    .line 35455090
    :sswitch_7
    const-string v1, "accessible"

    .line 35455091
    .line 35455092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455093
    .line 35455094
    .line 35455095
    move-result p2

    .line 35455096
    if-nez p2, :cond_8

    .line 35455097
    .line 35455098
    goto :goto_0

    .line 35455099
    :cond_8
    const/4 v0, 0x3

    .line 35455100
    goto :goto_0

    .line 35455101
    :sswitch_8
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35455102
    .line 35455103
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455104
    .line 35455105
    .line 35455106
    move-result p2

    .line 35455107
    if-nez p2, :cond_9

    .line 35455108
    .line 35455109
    goto :goto_0

    .line 35455110
    :cond_9
    const/4 v0, 0x2

    .line 35455111
    goto :goto_0

    .line 35455112
    :sswitch_9
    const-string v1, "onPress"

    .line 35455113
    .line 35455114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455115
    .line 35455116
    .line 35455117
    move-result p2

    .line 35455118
    if-nez p2, :cond_a

    .line 35455119
    .line 35455120
    goto :goto_0

    .line 35455121
    :cond_a
    const/4 v0, 0x1

    .line 35455122
    goto :goto_0

    .line 35455123
    :sswitch_a
    const-string v1, "enabled"

    .line 35455124
    .line 35455125
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455126
    .line 35455127
    .line 35455128
    move-result p2

    .line 35455129
    if-nez p2, :cond_b

    .line 35455130
    .line 35455131
    goto :goto_0

    .line 35455132
    :cond_b
    const/4 v0, 0x0

    .line 35455133
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35455134
    .line 35455135
    .line 35455136
    const/4 p1, 0x0

    .line 35455137
    return-object p1

    .line 35455138
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35455139
    .line 35455140
    return-object p1

    .line 35455141
    :pswitch_1
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35455142
    .line 35455143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object p1

    .line 35455147
    return-object p1

    .line 35455148
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35455149
    .line 35455150
    return-object p1

    .line 35455151
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35455152
    .line 35455153
    return-object p1

    .line 35455154
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35455155
    .line 35455156
    return-object p1

    .line 35455157
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35455158
    .line 35455159
    return-object p1

    .line 35455160
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKMarqueeText;->text:Ljava/lang/String;

    .line 35455161
    .line 35455162
    return-object p1

    .line 35455163
    :pswitch_7
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35455164
    .line 35455165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455166
    .line 35455167
    .line 35455168
    move-result-object p1

    .line 35455169
    return-object p1

    .line 35455170
    :pswitch_8
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35455171
    .line 35455172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455173
    .line 35455174
    .line 35455175
    move-result-object p1

    .line 35455176
    return-object p1

    .line 35455177
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35455178
    .line 35455179
    return-object p1

    .line 35455180
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35455181
    .line 35455182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455183
    .line 35455184
    .line 35455185
    move-result-object p1

    .line 35455186
    return-object p1

    .line 35455187
    nop

    .line 35455188
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_a
        -0x4fda865c -> :sswitch_9
        -0x48c8b748 -> :sswitch_8
        -0x4408644a -> :sswitch_7
        0x36452d -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35455189
    .line 35455190
    .line 35455191
    .line 35455192
    .line 35455193
    .line 35455194
    .line 35455195
    .line 35455196
    .line 35455197
    .line 35455198
    .line 35455199
    .line 35455200
    .line 35455201
    .line 35455202
    .line 35455203
    .line 35455204
    .line 35455205
    .line 35455206
    .line 35455207
    .line 35455208
    .line 35455209
    .line 35455210
    .line 35455211
    .line 35455212
    .line 35455213
    .line 35455214
    .line 35455215
    .line 35455216
    .line 35455217
    .line 35455218
    .line 35455219
    .line 35455220
    .line 35455221
    .line 35455222
    .line 35455223
    .line 35455224
    .line 35455225
    .line 35455226
    .line 35455227
    .line 35455228
    .line 35455229
    .line 35455230
    .line 35455231
    .line 35455232
    .line 35455233
    .line 35455234
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54460416
    const-class v4, Lotc/k;

    .line 54460417
    .line 54460418
    const-string v5, "7"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    check-cast v0, Ljava/lang/Boolean;

    .line 54460433
    .line 54460434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460435
    .line 54460436
    .line 54460437
    move-result p1

    .line 54460438
    return p1

    .line 54460439
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 54460440
    .line 54460441
    const/4 v0, -0x1

    .line 54460442
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460443
    .line 54460444
    .line 54460445
    move-result v1

    .line 54460446
    const/4 v2, 0x1

    .line 54460447
    const/4 v3, 0x0

    .line 54460448
    sparse-switch v1, :sswitch_data_0

    .line 54460449
    .line 54460450
    .line 54460451
    goto/16 :goto_0

    .line 54460452
    .line 54460453
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54460454
    .line 54460455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460456
    .line 54460457
    .line 54460458
    move-result v1

    .line 54460459
    if-eqz v1, :cond_1

    .line 54460460
    .line 54460461
    const/16 v0, 0x22

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :sswitch_1
    const-string v1, "visibility"

    .line 54460466
    .line 54460467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460468
    .line 54460469
    .line 54460470
    move-result v1

    .line 54460471
    if-eqz v1, :cond_1

    .line 54460472
    .line 54460473
    const/16 v0, 0x24

    .line 54460474
    .line 54460475
    goto/16 :goto_0

    .line 54460476
    .line 54460477
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54460478
    .line 54460479
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460480
    .line 54460481
    .line 54460482
    move-result v1

    .line 54460483
    if-eqz v1, :cond_1

    .line 54460484
    .line 54460485
    const/16 v0, 0x19

    .line 54460486
    .line 54460487
    goto/16 :goto_0

    .line 54460488
    .line 54460489
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54460490
    .line 54460491
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460492
    .line 54460493
    .line 54460494
    move-result v1

    .line 54460495
    if-eqz v1, :cond_1

    .line 54460496
    .line 54460497
    const/16 v0, 0x23

    .line 54460498
    .line 54460499
    goto/16 :goto_0

    .line 54460500
    .line 54460501
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54460502
    .line 54460503
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460504
    .line 54460505
    .line 54460506
    move-result v1

    .line 54460507
    if-eqz v1, :cond_1

    .line 54460508
    .line 54460509
    const/4 v0, 0x4

    .line 54460510
    goto/16 :goto_0

    .line 54460511
    .line 54460512
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54460513
    .line 54460514
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460515
    .line 54460516
    .line 54460517
    move-result v1

    .line 54460518
    if-eqz v1, :cond_1

    .line 54460519
    .line 54460520
    const/16 v0, 0xe

    .line 54460521
    .line 54460522
    goto/16 :goto_0

    .line 54460523
    .line 54460524
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54460525
    .line 54460526
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460527
    .line 54460528
    .line 54460529
    move-result v1

    .line 54460530
    if-eqz v1, :cond_1

    .line 54460531
    .line 54460532
    const/4 v0, 0x2

    .line 54460533
    goto/16 :goto_0

    .line 54460534
    .line 54460535
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54460536
    .line 54460537
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460538
    .line 54460539
    .line 54460540
    move-result v1

    .line 54460541
    if-eqz v1, :cond_1

    .line 54460542
    .line 54460543
    const/4 v0, 0x1

    .line 54460544
    goto/16 :goto_0

    .line 54460545
    .line 54460546
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54460547
    .line 54460548
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460549
    .line 54460550
    .line 54460551
    move-result v1

    .line 54460552
    if-eqz v1, :cond_1

    .line 54460553
    .line 54460554
    const/16 v0, 0x1b

    .line 54460555
    .line 54460556
    goto/16 :goto_0

    .line 54460557
    .line 54460558
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54460559
    .line 54460560
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460561
    .line 54460562
    .line 54460563
    move-result v1

    .line 54460564
    if-eqz v1, :cond_1

    .line 54460565
    .line 54460566
    const/16 v0, 0x18

    .line 54460567
    .line 54460568
    goto/16 :goto_0

    .line 54460569
    .line 54460570
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54460571
    .line 54460572
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460573
    .line 54460574
    .line 54460575
    move-result v1

    .line 54460576
    if-eqz v1, :cond_1

    .line 54460577
    .line 54460578
    const/16 v0, 0x12

    .line 54460579
    .line 54460580
    goto/16 :goto_0

    .line 54460581
    .line 54460582
    :sswitch_b
    const-string v1, "borderColor"

    .line 54460583
    .line 54460584
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460585
    .line 54460586
    .line 54460587
    move-result v1

    .line 54460588
    if-eqz v1, :cond_1

    .line 54460589
    .line 54460590
    const/16 v0, 0xa

    .line 54460591
    .line 54460592
    goto/16 :goto_0

    .line 54460593
    .line 54460594
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54460595
    .line 54460596
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460597
    .line 54460598
    .line 54460599
    move-result v1

    .line 54460600
    if-eqz v1, :cond_1

    .line 54460601
    .line 54460602
    const/4 v0, 0x3

    .line 54460603
    goto/16 :goto_0

    .line 54460604
    .line 54460605
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54460606
    .line 54460607
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460608
    .line 54460609
    .line 54460610
    move-result v1

    .line 54460611
    if-eqz v1, :cond_1

    .line 54460612
    .line 54460613
    const/4 v0, 0x7

    .line 54460614
    goto/16 :goto_0

    .line 54460615
    .line 54460616
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54460617
    .line 54460618
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460619
    .line 54460620
    .line 54460621
    move-result v1

    .line 54460622
    if-eqz v1, :cond_1

    .line 54460623
    .line 54460624
    const/4 v0, 0x6

    .line 54460625
    goto/16 :goto_0

    .line 54460626
    .line 54460627
    :sswitch_f
    const-string v1, "fontSize"

    .line 54460628
    .line 54460629
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460630
    .line 54460631
    .line 54460632
    move-result v1

    .line 54460633
    if-eqz v1, :cond_1

    .line 54460634
    .line 54460635
    const/16 v0, 0x1d

    .line 54460636
    .line 54460637
    goto/16 :goto_0

    .line 54460638
    .line 54460639
    :sswitch_10
    const-string v1, "borderTopRightRadius"

    .line 54460640
    .line 54460641
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460642
    .line 54460643
    .line 54460644
    move-result v1

    .line 54460645
    if-eqz v1, :cond_1

    .line 54460646
    .line 54460647
    const/16 v0, 0x15

    .line 54460648
    .line 54460649
    goto/16 :goto_0

    .line 54460650
    .line 54460651
    :sswitch_11
    const-string v1, "color"

    .line 54460652
    .line 54460653
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result v1

    .line 54460657
    if-eqz v1, :cond_1

    .line 54460658
    .line 54460659
    const/16 v0, 0x1c

    .line 54460660
    .line 54460661
    goto/16 :goto_0

    .line 54460662
    .line 54460663
    :sswitch_12
    const-string v1, "borderLeftWidth"

    .line 54460664
    .line 54460665
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460666
    .line 54460667
    .line 54460668
    move-result v1

    .line 54460669
    if-eqz v1, :cond_1

    .line 54460670
    .line 54460671
    const/16 v0, 0xd

    .line 54460672
    .line 54460673
    goto/16 :goto_0

    .line 54460674
    .line 54460675
    :sswitch_13
    const-string v1, "borderLeftStyle"

    .line 54460676
    .line 54460677
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460678
    .line 54460679
    .line 54460680
    move-result v1

    .line 54460681
    if-eqz v1, :cond_1

    .line 54460682
    .line 54460683
    const/16 v0, 0xc

    .line 54460684
    .line 54460685
    goto/16 :goto_0

    .line 54460686
    .line 54460687
    :sswitch_14
    const-string v1, "borderLeftColor"

    .line 54460688
    .line 54460689
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460690
    .line 54460691
    .line 54460692
    move-result v1

    .line 54460693
    if-eqz v1, :cond_1

    .line 54460694
    .line 54460695
    const/16 v0, 0xb

    .line 54460696
    .line 54460697
    goto/16 :goto_0

    .line 54460698
    .line 54460699
    :sswitch_15
    const-string v1, "zIndex"

    .line 54460700
    .line 54460701
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460702
    .line 54460703
    .line 54460704
    move-result v1

    .line 54460705
    if-eqz v1, :cond_1

    .line 54460706
    .line 54460707
    const/16 v0, 0x25

    .line 54460708
    .line 54460709
    goto/16 :goto_0

    .line 54460710
    .line 54460711
    :sswitch_16
    const-string v1, "fontWeight"

    .line 54460712
    .line 54460713
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460714
    .line 54460715
    .line 54460716
    move-result v1

    .line 54460717
    if-eqz v1, :cond_1

    .line 54460718
    .line 54460719
    const/16 v0, 0x1e

    .line 54460720
    .line 54460721
    goto/16 :goto_0

    .line 54460722
    .line 54460723
    :sswitch_17
    const-string v1, "shadow"

    .line 54460724
    .line 54460725
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460726
    .line 54460727
    .line 54460728
    move-result v1

    .line 54460729
    if-eqz v1, :cond_1

    .line 54460730
    .line 54460731
    const/16 v0, 0x21

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_18
    const-string v1, "bottomRightRadius"

    .line 54460736
    .line 54460737
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460738
    .line 54460739
    .line 54460740
    move-result v1

    .line 54460741
    if-eqz v1, :cond_1

    .line 54460742
    .line 54460743
    const/16 v0, 0x1a

    .line 54460744
    .line 54460745
    goto/16 :goto_0

    .line 54460746
    .line 54460747
    :sswitch_19
    const-string v1, "borderTopLeftRadius"

    .line 54460748
    .line 54460749
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460750
    .line 54460751
    .line 54460752
    move-result v1

    .line 54460753
    if-eqz v1, :cond_1

    .line 54460754
    .line 54460755
    const/16 v0, 0x14

    .line 54460756
    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :sswitch_1a
    const-string v1, "opacity"

    .line 54460760
    .line 54460761
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460762
    .line 54460763
    .line 54460764
    move-result v1

    .line 54460765
    if-eqz v1, :cond_1

    .line 54460766
    .line 54460767
    const/16 v0, 0x20

    .line 54460768
    .line 54460769
    goto/16 :goto_0

    .line 54460770
    .line 54460771
    :sswitch_1b
    const-string v1, "borderBottomWidth"

    .line 54460772
    .line 54460773
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460774
    .line 54460775
    .line 54460776
    move-result v1

    .line 54460777
    if-eqz v1, :cond_1

    .line 54460778
    .line 54460779
    const/16 v0, 0x9

    .line 54460780
    .line 54460781
    goto/16 :goto_0

    .line 54460782
    .line 54460783
    :sswitch_1c
    const-string v1, "borderBottomStyle"

    .line 54460784
    .line 54460785
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460786
    .line 54460787
    .line 54460788
    move-result v1

    .line 54460789
    if-eqz v1, :cond_1

    .line 54460790
    .line 54460791
    const/16 v0, 0x8

    .line 54460792
    .line 54460793
    goto :goto_0

    .line 54460794
    :sswitch_1d
    const-string v1, "borderBottomColor"

    .line 54460795
    .line 54460796
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460797
    .line 54460798
    .line 54460799
    move-result v1

    .line 54460800
    if-eqz v1, :cond_1

    .line 54460801
    .line 54460802
    const/4 v0, 0x5

    .line 54460803
    goto :goto_0

    .line 54460804
    :sswitch_1e
    const-string v1, "background"

    .line 54460805
    .line 54460806
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460807
    .line 54460808
    .line 54460809
    move-result v1

    .line 54460810
    if-eqz v1, :cond_1

    .line 54460811
    .line 54460812
    const/4 v0, 0x0

    .line 54460813
    goto :goto_0

    .line 54460814
    :sswitch_1f
    const-string v1, "gradientBgColor"

    .line 54460815
    .line 54460816
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460817
    .line 54460818
    .line 54460819
    move-result v1

    .line 54460820
    if-eqz v1, :cond_1

    .line 54460821
    .line 54460822
    const/16 v0, 0x1f

    .line 54460823
    .line 54460824
    goto :goto_0

    .line 54460825
    :sswitch_20
    const-string v1, "borderTopWidth"

    .line 54460826
    .line 54460827
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460828
    .line 54460829
    .line 54460830
    move-result v1

    .line 54460831
    if-eqz v1, :cond_1

    .line 54460832
    .line 54460833
    const/16 v0, 0x17

    .line 54460834
    .line 54460835
    goto :goto_0

    .line 54460836
    :sswitch_21
    const-string v1, "borderTopStyle"

    .line 54460837
    .line 54460838
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460839
    .line 54460840
    .line 54460841
    move-result v1

    .line 54460842
    if-eqz v1, :cond_1

    .line 54460843
    .line 54460844
    const/16 v0, 0x16

    .line 54460845
    .line 54460846
    goto :goto_0

    .line 54460847
    :sswitch_22
    const-string v1, "borderTopColor"

    .line 54460848
    .line 54460849
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460850
    .line 54460851
    .line 54460852
    move-result v1

    .line 54460853
    if-eqz v1, :cond_1

    .line 54460854
    .line 54460855
    const/16 v0, 0x13

    .line 54460856
    .line 54460857
    goto :goto_0

    .line 54460858
    :sswitch_23
    const-string v1, "borderRightWidth"

    .line 54460859
    .line 54460860
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460861
    .line 54460862
    .line 54460863
    move-result v1

    .line 54460864
    if-eqz v1, :cond_1

    .line 54460865
    .line 54460866
    const/16 v0, 0x11

    .line 54460867
    .line 54460868
    goto :goto_0

    .line 54460869
    :sswitch_24
    const-string v1, "borderRightStyle"

    .line 54460870
    .line 54460871
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460872
    .line 54460873
    .line 54460874
    move-result v1

    .line 54460875
    if-eqz v1, :cond_1

    .line 54460876
    .line 54460877
    const/16 v0, 0x10

    .line 54460878
    .line 54460879
    goto :goto_0

    .line 54460880
    :sswitch_25
    const-string v1, "borderRightColor"

    .line 54460881
    .line 54460882
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460883
    .line 54460884
    .line 54460885
    move-result v1

    .line 54460886
    if-eqz v1, :cond_1

    .line 54460887
    .line 54460888
    const/16 v0, 0xf

    .line 54460889
    .line 54460890
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54460891
    .line 54460892
    .line 54460893
    goto/16 :goto_2

    .line 54460894
    .line 54460895
    :pswitch_0
    move-object v0, p3

    .line 54460896
    check-cast v0, Ljava/lang/Number;

    .line 54460897
    .line 54460898
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460899
    .line 54460900
    .line 54460901
    move-result v0

    .line 54460902
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54460903
    .line 54460904
    .line 54460905
    goto/16 :goto_1

    .line 54460906
    .line 54460907
    :pswitch_1
    move-object v0, p3

    .line 54460908
    check-cast v0, Ljava/lang/String;

    .line 54460909
    .line 54460910
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54460911
    .line 54460912
    .line 54460913
    goto/16 :goto_1

    .line 54460914
    .line 54460915
    :pswitch_2
    move-object v0, p3

    .line 54460916
    check-cast v0, Ljava/lang/Number;

    .line 54460917
    .line 54460918
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460919
    .line 54460920
    .line 54460921
    move-result v0

    .line 54460922
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54460923
    .line 54460924
    .line 54460925
    goto/16 :goto_1

    .line 54460926
    .line 54460927
    :pswitch_3
    move-object v0, p3

    .line 54460928
    check-cast v0, Ljava/lang/Number;

    .line 54460929
    .line 54460930
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460931
    .line 54460932
    .line 54460933
    move-result v0

    .line 54460934
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54460935
    .line 54460936
    .line 54460937
    goto/16 :goto_1

    .line 54460938
    .line 54460939
    :pswitch_4
    move-object v0, p3

    .line 54460940
    check-cast v0, Ljava/lang/String;

    .line 54460941
    .line 54460942
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54460943
    .line 54460944
    .line 54460945
    goto/16 :goto_1

    .line 54460946
    .line 54460947
    :pswitch_5
    move-object v0, p3

    .line 54460948
    check-cast v0, Ljava/lang/Number;

    .line 54460949
    .line 54460950
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54460951
    .line 54460952
    .line 54460953
    move-result-wide v0

    .line 54460954
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54460955
    .line 54460956
    .line 54460957
    goto/16 :goto_1

    .line 54460958
    .line 54460959
    :pswitch_6
    move-object v0, p3

    .line 54460960
    check-cast v0, Ljava/lang/String;

    .line 54460961
    .line 54460962
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54460963
    .line 54460964
    .line 54460965
    goto/16 :goto_1

    .line 54460966
    .line 54460967
    :pswitch_7
    move-object v0, p3

    .line 54460968
    check-cast v0, Ljava/lang/String;

    .line 54460969
    .line 54460970
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKMarqueeText;->setFontWeight(Ljava/lang/String;)V

    .line 54460971
    .line 54460972
    .line 54460973
    goto/16 :goto_1

    .line 54460974
    .line 54460975
    :pswitch_8
    move-object v0, p3

    .line 54460976
    check-cast v0, Ljava/lang/Number;

    .line 54460977
    .line 54460978
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460979
    .line 54460980
    .line 54460981
    move-result v0

    .line 54460982
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKMarqueeText;->setFontSize(I)V

    .line 54460983
    .line 54460984
    .line 54460985
    goto/16 :goto_1

    .line 54460986
    .line 54460987
    :pswitch_9
    move-object v0, p3

    .line 54460988
    check-cast v0, Ljava/lang/String;

    .line 54460989
    .line 54460990
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKMarqueeText;->setColor(Ljava/lang/String;)V

    .line 54460991
    .line 54460992
    .line 54460993
    goto/16 :goto_1

    .line 54460994
    .line 54460995
    :pswitch_a
    move-object v0, p3

    .line 54460996
    check-cast v0, Ljava/lang/String;

    .line 54460997
    .line 54460998
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54460999
    .line 54461000
    .line 54461001
    goto/16 :goto_1

    .line 54461002
    .line 54461003
    :pswitch_b
    move-object v0, p3

    .line 54461004
    check-cast v0, Ljava/lang/Number;

    .line 54461005
    .line 54461006
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461007
    .line 54461008
    .line 54461009
    move-result v0

    .line 54461010
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54461011
    .line 54461012
    .line 54461013
    goto/16 :goto_1

    .line 54461014
    .line 54461015
    :pswitch_c
    move-object v0, p3

    .line 54461016
    check-cast v0, Ljava/lang/Number;

    .line 54461017
    .line 54461018
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461019
    .line 54461020
    .line 54461021
    move-result v0

    .line 54461022
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54461023
    .line 54461024
    .line 54461025
    goto/16 :goto_1

    .line 54461026
    .line 54461027
    :pswitch_d
    move-object v0, p3

    .line 54461028
    check-cast v0, Ljava/lang/Number;

    .line 54461029
    .line 54461030
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461031
    .line 54461032
    .line 54461033
    move-result-wide v0

    .line 54461034
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54461035
    .line 54461036
    .line 54461037
    goto/16 :goto_1

    .line 54461038
    .line 54461039
    :pswitch_e
    move-object v0, p3

    .line 54461040
    check-cast v0, Ljava/lang/Number;

    .line 54461041
    .line 54461042
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461043
    .line 54461044
    .line 54461045
    move-result-wide v0

    .line 54461046
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54461047
    .line 54461048
    .line 54461049
    goto/16 :goto_1

    .line 54461050
    .line 54461051
    :pswitch_f
    move-object v0, p3

    .line 54461052
    check-cast v0, Ljava/lang/String;

    .line 54461053
    .line 54461054
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54461055
    .line 54461056
    .line 54461057
    goto/16 :goto_1

    .line 54461058
    .line 54461059
    :pswitch_10
    move-object v0, p3

    .line 54461060
    check-cast v0, Ljava/lang/Number;

    .line 54461061
    .line 54461062
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461063
    .line 54461064
    .line 54461065
    move-result v0

    .line 54461066
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54461067
    .line 54461068
    .line 54461069
    goto/16 :goto_1

    .line 54461070
    .line 54461071
    :pswitch_11
    move-object v0, p3

    .line 54461072
    check-cast v0, Ljava/lang/Number;

    .line 54461073
    .line 54461074
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461075
    .line 54461076
    .line 54461077
    move-result v0

    .line 54461078
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54461079
    .line 54461080
    .line 54461081
    goto/16 :goto_1

    .line 54461082
    .line 54461083
    :pswitch_12
    move-object v0, p3

    .line 54461084
    check-cast v0, Ljava/lang/String;

    .line 54461085
    .line 54461086
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54461087
    .line 54461088
    .line 54461089
    goto/16 :goto_1

    .line 54461090
    .line 54461091
    :pswitch_13
    move-object v0, p3

    .line 54461092
    check-cast v0, Ljava/lang/String;

    .line 54461093
    .line 54461094
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54461095
    .line 54461096
    .line 54461097
    goto/16 :goto_1

    .line 54461098
    .line 54461099
    :pswitch_14
    move-object v0, p3

    .line 54461100
    check-cast v0, Ljava/lang/Number;

    .line 54461101
    .line 54461102
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461103
    .line 54461104
    .line 54461105
    move-result-wide v0

    .line 54461106
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54461107
    .line 54461108
    .line 54461109
    goto/16 :goto_1

    .line 54461110
    .line 54461111
    :pswitch_15
    move-object v0, p3

    .line 54461112
    check-cast v0, Ljava/lang/String;

    .line 54461113
    .line 54461114
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54461115
    .line 54461116
    .line 54461117
    goto/16 :goto_1

    .line 54461118
    .line 54461119
    :pswitch_16
    move-object v0, p3

    .line 54461120
    check-cast v0, Ljava/lang/String;

    .line 54461121
    .line 54461122
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54461123
    .line 54461124
    .line 54461125
    goto/16 :goto_1

    .line 54461126
    .line 54461127
    :pswitch_17
    move-object v0, p3

    .line 54461128
    check-cast v0, Ljava/lang/Number;

    .line 54461129
    .line 54461130
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461131
    .line 54461132
    .line 54461133
    move-result v0

    .line 54461134
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54461135
    .line 54461136
    .line 54461137
    goto/16 :goto_1

    .line 54461138
    .line 54461139
    :pswitch_18
    move-object v0, p3

    .line 54461140
    check-cast v0, Ljava/lang/Number;

    .line 54461141
    .line 54461142
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461143
    .line 54461144
    .line 54461145
    move-result-wide v0

    .line 54461146
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54461147
    .line 54461148
    .line 54461149
    goto :goto_1

    .line 54461150
    :pswitch_19
    move-object v0, p3

    .line 54461151
    check-cast v0, Ljava/lang/String;

    .line 54461152
    .line 54461153
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54461154
    .line 54461155
    .line 54461156
    goto :goto_1

    .line 54461157
    :pswitch_1a
    move-object v0, p3

    .line 54461158
    check-cast v0, Ljava/lang/String;

    .line 54461159
    .line 54461160
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54461161
    .line 54461162
    .line 54461163
    goto :goto_1

    .line 54461164
    :pswitch_1b
    move-object v0, p3

    .line 54461165
    check-cast v0, Ljava/lang/String;

    .line 54461166
    .line 54461167
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54461168
    .line 54461169
    .line 54461170
    goto :goto_1

    .line 54461171
    :pswitch_1c
    move-object v0, p3

    .line 54461172
    check-cast v0, Ljava/lang/Number;

    .line 54461173
    .line 54461174
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461175
    .line 54461176
    .line 54461177
    move-result-wide v0

    .line 54461178
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54461179
    .line 54461180
    .line 54461181
    goto :goto_1

    .line 54461182
    :pswitch_1d
    move-object v0, p3

    .line 54461183
    check-cast v0, Ljava/lang/String;

    .line 54461184
    .line 54461185
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54461186
    .line 54461187
    .line 54461188
    goto :goto_1

    .line 54461189
    :pswitch_1e
    move-object v0, p3

    .line 54461190
    check-cast v0, Ljava/lang/Number;

    .line 54461191
    .line 54461192
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461193
    .line 54461194
    .line 54461195
    move-result v0

    .line 54461196
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54461197
    .line 54461198
    .line 54461199
    goto :goto_1

    .line 54461200
    :pswitch_1f
    move-object v0, p3

    .line 54461201
    check-cast v0, Ljava/lang/Number;

    .line 54461202
    .line 54461203
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461204
    .line 54461205
    .line 54461206
    move-result v0

    .line 54461207
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54461208
    .line 54461209
    .line 54461210
    goto :goto_1

    .line 54461211
    :pswitch_20
    move-object v0, p3

    .line 54461212
    check-cast v0, Ljava/lang/String;

    .line 54461213
    .line 54461214
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54461215
    .line 54461216
    .line 54461217
    goto :goto_1

    .line 54461218
    :pswitch_21
    move-object v0, p3

    .line 54461219
    check-cast v0, Ljava/lang/String;

    .line 54461220
    .line 54461221
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54461222
    .line 54461223
    .line 54461224
    goto :goto_1

    .line 54461225
    :pswitch_22
    move-object v0, p3

    .line 54461226
    check-cast v0, Ljava/lang/String;

    .line 54461227
    .line 54461228
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54461229
    .line 54461230
    .line 54461231
    goto :goto_1

    .line 54461232
    :pswitch_23
    move-object v0, p3

    .line 54461233
    check-cast v0, Ljava/lang/String;

    .line 54461234
    .line 54461235
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54461236
    .line 54461237
    .line 54461238
    goto :goto_1

    .line 54461239
    :pswitch_24
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461240
    .line 54461241
    .line 54461242
    goto :goto_1

    .line 54461243
    :pswitch_25
    move-object v0, p3

    .line 54461244
    check-cast v0, Ljava/lang/String;

    .line 54461245
    .line 54461246
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54461247
    .line 54461248
    .line 54461249
    :goto_1
    return v2

    .line 54461250
    :goto_2
    return v3

    .line 54461251
    :catch_0
    move-exception p1

    .line 54461252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461253
    .line 54461254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461255
    .line 54461256
    .line 54461257
    const-string v1, "TKMarqueeText setStyle error: "

    .line 54461258
    .line 54461259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461260
    .line 54461261
    .line 54461262
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54461263
    .line 54461264
    .line 54461265
    move-result-object v1

    .line 54461266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461267
    .line 54461268
    .line 54461269
    const-string v1, " \nstyleName: "

    .line 54461270
    .line 54461271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461272
    .line 54461273
    .line 54461274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461275
    .line 54461276
    .line 54461277
    const-string p2, " styleValue: "

    .line 54461278
    .line 54461279
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461280
    .line 54461281
    .line 54461282
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461283
    .line 54461284
    .line 54461285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461286
    .line 54461287
    .line 54461288
    move-result-object p2

    .line 54461289
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54461290
    .line 54461291
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461292
    .line 54461293
    .line 54461294
    throw p3

    .line 54461295
    nop

    .line 54461296
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_25
        -0x75b299bf -> :sswitch_24
        -0x757f89aa -> :sswitch_23
        -0x57ab08a6 -> :sswitch_22
        -0x56c71a58 -> :sswitch_21
        -0x56940a43 -> :sswitch_20
        -0x51b0bf32 -> :sswitch_1f
        -0x4f67aad2 -> :sswitch_1e
        -0x4e0397d4 -> :sswitch_1d
        -0x4d1fa986 -> :sswitch_1c
        -0x4cec9971 -> :sswitch_1b
        -0x4b8807f5 -> :sswitch_1a
        -0x4932ce1e -> :sswitch_19
        -0x4731555d -> :sswitch_18
        -0x35db86e0 -> :sswitch_17
        -0x2bc67c59 -> :sswitch_16
        -0x2b988b88 -> :sswitch_15
        -0xe70d730 -> :sswitch_14
        -0xd8ce8e2 -> :sswitch_13
        -0xd59d8cd -> :sswitch_12
        0x5a72f63 -> :sswitch_11
        0x13dfc885 -> :sswitch_10
        0x15caa0f0 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54461297
    .line 54461298
    .line 54461299
    .line 54461300
    .line 54461301
    .line 54461302
    .line 54461303
    .line 54461304
    .line 54461305
    .line 54461306
    .line 54461307
    .line 54461308
    .line 54461309
    .line 54461310
    .line 54461311
    .line 54461312
    .line 54461313
    .line 54461314
    .line 54461315
    .line 54461316
    .line 54461317
    .line 54461318
    .line 54461319
    .line 54461320
    .line 54461321
    .line 54461322
    .line 54461323
    .line 54461324
    .line 54461325
    .line 54461326
    .line 54461327
    .line 54461328
    .line 54461329
    .line 54461330
    .line 54461331
    .line 54461332
    .line 54461333
    .line 54461334
    .line 54461335
    .line 54461336
    .line 54461337
    .line 54461338
    .line 54461339
    .line 54461340
    .line 54461341
    .line 54461342
    .line 54461343
    .line 54461344
    .line 54461345
    .line 54461346
    .line 54461347
    .line 54461348
    .line 54461349
    .line 54461350
    .line 54461351
    .line 54461352
    .line 54461353
    .line 54461354
    .line 54461355
    .line 54461356
    .line 54461357
    .line 54461358
    .line 54461359
    .line 54461360
    .line 54461361
    .line 54461362
    .line 54461363
    .line 54461364
    .line 54461365
    .line 54461366
    .line 54461367
    .line 54461368
    .line 54461369
    .line 54461370
    .line 54461371
    .line 54461372
    .line 54461373
    .line 54461374
    .line 54461375
    .line 54461376
    .line 54461377
    .line 54461378
    .line 54461379
    .line 54461380
    .line 54461381
    .line 54461382
    .line 54461383
    .line 54461384
    .line 54461385
    .line 54461386
    .line 54461387
    .line 54461388
    .line 54461389
    .line 54461390
    .line 54461391
    .line 54461392
    .line 54461393
    .line 54461394
    .line 54461395
    .line 54461396
    .line 54461397
    .line 54461398
    .line 54461399
    .line 54461400
    .line 54461401
    .line 54461402
    .line 54461403
    .line 54461404
    .line 54461405
    .line 54461406
    .line 54461407
    .line 54461408
    .line 54461409
    .line 54461410
    .line 54461411
    .line 54461412
    .line 54461413
    .line 54461414
    .line 54461415
    .line 54461416
    .line 54461417
    .line 54461418
    .line 54461419
    .line 54461420
    .line 54461421
    .line 54461422
    .line 54461423
    .line 54461424
    .line 54461425
    .line 54461426
    .line 54461427
    .line 54461428
    .line 54461429
    .line 54461430
    .line 54461431
    .line 54461432
    .line 54461433
    .line 54461434
    .line 54461435
    .line 54461436
    .line 54461437
    .line 54461438
    .line 54461439
    .line 54461440
    .line 54461441
    .line 54461442
    .line 54461443
    .line 54461444
    .line 54461445
    .line 54461446
    .line 54461447
    .line 54461448
    .line 54461449
    .line 54461450
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 19922944
    const-class v0, Lotc/k;

    .line 19922945
    .line 19922946
    const-string v1, "3"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Ljava/lang/Number;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19922959
    .line 19922960
    .line 19922961
    move-result p1

    .line 19922962
    return p1

    .line 19922963
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922964
    .line 19922965
    .line 19922966
    const/4 v0, -0x1

    .line 19922967
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v1

    .line 19922971
    const/4 v2, 0x2

    .line 19922972
    const/4 v3, 0x1

    .line 19922973
    const/4 v4, 0x0

    .line 19922974
    sparse-switch v1, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v1, "setText"

    .line 19922980
    .line 19922981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result p1

    .line 19922985
    if-nez p1, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v0, 0x1b

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 19922994
    .line 19922995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result p1

    .line 19922999
    if-nez p1, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v0, 0x1a

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result p1

    .line 19923013
    if-nez p1, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v0, 0x19

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 19923022
    .line 19923023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result p1

    .line 19923027
    if-nez p1, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v0, 0x18

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeSelf"

    .line 19923036
    .line 19923037
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result p1

    .line 19923041
    if-nez p1, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v0, 0x17

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "addAnimation"

    .line 19923050
    .line 19923051
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result p1

    .line 19923055
    if-nez p1, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v0, 0x16

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "getOrigin"

    .line 19923064
    .line 19923065
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result p1

    .line 19923069
    if-nez p1, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v0, 0x15

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "setScaleY"

    .line 19923078
    .line 19923079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result p1

    .line 19923083
    if-nez p1, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v0, 0x14

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "setScaleX"

    .line 19923092
    .line 19923093
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result p1

    .line 19923097
    if-nez p1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v0, 0x13

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setRotate"

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result p1

    .line 19923111
    if-nez p1, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v0, 0x12

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 19923120
    .line 19923121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result p1

    .line 19923125
    if-nez p1, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v0, 0x11

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result p1

    .line 19923139
    if-nez p1, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v0, 0x10

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "setRotateY"

    .line 19923148
    .line 19923149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result p1

    .line 19923153
    if-nez p1, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v0, 0xf

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "setRotateX"

    .line 19923162
    .line 19923163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v0, 0xe

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 19923176
    .line 19923177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result p1

    .line 19923181
    if-nez p1, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v0, 0xd

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "getSize"

    .line 19923190
    .line 19923191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result p1

    .line 19923195
    if-nez p1, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v0, 0xc

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 19923204
    .line 19923205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result p1

    .line 19923209
    if-nez p1, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v0, 0xb

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 19923218
    .line 19923219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result p1

    .line 19923223
    if-nez p1, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v0, 0xa

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "addEventListener"

    .line 19923232
    .line 19923233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result p1

    .line 19923237
    if-nez p1, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v0, 0x9

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 19923246
    .line 19923247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result p1

    .line 19923251
    if-nez p1, :cond_14

    .line 19923252
    .line 19923253
    goto/16 :goto_0

    .line 19923254
    .line 19923255
    :cond_14
    const/16 v0, 0x8

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "setGradientBgColor"

    .line 19923260
    .line 19923261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result p1

    .line 19923265
    if-nez p1, :cond_15

    .line 19923266
    .line 19923267
    goto :goto_0

    .line 19923268
    :cond_15
    const/4 v0, 0x7

    .line 19923269
    goto :goto_0

    .line 19923270
    :sswitch_15
    const-string v1, "removeAnimation"

    .line 19923271
    .line 19923272
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923273
    .line 19923274
    .line 19923275
    move-result p1

    .line 19923276
    if-nez p1, :cond_16

    .line 19923277
    .line 19923278
    goto :goto_0

    .line 19923279
    :cond_16
    const/4 v0, 0x6

    .line 19923280
    goto :goto_0

    .line 19923281
    :sswitch_16
    const-string v1, "layout"

    .line 19923282
    .line 19923283
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923284
    .line 19923285
    .line 19923286
    move-result p1

    .line 19923287
    if-nez p1, :cond_17

    .line 19923288
    .line 19923289
    goto :goto_0

    .line 19923290
    :cond_17
    const/4 v0, 0x5

    .line 19923291
    goto :goto_0

    .line 19923292
    :sswitch_17
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923293
    .line 19923294
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923295
    .line 19923296
    .line 19923297
    move-result p1

    .line 19923298
    if-nez p1, :cond_18

    .line 19923299
    .line 19923300
    goto :goto_0

    .line 19923301
    :cond_18
    const/4 v0, 0x4

    .line 19923302
    goto :goto_0

    .line 19923303
    :sswitch_18
    const-string v1, "setTranslateY"

    .line 19923304
    .line 19923305
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923306
    .line 19923307
    .line 19923308
    move-result p1

    .line 19923309
    if-nez p1, :cond_19

    .line 19923310
    .line 19923311
    goto :goto_0

    .line 19923312
    :cond_19
    const/4 v0, 0x3

    .line 19923313
    goto :goto_0

    .line 19923314
    :sswitch_19
    const-string v1, "setTranslateX"

    .line 19923315
    .line 19923316
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923317
    .line 19923318
    .line 19923319
    move-result p1

    .line 19923320
    if-nez p1, :cond_1a

    .line 19923321
    .line 19923322
    goto :goto_0

    .line 19923323
    :cond_1a
    const/4 v0, 0x2

    .line 19923324
    goto :goto_0

    .line 19923325
    :sswitch_1a
    const-string v1, "pauseAnimations"

    .line 19923326
    .line 19923327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923328
    .line 19923329
    .line 19923330
    move-result p1

    .line 19923331
    if-nez p1, :cond_1b

    .line 19923332
    .line 19923333
    goto :goto_0

    .line 19923334
    :cond_1b
    const/4 v0, 0x1

    .line 19923335
    goto :goto_0

    .line 19923336
    :sswitch_1b
    const-string v1, "setVisibility"

    .line 19923337
    .line 19923338
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923339
    .line 19923340
    .line 19923341
    move-result p1

    .line 19923342
    if-nez p1, :cond_1c

    .line 19923343
    .line 19923344
    goto :goto_0

    .line 19923345
    :cond_1c
    const/4 v0, 0x0

    .line 19923346
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923347
    .line 19923348
    .line 19923349
    return v4

    .line 19923350
    :pswitch_0
    return v2

    .line 19923351
    :pswitch_1
    return v3

    .line 19923352
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1b
        -0x5c8423fb -> :sswitch_1a
        -0x4a3dc134 -> :sswitch_19
        -0x4a3dc133 -> :sswitch_18
        -0x47565c66 -> :sswitch_17
        -0x422504d6 -> :sswitch_16
        -0x3f7868a0 -> :sswitch_15
        -0x367853f4 -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 19923353
    .line 19923354
    .line 19923355
    .line 19923356
    .line 19923357
    .line 19923358
    .line 19923359
    .line 19923360
    .line 19923361
    .line 19923362
    .line 19923363
    .line 19923364
    .line 19923365
    .line 19923366
    .line 19923367
    .line 19923368
    .line 19923369
    .line 19923370
    .line 19923371
    .line 19923372
    .line 19923373
    .line 19923374
    .line 19923375
    .line 19923376
    .line 19923377
    .line 19923378
    .line 19923379
    .line 19923380
    .line 19923381
    .line 19923382
    .line 19923383
    .line 19923384
    .line 19923385
    .line 19923386
    .line 19923387
    .line 19923388
    .line 19923389
    .line 19923390
    .line 19923391
    .line 19923392
    .line 19923393
    .line 19923394
    .line 19923395
    .line 19923396
    .line 19923397
    .line 19923398
    .line 19923399
    .line 19923400
    .line 19923401
    .line 19923402
    .line 19923403
    .line 19923404
    .line 19923405
    .line 19923406
    .line 19923407
    .line 19923408
    .line 19923409
    .line 19923410
    .line 19923411
    .line 19923412
    .line 19923413
    .line 19923414
    .line 19923415
    .line 19923416
    .line 19923417
    .line 19923418
    .line 19923419
    .line 19923420
    .line 19923421
    .line 19923422
    .line 19923423
    .line 19923424
    .line 19923425
    .line 19923426
    .line 19923427
    .line 19923428
    .line 19923429
    .line 19923430
    .line 19923431
    .line 19923432
    .line 19923433
    .line 19923434
    .line 19923435
    .line 19923436
    .line 19923437
    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    .line 19923443
    .line 19923444
    .line 19923445
    .line 19923446
    .line 19923447
    .line 19923448
    .line 19923449
    .line 19923450
    .line 19923451
    .line 19923452
    .line 19923453
    .line 19923454
    .line 19923455
    .line 19923456
    .line 19923457
    .line 19923458
    .line 19923459
    .line 19923460
    .line 19923461
    .line 19923462
    .line 19923463
    .line 19923464
    .line 19923465
    .line 19923466
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lotc/k;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "nativeID"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0x8

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "disable"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/4 v0, 0x2

    .line 52691002
    goto :goto_0

    .line 52691003
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 52691004
    .line 52691005
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691006
    .line 52691007
    .line 52691008
    move-result v1

    .line 52691009
    if-eqz v1, :cond_1

    .line 52691010
    .line 52691011
    const/4 v0, 0x7

    .line 52691012
    goto :goto_0

    .line 52691013
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 52691014
    .line 52691015
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691016
    .line 52691017
    .line 52691018
    move-result v1

    .line 52691019
    if-eqz v1, :cond_1

    .line 52691020
    .line 52691021
    const/4 v0, 0x0

    .line 52691022
    goto :goto_0

    .line 52691023
    :sswitch_4
    const-string v1, "style"

    .line 52691024
    .line 52691025
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691026
    .line 52691027
    .line 52691028
    move-result v1

    .line 52691029
    if-eqz v1, :cond_1

    .line 52691030
    .line 52691031
    const/16 v0, 0x9

    .line 52691032
    .line 52691033
    goto :goto_0

    .line 52691034
    :sswitch_5
    const-string v1, "onLongPress"

    .line 52691035
    .line 52691036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691037
    .line 52691038
    .line 52691039
    move-result v1

    .line 52691040
    if-eqz v1, :cond_1

    .line 52691041
    .line 52691042
    const/4 v0, 0x5

    .line 52691043
    goto :goto_0

    .line 52691044
    :sswitch_6
    const-string v1, "text"

    .line 52691045
    .line 52691046
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691047
    .line 52691048
    .line 52691049
    move-result v1

    .line 52691050
    if-eqz v1, :cond_1

    .line 52691051
    .line 52691052
    const/16 v0, 0xa

    .line 52691053
    .line 52691054
    goto :goto_0

    .line 52691055
    :sswitch_7
    const-string v1, "accessible"

    .line 52691056
    .line 52691057
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691058
    .line 52691059
    .line 52691060
    move-result v1

    .line 52691061
    if-eqz v1, :cond_1

    .line 52691062
    .line 52691063
    const/4 v0, 0x1

    .line 52691064
    goto :goto_0

    .line 52691065
    :sswitch_8
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691066
    .line 52691067
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691068
    .line 52691069
    .line 52691070
    move-result v1

    .line 52691071
    if-eqz v1, :cond_1

    .line 52691072
    .line 52691073
    const/4 v0, 0x3

    .line 52691074
    goto :goto_0

    .line 52691075
    :sswitch_9
    const-string v1, "onPress"

    .line 52691076
    .line 52691077
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691078
    .line 52691079
    .line 52691080
    move-result v1

    .line 52691081
    if-eqz v1, :cond_1

    .line 52691082
    .line 52691083
    const/4 v0, 0x6

    .line 52691084
    goto :goto_0

    .line 52691085
    :sswitch_a
    const-string v1, "enabled"

    .line 52691086
    .line 52691087
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691088
    .line 52691089
    .line 52691090
    move-result v1

    .line 52691091
    if-eqz v1, :cond_1

    .line 52691092
    .line 52691093
    const/4 v0, 0x4

    .line 52691094
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691095
    .line 52691096
    .line 52691097
    goto/16 :goto_2

    .line 52691098
    .line 52691099
    :pswitch_0
    move-object v0, p3

    .line 52691100
    check-cast v0, Ljava/lang/String;

    .line 52691101
    .line 52691102
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKMarqueeText;->setText(Ljava/lang/String;)V

    .line 52691103
    .line 52691104
    .line 52691105
    goto :goto_1

    .line 52691106
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691107
    .line 52691108
    .line 52691109
    move-result-object v0

    .line 52691110
    check-cast v0, Ljava/util/HashMap;

    .line 52691111
    .line 52691112
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52691113
    .line 52691114
    .line 52691115
    goto :goto_1

    .line 52691116
    :pswitch_2
    move-object v0, p3

    .line 52691117
    check-cast v0, Ljava/lang/String;

    .line 52691118
    .line 52691119
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691120
    .line 52691121
    .line 52691122
    goto :goto_1

    .line 52691123
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691124
    .line 52691125
    .line 52691126
    move-result-object v0

    .line 52691127
    check-cast v0, Ljava/util/HashMap;

    .line 52691128
    .line 52691129
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691130
    .line 52691131
    .line 52691132
    goto :goto_1

    .line 52691133
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-object v0

    .line 52691137
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691138
    .line 52691139
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691140
    .line 52691141
    .line 52691142
    goto :goto_1

    .line 52691143
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691144
    .line 52691145
    .line 52691146
    move-result-object v0

    .line 52691147
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691148
    .line 52691149
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691150
    .line 52691151
    .line 52691152
    goto :goto_1

    .line 52691153
    :pswitch_6
    move-object v0, p3

    .line 52691154
    check-cast v0, Ljava/lang/Boolean;

    .line 52691155
    .line 52691156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691157
    .line 52691158
    .line 52691159
    move-result v0

    .line 52691160
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691161
    .line 52691162
    .line 52691163
    goto :goto_1

    .line 52691164
    :pswitch_7
    move-object v0, p3

    .line 52691165
    check-cast v0, Ljava/lang/Boolean;

    .line 52691166
    .line 52691167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691168
    .line 52691169
    .line 52691170
    move-result v0

    .line 52691171
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691172
    .line 52691173
    .line 52691174
    goto :goto_1

    .line 52691175
    :pswitch_8
    move-object v0, p3

    .line 52691176
    check-cast v0, Ljava/lang/Boolean;

    .line 52691177
    .line 52691178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691179
    .line 52691180
    .line 52691181
    move-result v0

    .line 52691182
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691183
    .line 52691184
    .line 52691185
    goto :goto_1

    .line 52691186
    :pswitch_9
    move-object v0, p3

    .line 52691187
    check-cast v0, Ljava/lang/Boolean;

    .line 52691188
    .line 52691189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691190
    .line 52691191
    .line 52691192
    move-result v0

    .line 52691193
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691194
    .line 52691195
    .line 52691196
    goto :goto_1

    .line 52691197
    :pswitch_a
    move-object v0, p3

    .line 52691198
    check-cast v0, Ljava/lang/String;

    .line 52691199
    .line 52691200
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691201
    .line 52691202
    .line 52691203
    :goto_1
    const/4 v2, 0x1

    .line 52691204
    :goto_2
    return v2

    .line 52691205
    :catch_0
    move-exception p1

    .line 52691206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691207
    .line 52691208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691209
    .line 52691210
    .line 52691211
    const-string v1, "TKMarqueeText apply "

    .line 52691212
    .line 52691213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691217
    .line 52691218
    .line 52691219
    const-string p2, " error: "

    .line 52691220
    .line 52691221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691222
    .line 52691223
    .line 52691224
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object p2

    .line 52691228
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691229
    .line 52691230
    .line 52691231
    const-string p2, "\narg: "

    .line 52691232
    .line 52691233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691234
    .line 52691235
    .line 52691236
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691237
    .line 52691238
    .line 52691239
    move-result-object p2

    .line 52691240
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object p2

    .line 52691247
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691248
    .line 52691249
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691250
    .line 52691251
    .line 52691252
    throw p3

    .line 52691253
    nop

    .line 52691254
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_a
        -0x4fda865c -> :sswitch_9
        -0x48c8b748 -> :sswitch_8
        -0x4408644a -> :sswitch_7
        0x36452d -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691255
    .line 52691256
    .line 52691257
    .line 52691258
    .line 52691259
    .line 52691260
    .line 52691261
    .line 52691262
    .line 52691263
    .line 52691264
    .line 52691265
    .line 52691266
    .line 52691267
    .line 52691268
    .line 52691269
    .line 52691270
    .line 52691271
    .line 52691272
    .line 52691273
    .line 52691274
    .line 52691275
    .line 52691276
    .line 52691277
    .line 52691278
    .line 52691279
    .line 52691280
    .line 52691281
    .line 52691282
    .line 52691283
    .line 52691284
    .line 52691285
    .line 52691286
    .line 52691287
    .line 52691288
    .line 52691289
    .line 52691290
    .line 52691291
    .line 52691292
    .line 52691293
    .line 52691294
    .line 52691295
    .line 52691296
    .line 52691297
    .line 52691298
    .line 52691299
    .line 52691300
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 54394880
    const-class v4, Lotc/k;

    .line 54394881
    .line 54394882
    const-string v5, "8"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    return-object v0

    .line 54394897
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKMarqueeText;

    .line 54394898
    .line 54394899
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394900
    .line 54394901
    .line 54394902
    const/4 v0, -0x1

    .line 54394903
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394904
    .line 54394905
    .line 54394906
    move-result v1

    .line 54394907
    const/4 v2, 0x3

    .line 54394908
    const/4 v3, 0x2

    .line 54394909
    const/4 v4, 0x1

    .line 54394910
    const/4 v5, 0x0

    .line 54394911
    sparse-switch v1, :sswitch_data_0

    .line 54394912
    .line 54394913
    .line 54394914
    goto/16 :goto_0

    .line 54394915
    .line 54394916
    :sswitch_0
    const-string v1, "setText"

    .line 54394917
    .line 54394918
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394919
    .line 54394920
    .line 54394921
    move-result p2

    .line 54394922
    if-nez p2, :cond_1

    .line 54394923
    .line 54394924
    goto/16 :goto_0

    .line 54394925
    .line 54394926
    :cond_1
    const/16 v0, 0x1b

    .line 54394927
    .line 54394928
    goto/16 :goto_0

    .line 54394929
    .line 54394930
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 54394931
    .line 54394932
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394933
    .line 54394934
    .line 54394935
    move-result p2

    .line 54394936
    if-nez p2, :cond_2

    .line 54394937
    .line 54394938
    goto/16 :goto_0

    .line 54394939
    .line 54394940
    :cond_2
    const/16 v0, 0x1a

    .line 54394941
    .line 54394942
    goto/16 :goto_0

    .line 54394943
    .line 54394944
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 54394945
    .line 54394946
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394947
    .line 54394948
    .line 54394949
    move-result p2

    .line 54394950
    if-nez p2, :cond_3

    .line 54394951
    .line 54394952
    goto/16 :goto_0

    .line 54394953
    .line 54394954
    :cond_3
    const/16 v0, 0x19

    .line 54394955
    .line 54394956
    goto/16 :goto_0

    .line 54394957
    .line 54394958
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 54394959
    .line 54394960
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394961
    .line 54394962
    .line 54394963
    move-result p2

    .line 54394964
    if-nez p2, :cond_4

    .line 54394965
    .line 54394966
    goto/16 :goto_0

    .line 54394967
    .line 54394968
    :cond_4
    const/16 v0, 0x18

    .line 54394969
    .line 54394970
    goto/16 :goto_0

    .line 54394971
    .line 54394972
    :sswitch_4
    const-string v1, "removeSelf"

    .line 54394973
    .line 54394974
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394975
    .line 54394976
    .line 54394977
    move-result p2

    .line 54394978
    if-nez p2, :cond_5

    .line 54394979
    .line 54394980
    goto/16 :goto_0

    .line 54394981
    .line 54394982
    :cond_5
    const/16 v0, 0x17

    .line 54394983
    .line 54394984
    goto/16 :goto_0

    .line 54394985
    .line 54394986
    :sswitch_5
    const-string v1, "addAnimation"

    .line 54394987
    .line 54394988
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394989
    .line 54394990
    .line 54394991
    move-result p2

    .line 54394992
    if-nez p2, :cond_6

    .line 54394993
    .line 54394994
    goto/16 :goto_0

    .line 54394995
    .line 54394996
    :cond_6
    const/16 v0, 0x16

    .line 54394997
    .line 54394998
    goto/16 :goto_0

    .line 54394999
    .line 54395000
    :sswitch_6
    const-string v1, "getOrigin"

    .line 54395001
    .line 54395002
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395003
    .line 54395004
    .line 54395005
    move-result p2

    .line 54395006
    if-nez p2, :cond_7

    .line 54395007
    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :cond_7
    const/16 v0, 0x15

    .line 54395011
    .line 54395012
    goto/16 :goto_0

    .line 54395013
    .line 54395014
    :sswitch_7
    const-string v1, "setScaleY"

    .line 54395015
    .line 54395016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395017
    .line 54395018
    .line 54395019
    move-result p2

    .line 54395020
    if-nez p2, :cond_8

    .line 54395021
    .line 54395022
    goto/16 :goto_0

    .line 54395023
    .line 54395024
    :cond_8
    const/16 v0, 0x14

    .line 54395025
    .line 54395026
    goto/16 :goto_0

    .line 54395027
    .line 54395028
    :sswitch_8
    const-string v1, "setScaleX"

    .line 54395029
    .line 54395030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395031
    .line 54395032
    .line 54395033
    move-result p2

    .line 54395034
    if-nez p2, :cond_9

    .line 54395035
    .line 54395036
    goto/16 :goto_0

    .line 54395037
    .line 54395038
    :cond_9
    const/16 v0, 0x13

    .line 54395039
    .line 54395040
    goto/16 :goto_0

    .line 54395041
    .line 54395042
    :sswitch_9
    const-string v1, "setRotate"

    .line 54395043
    .line 54395044
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395045
    .line 54395046
    .line 54395047
    move-result p2

    .line 54395048
    if-nez p2, :cond_a

    .line 54395049
    .line 54395050
    goto/16 :goto_0

    .line 54395051
    .line 54395052
    :cond_a
    const/16 v0, 0x12

    .line 54395053
    .line 54395054
    goto/16 :goto_0

    .line 54395055
    .line 54395056
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 54395057
    .line 54395058
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395059
    .line 54395060
    .line 54395061
    move-result p2

    .line 54395062
    if-nez p2, :cond_b

    .line 54395063
    .line 54395064
    goto/16 :goto_0

    .line 54395065
    .line 54395066
    :cond_b
    const/16 v0, 0x11

    .line 54395067
    .line 54395068
    goto/16 :goto_0

    .line 54395069
    .line 54395070
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 54395071
    .line 54395072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result p2

    .line 54395076
    if-nez p2, :cond_c

    .line 54395077
    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :cond_c
    const/16 v0, 0x10

    .line 54395081
    .line 54395082
    goto/16 :goto_0

    .line 54395083
    .line 54395084
    :sswitch_c
    const-string v1, "setRotateY"

    .line 54395085
    .line 54395086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395087
    .line 54395088
    .line 54395089
    move-result p2

    .line 54395090
    if-nez p2, :cond_d

    .line 54395091
    .line 54395092
    goto/16 :goto_0

    .line 54395093
    .line 54395094
    :cond_d
    const/16 v0, 0xf

    .line 54395095
    .line 54395096
    goto/16 :goto_0

    .line 54395097
    .line 54395098
    :sswitch_d
    const-string v1, "setRotateX"

    .line 54395099
    .line 54395100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result p2

    .line 54395104
    if-nez p2, :cond_e

    .line 54395105
    .line 54395106
    goto/16 :goto_0

    .line 54395107
    .line 54395108
    :cond_e
    const/16 v0, 0xe

    .line 54395109
    .line 54395110
    goto/16 :goto_0

    .line 54395111
    .line 54395112
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 54395113
    .line 54395114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395115
    .line 54395116
    .line 54395117
    move-result p2

    .line 54395118
    if-nez p2, :cond_f

    .line 54395119
    .line 54395120
    goto/16 :goto_0

    .line 54395121
    .line 54395122
    :cond_f
    const/16 v0, 0xd

    .line 54395123
    .line 54395124
    goto/16 :goto_0

    .line 54395125
    .line 54395126
    :sswitch_f
    const-string v1, "getSize"

    .line 54395127
    .line 54395128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395129
    .line 54395130
    .line 54395131
    move-result p2

    .line 54395132
    if-nez p2, :cond_10

    .line 54395133
    .line 54395134
    goto/16 :goto_0

    .line 54395135
    .line 54395136
    :cond_10
    const/16 v0, 0xc

    .line 54395137
    .line 54395138
    goto/16 :goto_0

    .line 54395139
    .line 54395140
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 54395141
    .line 54395142
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result p2

    .line 54395146
    if-nez p2, :cond_11

    .line 54395147
    .line 54395148
    goto/16 :goto_0

    .line 54395149
    .line 54395150
    :cond_11
    const/16 v0, 0xb

    .line 54395151
    .line 54395152
    goto/16 :goto_0

    .line 54395153
    .line 54395154
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 54395155
    .line 54395156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395157
    .line 54395158
    .line 54395159
    move-result p2

    .line 54395160
    if-nez p2, :cond_12

    .line 54395161
    .line 54395162
    goto/16 :goto_0

    .line 54395163
    .line 54395164
    :cond_12
    const/16 v0, 0xa

    .line 54395165
    .line 54395166
    goto/16 :goto_0

    .line 54395167
    .line 54395168
    :sswitch_12
    const-string v1, "addEventListener"

    .line 54395169
    .line 54395170
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result p2

    .line 54395174
    if-nez p2, :cond_13

    .line 54395175
    .line 54395176
    goto/16 :goto_0

    .line 54395177
    .line 54395178
    :cond_13
    const/16 v0, 0x9

    .line 54395179
    .line 54395180
    goto/16 :goto_0

    .line 54395181
    .line 54395182
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 54395183
    .line 54395184
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395185
    .line 54395186
    .line 54395187
    move-result p2

    .line 54395188
    if-nez p2, :cond_14

    .line 54395189
    .line 54395190
    goto/16 :goto_0

    .line 54395191
    .line 54395192
    :cond_14
    const/16 v0, 0x8

    .line 54395193
    .line 54395194
    goto/16 :goto_0

    .line 54395195
    .line 54395196
    :sswitch_14
    const-string v1, "setGradientBgColor"

    .line 54395197
    .line 54395198
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395199
    .line 54395200
    .line 54395201
    move-result p2

    .line 54395202
    if-nez p2, :cond_15

    .line 54395203
    .line 54395204
    goto :goto_0

    .line 54395205
    :cond_15
    const/4 v0, 0x7

    .line 54395206
    goto :goto_0

    .line 54395207
    :sswitch_15
    const-string v1, "removeAnimation"

    .line 54395208
    .line 54395209
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395210
    .line 54395211
    .line 54395212
    move-result p2

    .line 54395213
    if-nez p2, :cond_16

    .line 54395214
    .line 54395215
    goto :goto_0

    .line 54395216
    :cond_16
    const/4 v0, 0x6

    .line 54395217
    goto :goto_0

    .line 54395218
    :sswitch_16
    const-string v1, "layout"

    .line 54395219
    .line 54395220
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395221
    .line 54395222
    .line 54395223
    move-result p2

    .line 54395224
    if-nez p2, :cond_17

    .line 54395225
    .line 54395226
    goto :goto_0

    .line 54395227
    :cond_17
    const/4 v0, 0x5

    .line 54395228
    goto :goto_0

    .line 54395229
    :sswitch_17
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54395230
    .line 54395231
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395232
    .line 54395233
    .line 54395234
    move-result p2

    .line 54395235
    if-nez p2, :cond_18

    .line 54395236
    .line 54395237
    goto :goto_0

    .line 54395238
    :cond_18
    const/4 v0, 0x4

    .line 54395239
    goto :goto_0

    .line 54395240
    :sswitch_18
    const-string v1, "setTranslateY"

    .line 54395241
    .line 54395242
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395243
    .line 54395244
    .line 54395245
    move-result p2

    .line 54395246
    if-nez p2, :cond_19

    .line 54395247
    .line 54395248
    goto :goto_0

    .line 54395249
    :cond_19
    const/4 v0, 0x3

    .line 54395250
    goto :goto_0

    .line 54395251
    :sswitch_19
    const-string v1, "setTranslateX"

    .line 54395252
    .line 54395253
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395254
    .line 54395255
    .line 54395256
    move-result p2

    .line 54395257
    if-nez p2, :cond_1a

    .line 54395258
    .line 54395259
    goto :goto_0

    .line 54395260
    :cond_1a
    const/4 v0, 0x2

    .line 54395261
    goto :goto_0

    .line 54395262
    :sswitch_1a
    const-string v1, "pauseAnimations"

    .line 54395263
    .line 54395264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395265
    .line 54395266
    .line 54395267
    move-result p2

    .line 54395268
    if-nez p2, :cond_1b

    .line 54395269
    .line 54395270
    goto :goto_0

    .line 54395271
    :cond_1b
    const/4 v0, 0x1

    .line 54395272
    goto :goto_0

    .line 54395273
    :sswitch_1b
    const-string v1, "setVisibility"

    .line 54395274
    .line 54395275
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395276
    .line 54395277
    .line 54395278
    move-result p2

    .line 54395279
    if-nez p2, :cond_1c

    .line 54395280
    .line 54395281
    goto :goto_0

    .line 54395282
    :cond_1c
    const/4 v0, 0x0

    .line 54395283
    :goto_0
    const/4 p2, 0x0

    .line 54395284
    packed-switch v0, :pswitch_data_0

    .line 54395285
    .line 54395286
    .line 54395287
    return-object p2

    .line 54395288
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395289
    .line 54395290
    .line 54395291
    move-result-object p3

    .line 54395292
    check-cast p3, Ljava/lang/String;

    .line 54395293
    .line 54395294
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKMarqueeText;->setText(Ljava/lang/String;)V

    .line 54395295
    .line 54395296
    .line 54395297
    return-object p2

    .line 54395298
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395299
    .line 54395300
    .line 54395301
    move-result-object v0

    .line 54395302
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395303
    .line 54395304
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395305
    .line 54395306
    .line 54395307
    move-result-object v1

    .line 54395308
    check-cast v1, Ljava/lang/Boolean;

    .line 54395309
    .line 54395310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v1

    .line 54395314
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395315
    .line 54395316
    .line 54395317
    move-result-object p3

    .line 54395318
    check-cast p3, Ljava/lang/Boolean;

    .line 54395319
    .line 54395320
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395321
    .line 54395322
    .line 54395323
    move-result p3

    .line 54395324
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54395325
    .line 54395326
    .line 54395327
    return-object p2

    .line 54395328
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395329
    .line 54395330
    .line 54395331
    move-result-object p3

    .line 54395332
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395333
    .line 54395334
    .line 54395335
    return-object p2

    .line 54395336
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395337
    .line 54395338
    .line 54395339
    move-result-object p2

    .line 54395340
    check-cast p2, Ljava/lang/String;

    .line 54395341
    .line 54395342
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395343
    .line 54395344
    .line 54395345
    move-result-object v0

    .line 54395346
    check-cast v0, Ljava/lang/String;

    .line 54395347
    .line 54395348
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395349
    .line 54395350
    .line 54395351
    move-result-object p3

    .line 54395352
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395353
    .line 54395354
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54395355
    .line 54395356
    .line 54395357
    move-result-object p1

    .line 54395358
    return-object p1

    .line 54395359
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54395360
    .line 54395361
    .line 54395362
    return-object p2

    .line 54395363
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395364
    .line 54395365
    .line 54395366
    move-result-object v0

    .line 54395367
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54395368
    .line 54395369
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395370
    .line 54395371
    .line 54395372
    move-result-object p3

    .line 54395373
    check-cast p3, Ljava/lang/String;

    .line 54395374
    .line 54395375
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54395376
    .line 54395377
    .line 54395378
    return-object p2

    .line 54395379
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54395380
    .line 54395381
    .line 54395382
    move-result-object p1

    .line 54395383
    return-object p1

    .line 54395384
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395385
    .line 54395386
    .line 54395387
    move-result-object p3

    .line 54395388
    check-cast p3, Ljava/lang/Number;

    .line 54395389
    .line 54395390
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395391
    .line 54395392
    .line 54395393
    move-result p3

    .line 54395394
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54395395
    .line 54395396
    .line 54395397
    return-object p2

    .line 54395398
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395399
    .line 54395400
    .line 54395401
    move-result-object p3

    .line 54395402
    check-cast p3, Ljava/lang/Number;

    .line 54395403
    .line 54395404
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395405
    .line 54395406
    .line 54395407
    move-result p3

    .line 54395408
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54395409
    .line 54395410
    .line 54395411
    return-object p2

    .line 54395412
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395413
    .line 54395414
    .line 54395415
    move-result-object p3

    .line 54395416
    check-cast p3, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395419
    .line 54395420
    .line 54395421
    move-result p3

    .line 54395422
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54395423
    .line 54395424
    .line 54395425
    return-object p2

    .line 54395426
    :pswitch_a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54395427
    .line 54395428
    .line 54395429
    return-object p2

    .line 54395430
    :pswitch_b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-object p1

    .line 54395434
    return-object p1

    .line 54395435
    :pswitch_c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395436
    .line 54395437
    .line 54395438
    move-result-object p3

    .line 54395439
    check-cast p3, Ljava/lang/Number;

    .line 54395440
    .line 54395441
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395442
    .line 54395443
    .line 54395444
    move-result p3

    .line 54395445
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54395446
    .line 54395447
    .line 54395448
    return-object p2

    .line 54395449
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395450
    .line 54395451
    .line 54395452
    move-result-object p3

    .line 54395453
    check-cast p3, Ljava/lang/Number;

    .line 54395454
    .line 54395455
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395456
    .line 54395457
    .line 54395458
    move-result p3

    .line 54395459
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54395460
    .line 54395461
    .line 54395462
    return-object p2

    .line 54395463
    :pswitch_e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395464
    .line 54395465
    .line 54395466
    move-result-object v0

    .line 54395467
    check-cast v0, Ljava/lang/String;

    .line 54395468
    .line 54395469
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395470
    .line 54395471
    .line 54395472
    move-result-object v1

    .line 54395473
    check-cast v1, Ljava/lang/Number;

    .line 54395474
    .line 54395475
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395476
    .line 54395477
    .line 54395478
    move-result v1

    .line 54395479
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395480
    .line 54395481
    .line 54395482
    move-result-object v3

    .line 54395483
    check-cast v3, Ljava/lang/Number;

    .line 54395484
    .line 54395485
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395486
    .line 54395487
    .line 54395488
    move-result v3

    .line 54395489
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395490
    .line 54395491
    .line 54395492
    move-result-object p3

    .line 54395493
    check-cast p3, Ljava/lang/Number;

    .line 54395494
    .line 54395495
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395496
    .line 54395497
    .line 54395498
    move-result p3

    .line 54395499
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54395500
    .line 54395501
    .line 54395502
    return-object p2

    .line 54395503
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54395504
    .line 54395505
    .line 54395506
    move-result-object p1

    .line 54395507
    return-object p1

    .line 54395508
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54395509
    .line 54395510
    .line 54395511
    return-object p2

    .line 54395512
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395513
    .line 54395514
    .line 54395515
    move-result-object v0

    .line 54395516
    check-cast v0, Ljava/lang/String;

    .line 54395517
    .line 54395518
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395519
    .line 54395520
    .line 54395521
    move-result-object p3

    .line 54395522
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395523
    .line 54395524
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395525
    .line 54395526
    .line 54395527
    return-object p2

    .line 54395528
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395529
    .line 54395530
    .line 54395531
    move-result-object v0

    .line 54395532
    check-cast v0, Ljava/lang/String;

    .line 54395533
    .line 54395534
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395535
    .line 54395536
    .line 54395537
    move-result-object v1

    .line 54395538
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54395539
    .line 54395540
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object p3

    .line 54395544
    check-cast p3, Ljava/lang/Boolean;

    .line 54395545
    .line 54395546
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395547
    .line 54395548
    .line 54395549
    move-result p3

    .line 54395550
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54395551
    .line 54395552
    .line 54395553
    return-object p2

    .line 54395554
    :pswitch_13
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54395555
    .line 54395556
    .line 54395557
    move-result-object p1

    .line 54395558
    return-object p1

    .line 54395559
    :pswitch_14
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395560
    .line 54395561
    .line 54395562
    move-result-object p3

    .line 54395563
    check-cast p3, Ljava/lang/String;

    .line 54395564
    .line 54395565
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395566
    .line 54395567
    .line 54395568
    return-object p2

    .line 54395569
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object p3

    .line 54395573
    check-cast p3, Ljava/lang/String;

    .line 54395574
    .line 54395575
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54395576
    .line 54395577
    .line 54395578
    return-object p2

    .line 54395579
    :pswitch_16
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54395580
    .line 54395581
    .line 54395582
    return-object p2

    .line 54395583
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395584
    .line 54395585
    .line 54395586
    move-result-object v0

    .line 54395587
    check-cast v0, Ljava/lang/String;

    .line 54395588
    .line 54395589
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395590
    .line 54395591
    .line 54395592
    move-result-object v1

    .line 54395593
    check-cast v1, Ljava/lang/String;

    .line 54395594
    .line 54395595
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395596
    .line 54395597
    .line 54395598
    move-result-object p3

    .line 54395599
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395600
    .line 54395601
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395602
    .line 54395603
    .line 54395604
    return-object p2

    .line 54395605
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395606
    .line 54395607
    .line 54395608
    move-result-object p3

    .line 54395609
    check-cast p3, Ljava/lang/Number;

    .line 54395610
    .line 54395611
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395612
    .line 54395613
    .line 54395614
    move-result p3

    .line 54395615
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54395616
    .line 54395617
    .line 54395618
    return-object p2

    .line 54395619
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395620
    .line 54395621
    .line 54395622
    move-result-object p3

    .line 54395623
    check-cast p3, Ljava/lang/Number;

    .line 54395624
    .line 54395625
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395626
    .line 54395627
    .line 54395628
    move-result p3

    .line 54395629
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54395630
    .line 54395631
    .line 54395632
    return-object p2

    .line 54395633
    :pswitch_1a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54395634
    .line 54395635
    .line 54395636
    return-object p2

    .line 54395637
    :pswitch_1b
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395638
    .line 54395639
    .line 54395640
    move-result-object p3

    .line 54395641
    check-cast p3, Ljava/lang/String;

    .line 54395642
    .line 54395643
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395644
    .line 54395645
    .line 54395646
    return-object p2

    .line 54395647
    nop

    .line 54395648
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1b
        -0x5c8423fb -> :sswitch_1a
        -0x4a3dc134 -> :sswitch_19
        -0x4a3dc133 -> :sswitch_18
        -0x47565c66 -> :sswitch_17
        -0x422504d6 -> :sswitch_16
        -0x3f7868a0 -> :sswitch_15
        -0x367853f4 -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 54395649
    .line 54395650
    .line 54395651
    .line 54395652
    .line 54395653
    .line 54395654
    .line 54395655
    .line 54395656
    .line 54395657
    .line 54395658
    .line 54395659
    .line 54395660
    .line 54395661
    .line 54395662
    .line 54395663
    .line 54395664
    .line 54395665
    .line 54395666
    .line 54395667
    .line 54395668
    .line 54395669
    .line 54395670
    .line 54395671
    .line 54395672
    .line 54395673
    .line 54395674
    .line 54395675
    .line 54395676
    .line 54395677
    .line 54395678
    .line 54395679
    .line 54395680
    .line 54395681
    .line 54395682
    .line 54395683
    .line 54395684
    .line 54395685
    .line 54395686
    .line 54395687
    .line 54395688
    .line 54395689
    .line 54395690
    .line 54395691
    .line 54395692
    .line 54395693
    .line 54395694
    .line 54395695
    .line 54395696
    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_2
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_4
    const-string p1, "setText"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotate"

    return-object p1

    :pswitch_a
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_b
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_c
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_d
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_e
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_f
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_10
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_11
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_12
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_13
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_14
    const-string p1, "layout"

    return-object p1

    :pswitch_15
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_16
    const-string p1, "getSize"

    return-object p1

    :pswitch_17
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_18
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_19
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1a
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_1b
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_1c
    const-string p1, "text"

    return-object p1

    :pswitch_1d
    const-string p1, "style"

    return-object p1

    :pswitch_1e
    const-string p1, "nativeID"

    return-object p1

    :pswitch_1f
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_20
    const-string p1, "onPress"

    return-object p1

    :pswitch_21
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_22
    const-string p1, "enabled"

    return-object p1

    :pswitch_23
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_24
    const-string p1, "disable"

    return-object p1

    :pswitch_25
    const-string p1, "accessible"

    return-object p1

    :pswitch_26
    const-string p1, "accessibilityLabel"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#onLongPress#5,2#onPress#6,2#pivotPoint#7,2#nativeID#8,2#style#9,2#text#10,4#addAnimation#11,4#addEventListener#12,8#getLocationOnRootView#13,8#getLocationOnScreen#14,8#getOrigin#15,8#getSize#16,4#invokeVoidNativeFunctionWithJSONString#17,4#layout#18,4#observeNextLayout#19,8#invokeNativeFunctionWithJSONString#20,4#pauseAnimations#21,4#removeAllAnimation#22,4#removeAnimation#23,4#removeEventListener#24,4#removeSelf#25,4#resumeAnimations#26,4#setBackgroundColor#27,4#setGradientBgColor#28,4#setRotate#29,4#setRotateX#30,4#setRotateY#31,4#setScaleX#32,4#setScaleY#33,4#setText#34,4#setTranslateX#35,4#setTranslateY#36,4#setVisibility#37,4#startViewAnimation#38"

    return-object v0
.end method
