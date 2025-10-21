.class public Ltrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltrc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/common/rebound/TKReboundView;",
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
    const-class v0, Ltrc/c;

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
    check-cast v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/common/rebound/TKReboundView;-><init>(Loa7/f;)V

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
    const-class v0, Ltrc/c;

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
    invoke-virtual {p0, p1, v2, v1}, Ltrc/c;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Ltrc/c;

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
    const-string v1, "onOffsetChanged"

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
        -0x20f040fe -> :sswitch_6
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
    const-class v0, Ltrc/c;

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
    check-cast p1, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    const-string v1, "onOffsetChanged"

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
    iget-object p1, p1, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChanged:Lcom/tkruntime/v8/V8Function;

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
        -0x20f040fe -> :sswitch_6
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

    .line 54394880
    const-class v4, Ltrc/c;

    .line 54394881
    .line 54394882
    const-string v5, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x1

    .line 54394911
    const/4 v3, 0x0

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0x1f

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "visibility"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x21

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/16 v0, 0x19

    .line 54394950
    .line 54394951
    goto/16 :goto_0

    .line 54394952
    .line 54394953
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54394954
    .line 54394955
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394956
    .line 54394957
    .line 54394958
    move-result v1

    .line 54394959
    if-eqz v1, :cond_1

    .line 54394960
    .line 54394961
    const/16 v0, 0x20

    .line 54394962
    .line 54394963
    goto/16 :goto_0

    .line 54394964
    .line 54394965
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54394966
    .line 54394967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    if-eqz v1, :cond_1

    .line 54394972
    .line 54394973
    const/4 v0, 0x4

    .line 54394974
    goto/16 :goto_0

    .line 54394975
    .line 54394976
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54394977
    .line 54394978
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_1

    .line 54394983
    .line 54394984
    const/16 v0, 0xe

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v1

    .line 54394994
    if-eqz v1, :cond_1

    .line 54394995
    .line 54394996
    const/4 v0, 0x2

    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x1

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x1b

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/16 v0, 0x18

    .line 54395031
    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54395035
    .line 54395036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    if-eqz v1, :cond_1

    .line 54395041
    .line 54395042
    const/16 v0, 0x12

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "borderColor"

    .line 54395047
    .line 54395048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395049
    .line 54395050
    .line 54395051
    move-result v1

    .line 54395052
    if-eqz v1, :cond_1

    .line 54395053
    .line 54395054
    const/16 v0, 0xa

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54395059
    .line 54395060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395061
    .line 54395062
    .line 54395063
    move-result v1

    .line 54395064
    if-eqz v1, :cond_1

    .line 54395065
    .line 54395066
    const/4 v0, 0x3

    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54395070
    .line 54395071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    if-eqz v1, :cond_1

    .line 54395076
    .line 54395077
    const/4 v0, 0x7

    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54395081
    .line 54395082
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395083
    .line 54395084
    .line 54395085
    move-result v1

    .line 54395086
    if-eqz v1, :cond_1

    .line 54395087
    .line 54395088
    const/4 v0, 0x6

    .line 54395089
    goto/16 :goto_0

    .line 54395090
    .line 54395091
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 54395092
    .line 54395093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395094
    .line 54395095
    .line 54395096
    move-result v1

    .line 54395097
    if-eqz v1, :cond_1

    .line 54395098
    .line 54395099
    const/16 v0, 0x15

    .line 54395100
    .line 54395101
    goto/16 :goto_0

    .line 54395102
    .line 54395103
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 54395104
    .line 54395105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395106
    .line 54395107
    .line 54395108
    move-result v1

    .line 54395109
    if-eqz v1, :cond_1

    .line 54395110
    .line 54395111
    const/16 v0, 0xd

    .line 54395112
    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v1

    .line 54395121
    if-eqz v1, :cond_1

    .line 54395122
    .line 54395123
    const/16 v0, 0xc

    .line 54395124
    .line 54395125
    goto/16 :goto_0

    .line 54395126
    .line 54395127
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 54395128
    .line 54395129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v1

    .line 54395133
    if-eqz v1, :cond_1

    .line 54395134
    .line 54395135
    const/16 v0, 0xb

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :sswitch_13
    const-string v1, "zIndex"

    .line 54395140
    .line 54395141
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v1

    .line 54395145
    if-eqz v1, :cond_1

    .line 54395146
    .line 54395147
    const/16 v0, 0x22

    .line 54395148
    .line 54395149
    goto/16 :goto_0

    .line 54395150
    .line 54395151
    :sswitch_14
    const-string v1, "shadow"

    .line 54395152
    .line 54395153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result v1

    .line 54395157
    if-eqz v1, :cond_1

    .line 54395158
    .line 54395159
    const/16 v0, 0x1e

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 54395164
    .line 54395165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395166
    .line 54395167
    .line 54395168
    move-result v1

    .line 54395169
    if-eqz v1, :cond_1

    .line 54395170
    .line 54395171
    const/16 v0, 0x1a

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 54395176
    .line 54395177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v1

    .line 54395181
    if-eqz v1, :cond_1

    .line 54395182
    .line 54395183
    const/16 v0, 0x14

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "opacity"

    .line 54395188
    .line 54395189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v1

    .line 54395193
    if-eqz v1, :cond_1

    .line 54395194
    .line 54395195
    const/16 v0, 0x1d

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 54395200
    .line 54395201
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v1

    .line 54395205
    if-eqz v1, :cond_1

    .line 54395206
    .line 54395207
    const/16 v0, 0x9

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 54395212
    .line 54395213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v1

    .line 54395217
    if-eqz v1, :cond_1

    .line 54395218
    .line 54395219
    const/16 v0, 0x8

    .line 54395220
    .line 54395221
    goto :goto_0

    .line 54395222
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 54395223
    .line 54395224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395225
    .line 54395226
    .line 54395227
    move-result v1

    .line 54395228
    if-eqz v1, :cond_1

    .line 54395229
    .line 54395230
    const/4 v0, 0x5

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_1b
    const-string v1, "background"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result v1

    .line 54395238
    if-eqz v1, :cond_1

    .line 54395239
    .line 54395240
    const/4 v0, 0x0

    .line 54395241
    goto :goto_0

    .line 54395242
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 54395243
    .line 54395244
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395245
    .line 54395246
    .line 54395247
    move-result v1

    .line 54395248
    if-eqz v1, :cond_1

    .line 54395249
    .line 54395250
    const/16 v0, 0x1c

    .line 54395251
    .line 54395252
    goto :goto_0

    .line 54395253
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 54395254
    .line 54395255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395256
    .line 54395257
    .line 54395258
    move-result v1

    .line 54395259
    if-eqz v1, :cond_1

    .line 54395260
    .line 54395261
    const/16 v0, 0x17

    .line 54395262
    .line 54395263
    goto :goto_0

    .line 54395264
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 54395265
    .line 54395266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395267
    .line 54395268
    .line 54395269
    move-result v1

    .line 54395270
    if-eqz v1, :cond_1

    .line 54395271
    .line 54395272
    const/16 v0, 0x16

    .line 54395273
    .line 54395274
    goto :goto_0

    .line 54395275
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 54395276
    .line 54395277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395278
    .line 54395279
    .line 54395280
    move-result v1

    .line 54395281
    if-eqz v1, :cond_1

    .line 54395282
    .line 54395283
    const/16 v0, 0x13

    .line 54395284
    .line 54395285
    goto :goto_0

    .line 54395286
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 54395287
    .line 54395288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result v1

    .line 54395292
    if-eqz v1, :cond_1

    .line 54395293
    .line 54395294
    const/16 v0, 0x11

    .line 54395295
    .line 54395296
    goto :goto_0

    .line 54395297
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 54395298
    .line 54395299
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395300
    .line 54395301
    .line 54395302
    move-result v1

    .line 54395303
    if-eqz v1, :cond_1

    .line 54395304
    .line 54395305
    const/16 v0, 0x10

    .line 54395306
    .line 54395307
    goto :goto_0

    .line 54395308
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 54395309
    .line 54395310
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v1

    .line 54395314
    if-eqz v1, :cond_1

    .line 54395315
    .line 54395316
    const/16 v0, 0xf

    .line 54395317
    .line 54395318
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395319
    .line 54395320
    .line 54395321
    goto/16 :goto_2

    .line 54395322
    .line 54395323
    :pswitch_0
    move-object v0, p3

    .line 54395324
    check-cast v0, Ljava/lang/Number;

    .line 54395325
    .line 54395326
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395327
    .line 54395328
    .line 54395329
    move-result v0

    .line 54395330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395331
    .line 54395332
    .line 54395333
    goto/16 :goto_1

    .line 54395334
    .line 54395335
    :pswitch_1
    move-object v0, p3

    .line 54395336
    check-cast v0, Ljava/lang/String;

    .line 54395337
    .line 54395338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395339
    .line 54395340
    .line 54395341
    goto/16 :goto_1

    .line 54395342
    .line 54395343
    :pswitch_2
    move-object v0, p3

    .line 54395344
    check-cast v0, Ljava/lang/Number;

    .line 54395345
    .line 54395346
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v0

    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto/16 :goto_1

    .line 54395354
    .line 54395355
    :pswitch_3
    move-object v0, p3

    .line 54395356
    check-cast v0, Ljava/lang/Number;

    .line 54395357
    .line 54395358
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395359
    .line 54395360
    .line 54395361
    move-result v0

    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_4
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/String;

    .line 54395369
    .line 54395370
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395371
    .line 54395372
    .line 54395373
    goto/16 :goto_1

    .line 54395374
    .line 54395375
    :pswitch_5
    move-object v0, p3

    .line 54395376
    check-cast v0, Ljava/lang/Number;

    .line 54395377
    .line 54395378
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-wide v0

    .line 54395382
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto/16 :goto_1

    .line 54395386
    .line 54395387
    :pswitch_6
    move-object v0, p3

    .line 54395388
    check-cast v0, Ljava/lang/String;

    .line 54395389
    .line 54395390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395391
    .line 54395392
    .line 54395393
    goto/16 :goto_1

    .line 54395394
    .line 54395395
    :pswitch_7
    move-object v0, p3

    .line 54395396
    check-cast v0, Ljava/lang/String;

    .line 54395397
    .line 54395398
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395399
    .line 54395400
    .line 54395401
    goto/16 :goto_1

    .line 54395402
    .line 54395403
    :pswitch_8
    move-object v0, p3

    .line 54395404
    check-cast v0, Ljava/lang/Number;

    .line 54395405
    .line 54395406
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395407
    .line 54395408
    .line 54395409
    move-result v0

    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_9
    move-object v0, p3

    .line 54395416
    check-cast v0, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v0

    .line 54395422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54395423
    .line 54395424
    .line 54395425
    goto/16 :goto_1

    .line 54395426
    .line 54395427
    :pswitch_a
    move-object v0, p3

    .line 54395428
    check-cast v0, Ljava/lang/Number;

    .line 54395429
    .line 54395430
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-wide v0

    .line 54395434
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54395435
    .line 54395436
    .line 54395437
    goto/16 :goto_1

    .line 54395438
    .line 54395439
    :pswitch_b
    move-object v0, p3

    .line 54395440
    check-cast v0, Ljava/lang/Number;

    .line 54395441
    .line 54395442
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395443
    .line 54395444
    .line 54395445
    move-result-wide v0

    .line 54395446
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395447
    .line 54395448
    .line 54395449
    goto/16 :goto_1

    .line 54395450
    .line 54395451
    :pswitch_c
    move-object v0, p3

    .line 54395452
    check-cast v0, Ljava/lang/String;

    .line 54395453
    .line 54395454
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_d
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/Number;

    .line 54395461
    .line 54395462
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395463
    .line 54395464
    .line 54395465
    move-result v0

    .line 54395466
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395467
    .line 54395468
    .line 54395469
    goto/16 :goto_1

    .line 54395470
    .line 54395471
    :pswitch_e
    move-object v0, p3

    .line 54395472
    check-cast v0, Ljava/lang/Number;

    .line 54395473
    .line 54395474
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395475
    .line 54395476
    .line 54395477
    move-result v0

    .line 54395478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395479
    .line 54395480
    .line 54395481
    goto/16 :goto_1

    .line 54395482
    .line 54395483
    :pswitch_f
    move-object v0, p3

    .line 54395484
    check-cast v0, Ljava/lang/String;

    .line 54395485
    .line 54395486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_10
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/String;

    .line 54395493
    .line 54395494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_11
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/Number;

    .line 54395501
    .line 54395502
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-wide v0

    .line 54395506
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_12
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/String;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_13
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/String;

    .line 54395521
    .line 54395522
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395523
    .line 54395524
    .line 54395525
    goto/16 :goto_1

    .line 54395526
    .line 54395527
    :pswitch_14
    move-object v0, p3

    .line 54395528
    check-cast v0, Ljava/lang/Number;

    .line 54395529
    .line 54395530
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395531
    .line 54395532
    .line 54395533
    move-result v0

    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_15
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/Number;

    .line 54395541
    .line 54395542
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-wide v0

    .line 54395546
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395547
    .line 54395548
    .line 54395549
    goto :goto_1

    .line 54395550
    :pswitch_16
    move-object v0, p3

    .line 54395551
    check-cast v0, Ljava/lang/String;

    .line 54395552
    .line 54395553
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395554
    .line 54395555
    .line 54395556
    goto :goto_1

    .line 54395557
    :pswitch_17
    move-object v0, p3

    .line 54395558
    check-cast v0, Ljava/lang/String;

    .line 54395559
    .line 54395560
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395561
    .line 54395562
    .line 54395563
    goto :goto_1

    .line 54395564
    :pswitch_18
    move-object v0, p3

    .line 54395565
    check-cast v0, Ljava/lang/String;

    .line 54395566
    .line 54395567
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54395568
    .line 54395569
    .line 54395570
    goto :goto_1

    .line 54395571
    :pswitch_19
    move-object v0, p3

    .line 54395572
    check-cast v0, Ljava/lang/Number;

    .line 54395573
    .line 54395574
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-wide v0

    .line 54395578
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395579
    .line 54395580
    .line 54395581
    goto :goto_1

    .line 54395582
    :pswitch_1a
    move-object v0, p3

    .line 54395583
    check-cast v0, Ljava/lang/String;

    .line 54395584
    .line 54395585
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_1

    .line 54395589
    :pswitch_1b
    move-object v0, p3

    .line 54395590
    check-cast v0, Ljava/lang/Number;

    .line 54395591
    .line 54395592
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395593
    .line 54395594
    .line 54395595
    move-result v0

    .line 54395596
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395597
    .line 54395598
    .line 54395599
    goto :goto_1

    .line 54395600
    :pswitch_1c
    move-object v0, p3

    .line 54395601
    check-cast v0, Ljava/lang/Number;

    .line 54395602
    .line 54395603
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395604
    .line 54395605
    .line 54395606
    move-result v0

    .line 54395607
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395608
    .line 54395609
    .line 54395610
    goto :goto_1

    .line 54395611
    :pswitch_1d
    move-object v0, p3

    .line 54395612
    check-cast v0, Ljava/lang/String;

    .line 54395613
    .line 54395614
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395615
    .line 54395616
    .line 54395617
    goto :goto_1

    .line 54395618
    :pswitch_1e
    move-object v0, p3

    .line 54395619
    check-cast v0, Ljava/lang/String;

    .line 54395620
    .line 54395621
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395622
    .line 54395623
    .line 54395624
    goto :goto_1

    .line 54395625
    :pswitch_1f
    move-object v0, p3

    .line 54395626
    check-cast v0, Ljava/lang/String;

    .line 54395627
    .line 54395628
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395629
    .line 54395630
    .line 54395631
    goto :goto_1

    .line 54395632
    :pswitch_20
    move-object v0, p3

    .line 54395633
    check-cast v0, Ljava/lang/String;

    .line 54395634
    .line 54395635
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395636
    .line 54395637
    .line 54395638
    goto :goto_1

    .line 54395639
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395640
    .line 54395641
    .line 54395642
    goto :goto_1

    .line 54395643
    :pswitch_22
    move-object v0, p3

    .line 54395644
    check-cast v0, Ljava/lang/String;

    .line 54395645
    .line 54395646
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395647
    .line 54395648
    .line 54395649
    :goto_1
    return v2

    .line 54395650
    :goto_2
    return v3

    .line 54395651
    :catch_0
    move-exception p1

    .line 54395652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395653
    .line 54395654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395655
    .line 54395656
    .line 54395657
    const-string v1, "TKReboundView setStyle error: "

    .line 54395658
    .line 54395659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395660
    .line 54395661
    .line 54395662
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395663
    .line 54395664
    .line 54395665
    move-result-object v1

    .line 54395666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395667
    .line 54395668
    .line 54395669
    const-string v1, " \nstyleName: "

    .line 54395670
    .line 54395671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395672
    .line 54395673
    .line 54395674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395675
    .line 54395676
    .line 54395677
    const-string p2, " styleValue: "

    .line 54395678
    .line 54395679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395680
    .line 54395681
    .line 54395682
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395683
    .line 54395684
    .line 54395685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395686
    .line 54395687
    .line 54395688
    move-result-object p2

    .line 54395689
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395690
    .line 54395691
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395692
    .line 54395693
    .line 54395694
    throw p3

    .line 54395695
    nop

    .line 54395696
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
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
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    .line 54395805
    .line 54395806
    .line 54395807
    .line 54395808
    .line 54395809
    .line 54395810
    .line 54395811
    .line 54395812
    .line 54395813
    .line 54395814
    .line 54395815
    .line 54395816
    .line 54395817
    .line 54395818
    .line 54395819
    .line 54395820
    .line 54395821
    .line 54395822
    .line 54395823
    .line 54395824
    .line 54395825
    .line 54395826
    .line 54395827
    .line 54395828
    .line 54395829
    .line 54395830
    .line 54395831
    .line 54395832
    .line 54395833
    .line 54395834
    .line 54395835
    .line 54395836
    .line 54395837
    .line 54395838
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v0, Ltrc/c;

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
    const-string v1, "observeNextLayout"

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
    const-string v1, "setBackgroundColor"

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
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const-string v1, "removeSelf"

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
    const-string v1, "addAnimation"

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
    const-string v1, "getOrigin"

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
    const-string v1, "setScaleY"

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
    const-string v1, "setScaleX"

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
    const-string v1, "setRotate"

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
    const-string v1, "removeAllAnimation"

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
    const-string v1, "getLocationOnScreen"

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
    const-string v1, "setRotateY"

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
    const-string v1, "setRotateX"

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
    const-string v1, "startViewAnimation"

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
    const-string v1, "getSize"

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
    const-string v1, "resumeAnimations"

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
    const-string v1, "removeEventListener"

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
    const-string v1, "addEventListener"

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
    const-string v1, "getLocationOnRootView"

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
    const-string v1, "setGradientBgColor"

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
    const-string v1, "setListView"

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
        -0x3937811b -> :sswitch_14
        -0x367853f4 -> :sswitch_13
        -0x2f616ecf -> :sswitch_12
        -0x254d19b3 -> :sswitch_11
        -0x204670b6 -> :sswitch_10
        -0x128e9a84 -> :sswitch_f
        -0x47ab789 -> :sswitch_e
        -0x2a8bae3 -> :sswitch_d
        0x3bf579b -> :sswitch_c
        0x3bf579c -> :sswitch_b
        0xc307d76 -> :sswitch_a
        0x20d5ad87 -> :sswitch_9
        0x2127345d -> :sswitch_8
        0x222a7750 -> :sswitch_7
        0x222a7751 -> :sswitch_6
        0x28f8d21c -> :sswitch_5
        0x3a72e7e3 -> :sswitch_4
        0x417a59f0 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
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
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Ltrc/c;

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
    check-cast p1, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    const/16 v0, 0xa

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
    const-string v1, "onOffsetChanged"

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
    const/16 v0, 0x9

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
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v0

    .line 52691103
    check-cast v0, Ljava/util/HashMap;

    .line 52691104
    .line 52691105
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/rebound/TKReboundView;->setStyle(Ljava/util/HashMap;)V

    .line 52691106
    .line 52691107
    .line 52691108
    goto :goto_1

    .line 52691109
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691110
    .line 52691111
    .line 52691112
    move-result-object v0

    .line 52691113
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691114
    .line 52691115
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/rebound/TKReboundView;->setOnOffsetChange(Lcom/tkruntime/v8/V8Function;)V

    .line 52691116
    .line 52691117
    .line 52691118
    goto :goto_1

    .line 52691119
    :pswitch_2
    move-object v0, p3

    .line 52691120
    check-cast v0, Ljava/lang/String;

    .line 52691121
    .line 52691122
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691123
    .line 52691124
    .line 52691125
    goto :goto_1

    .line 52691126
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object v0

    .line 52691130
    check-cast v0, Ljava/util/HashMap;

    .line 52691131
    .line 52691132
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691133
    .line 52691134
    .line 52691135
    goto :goto_1

    .line 52691136
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-object v0

    .line 52691140
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691141
    .line 52691142
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691143
    .line 52691144
    .line 52691145
    goto :goto_1

    .line 52691146
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v0

    .line 52691150
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691151
    .line 52691152
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691153
    .line 52691154
    .line 52691155
    goto :goto_1

    .line 52691156
    :pswitch_6
    move-object v0, p3

    .line 52691157
    check-cast v0, Ljava/lang/Boolean;

    .line 52691158
    .line 52691159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691160
    .line 52691161
    .line 52691162
    move-result v0

    .line 52691163
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691164
    .line 52691165
    .line 52691166
    goto :goto_1

    .line 52691167
    :pswitch_7
    move-object v0, p3

    .line 52691168
    check-cast v0, Ljava/lang/Boolean;

    .line 52691169
    .line 52691170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691171
    .line 52691172
    .line 52691173
    move-result v0

    .line 52691174
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691175
    .line 52691176
    .line 52691177
    goto :goto_1

    .line 52691178
    :pswitch_8
    move-object v0, p3

    .line 52691179
    check-cast v0, Ljava/lang/Boolean;

    .line 52691180
    .line 52691181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691182
    .line 52691183
    .line 52691184
    move-result v0

    .line 52691185
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691186
    .line 52691187
    .line 52691188
    goto :goto_1

    .line 52691189
    :pswitch_9
    move-object v0, p3

    .line 52691190
    check-cast v0, Ljava/lang/Boolean;

    .line 52691191
    .line 52691192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691193
    .line 52691194
    .line 52691195
    move-result v0

    .line 52691196
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691197
    .line 52691198
    .line 52691199
    goto :goto_1

    .line 52691200
    :pswitch_a
    move-object v0, p3

    .line 52691201
    check-cast v0, Ljava/lang/String;

    .line 52691202
    .line 52691203
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691204
    .line 52691205
    .line 52691206
    :goto_1
    const/4 v2, 0x1

    .line 52691207
    :goto_2
    return v2

    .line 52691208
    :catch_0
    move-exception p1

    .line 52691209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691210
    .line 52691211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691212
    .line 52691213
    .line 52691214
    const-string v1, "TKReboundView apply "

    .line 52691215
    .line 52691216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691217
    .line 52691218
    .line 52691219
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691220
    .line 52691221
    .line 52691222
    const-string p2, " error: "

    .line 52691223
    .line 52691224
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691225
    .line 52691226
    .line 52691227
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691228
    .line 52691229
    .line 52691230
    move-result-object p2

    .line 52691231
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691232
    .line 52691233
    .line 52691234
    const-string p2, "\narg: "

    .line 52691235
    .line 52691236
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691237
    .line 52691238
    .line 52691239
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691240
    .line 52691241
    .line 52691242
    move-result-object p2

    .line 52691243
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691244
    .line 52691245
    .line 52691246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object p2

    .line 52691250
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691251
    .line 52691252
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691253
    .line 52691254
    .line 52691255
    throw p3

    .line 52691256
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_a
        -0x4fda865c -> :sswitch_9
        -0x48c8b748 -> :sswitch_8
        -0x4408644a -> :sswitch_7
        -0x20f040fe -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 52691301
    .line 52691302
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
    const-class v4, Ltrc/c;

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
    check-cast p1, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    const-string v1, "observeNextLayout"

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
    const-string v1, "setBackgroundColor"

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
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const-string v1, "removeSelf"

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
    const-string v1, "addAnimation"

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
    const-string v1, "getOrigin"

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
    const-string v1, "setScaleY"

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
    const-string v1, "setScaleX"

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
    const-string v1, "setRotate"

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
    const-string v1, "removeAllAnimation"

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
    const-string v1, "getLocationOnScreen"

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
    const-string v1, "setRotateY"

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
    const-string v1, "setRotateX"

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
    const-string v1, "startViewAnimation"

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
    const-string v1, "getSize"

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
    const-string v1, "resumeAnimations"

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
    const-string v1, "removeEventListener"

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
    const-string v1, "addEventListener"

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
    const-string v1, "getLocationOnRootView"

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
    const-string v1, "setGradientBgColor"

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
    const-string v1, "setListView"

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
    move-result-object v0

    .line 54395292
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395293
    .line 54395294
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395295
    .line 54395296
    .line 54395297
    move-result-object v1

    .line 54395298
    check-cast v1, Ljava/lang/Boolean;

    .line 54395299
    .line 54395300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395301
    .line 54395302
    .line 54395303
    move-result v1

    .line 54395304
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395305
    .line 54395306
    .line 54395307
    move-result-object p3

    .line 54395308
    check-cast p3, Ljava/lang/Boolean;

    .line 54395309
    .line 54395310
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result p3

    .line 54395314
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54395315
    .line 54395316
    .line 54395317
    return-object p2

    .line 54395318
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395319
    .line 54395320
    .line 54395321
    move-result-object p3

    .line 54395322
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395323
    .line 54395324
    .line 54395325
    return-object p2

    .line 54395326
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395327
    .line 54395328
    .line 54395329
    move-result-object p2

    .line 54395330
    check-cast p2, Ljava/lang/String;

    .line 54395331
    .line 54395332
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object v0

    .line 54395336
    check-cast v0, Ljava/lang/String;

    .line 54395337
    .line 54395338
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395339
    .line 54395340
    .line 54395341
    move-result-object p3

    .line 54395342
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395343
    .line 54395344
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54395345
    .line 54395346
    .line 54395347
    move-result-object p1

    .line 54395348
    return-object p1

    .line 54395349
    :pswitch_3
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54395350
    .line 54395351
    .line 54395352
    return-object p2

    .line 54395353
    :pswitch_4
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395354
    .line 54395355
    .line 54395356
    move-result-object v0

    .line 54395357
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54395358
    .line 54395359
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395360
    .line 54395361
    .line 54395362
    move-result-object p3

    .line 54395363
    check-cast p3, Ljava/lang/String;

    .line 54395364
    .line 54395365
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54395366
    .line 54395367
    .line 54395368
    return-object p2

    .line 54395369
    :pswitch_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54395370
    .line 54395371
    .line 54395372
    move-result-object p1

    .line 54395373
    return-object p1

    .line 54395374
    :pswitch_6
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395375
    .line 54395376
    .line 54395377
    move-result-object p3

    .line 54395378
    check-cast p3, Ljava/lang/Number;

    .line 54395379
    .line 54395380
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395381
    .line 54395382
    .line 54395383
    move-result p3

    .line 54395384
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54395385
    .line 54395386
    .line 54395387
    return-object p2

    .line 54395388
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395389
    .line 54395390
    .line 54395391
    move-result-object p3

    .line 54395392
    check-cast p3, Ljava/lang/Number;

    .line 54395393
    .line 54395394
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395395
    .line 54395396
    .line 54395397
    move-result p3

    .line 54395398
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54395399
    .line 54395400
    .line 54395401
    return-object p2

    .line 54395402
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-object p3

    .line 54395406
    check-cast p3, Ljava/lang/Number;

    .line 54395407
    .line 54395408
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395409
    .line 54395410
    .line 54395411
    move-result p3

    .line 54395412
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54395413
    .line 54395414
    .line 54395415
    return-object p2

    .line 54395416
    :pswitch_9
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54395417
    .line 54395418
    .line 54395419
    return-object p2

    .line 54395420
    :pswitch_a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54395421
    .line 54395422
    .line 54395423
    move-result-object p1

    .line 54395424
    return-object p1

    .line 54395425
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395426
    .line 54395427
    .line 54395428
    move-result-object p3

    .line 54395429
    check-cast p3, Ljava/lang/Number;

    .line 54395430
    .line 54395431
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395432
    .line 54395433
    .line 54395434
    move-result p3

    .line 54395435
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54395436
    .line 54395437
    .line 54395438
    return-object p2

    .line 54395439
    :pswitch_c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395440
    .line 54395441
    .line 54395442
    move-result-object p3

    .line 54395443
    check-cast p3, Ljava/lang/Number;

    .line 54395444
    .line 54395445
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395446
    .line 54395447
    .line 54395448
    move-result p3

    .line 54395449
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54395450
    .line 54395451
    .line 54395452
    return-object p2

    .line 54395453
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395454
    .line 54395455
    .line 54395456
    move-result-object v0

    .line 54395457
    check-cast v0, Ljava/lang/String;

    .line 54395458
    .line 54395459
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395460
    .line 54395461
    .line 54395462
    move-result-object v1

    .line 54395463
    check-cast v1, Ljava/lang/Number;

    .line 54395464
    .line 54395465
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395466
    .line 54395467
    .line 54395468
    move-result v1

    .line 54395469
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395470
    .line 54395471
    .line 54395472
    move-result-object v3

    .line 54395473
    check-cast v3, Ljava/lang/Number;

    .line 54395474
    .line 54395475
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395476
    .line 54395477
    .line 54395478
    move-result v3

    .line 54395479
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395480
    .line 54395481
    .line 54395482
    move-result-object p3

    .line 54395483
    check-cast p3, Ljava/lang/Number;

    .line 54395484
    .line 54395485
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395486
    .line 54395487
    .line 54395488
    move-result p3

    .line 54395489
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54395490
    .line 54395491
    .line 54395492
    return-object p2

    .line 54395493
    :pswitch_e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54395494
    .line 54395495
    .line 54395496
    move-result-object p1

    .line 54395497
    return-object p1

    .line 54395498
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54395499
    .line 54395500
    .line 54395501
    return-object p2

    .line 54395502
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-object v0

    .line 54395506
    check-cast v0, Ljava/lang/String;

    .line 54395507
    .line 54395508
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395509
    .line 54395510
    .line 54395511
    move-result-object p3

    .line 54395512
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395515
    .line 54395516
    .line 54395517
    return-object p2

    .line 54395518
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395519
    .line 54395520
    .line 54395521
    move-result-object v0

    .line 54395522
    check-cast v0, Ljava/lang/String;

    .line 54395523
    .line 54395524
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395525
    .line 54395526
    .line 54395527
    move-result-object v1

    .line 54395528
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54395529
    .line 54395530
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395531
    .line 54395532
    .line 54395533
    move-result-object p3

    .line 54395534
    check-cast p3, Ljava/lang/Boolean;

    .line 54395535
    .line 54395536
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395537
    .line 54395538
    .line 54395539
    move-result p3

    .line 54395540
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54395541
    .line 54395542
    .line 54395543
    return-object p2

    .line 54395544
    :pswitch_12
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54395545
    .line 54395546
    .line 54395547
    move-result-object p1

    .line 54395548
    return-object p1

    .line 54395549
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395550
    .line 54395551
    .line 54395552
    move-result-object p3

    .line 54395553
    check-cast p3, Ljava/lang/String;

    .line 54395554
    .line 54395555
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395556
    .line 54395557
    .line 54395558
    return-object p2

    .line 54395559
    :pswitch_14
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395560
    .line 54395561
    .line 54395562
    move-result-object p3

    .line 54395563
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54395564
    .line 54395565
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/common/rebound/TKReboundView;->setListView(Lcom/tkruntime/v8/V8Object;)V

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
        -0x3937811b -> :sswitch_14
        -0x367853f4 -> :sswitch_13
        -0x2f616ecf -> :sswitch_12
        -0x254d19b3 -> :sswitch_11
        -0x204670b6 -> :sswitch_10
        -0x128e9a84 -> :sswitch_f
        -0x47ab789 -> :sswitch_e
        -0x2a8bae3 -> :sswitch_d
        0x3bf579b -> :sswitch_c
        0x3bf579c -> :sswitch_b
        0xc307d76 -> :sswitch_a
        0x20d5ad87 -> :sswitch_9
        0x2127345d -> :sswitch_8
        0x222a7750 -> :sswitch_7
        0x222a7751 -> :sswitch_6
        0x28f8d21c -> :sswitch_5
        0x3a72e7e3 -> :sswitch_4
        0x417a59f0 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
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
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_6
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotate"

    return-object p1

    :pswitch_9
    const-string p1, "setListView"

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
    const-string p1, "style"

    return-object p1

    :pswitch_1d
    const-string p1, "onOffsetChanged"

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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#onLongPress#5,2#onPress#6,2#pivotPoint#7,2#nativeID#8,2#onOffsetChanged#9,2#style#10,4#addAnimation#11,4#addEventListener#12,8#getLocationOnRootView#13,8#getLocationOnScreen#14,8#getOrigin#15,8#getSize#16,4#invokeVoidNativeFunctionWithJSONString#17,4#layout#18,4#observeNextLayout#19,8#invokeNativeFunctionWithJSONString#20,4#pauseAnimations#21,4#removeAllAnimation#22,4#removeAnimation#23,4#removeEventListener#24,4#removeSelf#25,4#resumeAnimations#26,4#setBackgroundColor#27,4#setGradientBgColor#28,4#setListView#29,4#setRotate#30,4#setRotateX#31,4#setRotateY#32,4#setScaleX#33,4#setScaleY#34,4#setTranslateX#35,4#setTranslateY#36,4#setVisibility#37,4#startViewAnimation#38"

    return-object v0
.end method
