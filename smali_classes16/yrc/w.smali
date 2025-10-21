.class public Lyrc/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyrc/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/imageview/TKImage;",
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
    const-class v0, Lyrc/w;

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
    check-cast v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/TKImage;-><init>(Loa7/f;)V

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
    const-class v0, Lyrc/w;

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
    invoke-virtual {p0, p1, v2, v1}, Lyrc/w;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lyrc/w;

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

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
    const/16 v0, 0x9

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
    goto/16 :goto_0

    .line 21823573
    .line 21823574
    :cond_4
    const/16 v0, 0x8

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "style"

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result p1

    .line 21823584
    if-nez p1, :cond_5

    .line 21823585
    .line 21823586
    goto :goto_0

    .line 21823587
    :cond_5
    const/4 v0, 0x7

    .line 21823588
    goto :goto_0

    .line 21823589
    :sswitch_5
    const-string v1, "onLongPress"

    .line 21823590
    .line 21823591
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823592
    .line 21823593
    .line 21823594
    move-result p1

    .line 21823595
    if-nez p1, :cond_6

    .line 21823596
    .line 21823597
    goto :goto_0

    .line 21823598
    :cond_6
    const/4 v0, 0x6

    .line 21823599
    goto :goto_0

    .line 21823600
    :sswitch_6
    const-string v1, "uri"

    .line 21823601
    .line 21823602
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result p1

    .line 21823606
    if-nez p1, :cond_7

    .line 21823607
    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_7
    const/4 v0, 0x5

    .line 21823610
    goto :goto_0

    .line 21823611
    :sswitch_7
    const-string v1, "src"

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result p1

    .line 21823617
    if-nez p1, :cond_8

    .line 21823618
    .line 21823619
    goto :goto_0

    .line 21823620
    :cond_8
    const/4 v0, 0x4

    .line 21823621
    goto :goto_0

    .line 21823622
    :sswitch_8
    const-string v1, "accessible"

    .line 21823623
    .line 21823624
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823625
    .line 21823626
    .line 21823627
    move-result p1

    .line 21823628
    if-nez p1, :cond_9

    .line 21823629
    .line 21823630
    goto :goto_0

    .line 21823631
    :cond_9
    const/4 v0, 0x3

    .line 21823632
    goto :goto_0

    .line 21823633
    :sswitch_9
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 21823634
    .line 21823635
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823636
    .line 21823637
    .line 21823638
    move-result p1

    .line 21823639
    if-nez p1, :cond_a

    .line 21823640
    .line 21823641
    goto :goto_0

    .line 21823642
    :cond_a
    const/4 v0, 0x2

    .line 21823643
    goto :goto_0

    .line 21823644
    :sswitch_a
    const-string v1, "onPress"

    .line 21823645
    .line 21823646
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result p1

    .line 21823650
    if-nez p1, :cond_b

    .line 21823651
    .line 21823652
    goto :goto_0

    .line 21823653
    :cond_b
    const/4 v0, 0x1

    .line 21823654
    goto :goto_0

    .line 21823655
    :sswitch_b
    const-string v1, "enabled"

    .line 21823656
    .line 21823657
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result p1

    .line 21823661
    if-nez p1, :cond_c

    .line 21823662
    .line 21823663
    goto :goto_0

    .line 21823664
    :cond_c
    const/4 v0, 0x0

    .line 21823665
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823666
    .line 21823667
    .line 21823668
    return v3

    .line 21823669
    :pswitch_0
    return v2

    .line 21823670
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_b
        -0x4fda865c -> :sswitch_a
        -0x48c8b748 -> :sswitch_9
        -0x4408644a -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0x1c56c -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    .line 21823713
    .line 21823714
    .line 21823715
    .line 21823716
    .line 21823717
    .line 21823718
    .line 21823719
    .line 21823720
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
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35454976
    const-class v0, Lyrc/w;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImage;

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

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
    const/16 v0, 0x9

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
    goto/16 :goto_0

    .line 35455055
    .line 35455056
    :cond_4
    const/16 v0, 0x8

    .line 35455057
    .line 35455058
    goto/16 :goto_0

    .line 35455059
    .line 35455060
    :sswitch_4
    const-string v1, "style"

    .line 35455061
    .line 35455062
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455063
    .line 35455064
    .line 35455065
    move-result p2

    .line 35455066
    if-nez p2, :cond_5

    .line 35455067
    .line 35455068
    goto :goto_0

    .line 35455069
    :cond_5
    const/4 v0, 0x7

    .line 35455070
    goto :goto_0

    .line 35455071
    :sswitch_5
    const-string v1, "onLongPress"

    .line 35455072
    .line 35455073
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455074
    .line 35455075
    .line 35455076
    move-result p2

    .line 35455077
    if-nez p2, :cond_6

    .line 35455078
    .line 35455079
    goto :goto_0

    .line 35455080
    :cond_6
    const/4 v0, 0x6

    .line 35455081
    goto :goto_0

    .line 35455082
    :sswitch_6
    const-string v1, "uri"

    .line 35455083
    .line 35455084
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455085
    .line 35455086
    .line 35455087
    move-result p2

    .line 35455088
    if-nez p2, :cond_7

    .line 35455089
    .line 35455090
    goto :goto_0

    .line 35455091
    :cond_7
    const/4 v0, 0x5

    .line 35455092
    goto :goto_0

    .line 35455093
    :sswitch_7
    const-string v1, "src"

    .line 35455094
    .line 35455095
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455096
    .line 35455097
    .line 35455098
    move-result p2

    .line 35455099
    if-nez p2, :cond_8

    .line 35455100
    .line 35455101
    goto :goto_0

    .line 35455102
    :cond_8
    const/4 v0, 0x4

    .line 35455103
    goto :goto_0

    .line 35455104
    :sswitch_8
    const-string v1, "accessible"

    .line 35455105
    .line 35455106
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455107
    .line 35455108
    .line 35455109
    move-result p2

    .line 35455110
    if-nez p2, :cond_9

    .line 35455111
    .line 35455112
    goto :goto_0

    .line 35455113
    :cond_9
    const/4 v0, 0x3

    .line 35455114
    goto :goto_0

    .line 35455115
    :sswitch_9
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35455116
    .line 35455117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455118
    .line 35455119
    .line 35455120
    move-result p2

    .line 35455121
    if-nez p2, :cond_a

    .line 35455122
    .line 35455123
    goto :goto_0

    .line 35455124
    :cond_a
    const/4 v0, 0x2

    .line 35455125
    goto :goto_0

    .line 35455126
    :sswitch_a
    const-string v1, "onPress"

    .line 35455127
    .line 35455128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455129
    .line 35455130
    .line 35455131
    move-result p2

    .line 35455132
    if-nez p2, :cond_b

    .line 35455133
    .line 35455134
    goto :goto_0

    .line 35455135
    :cond_b
    const/4 v0, 0x1

    .line 35455136
    goto :goto_0

    .line 35455137
    :sswitch_b
    const-string v1, "enabled"

    .line 35455138
    .line 35455139
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455140
    .line 35455141
    .line 35455142
    move-result p2

    .line 35455143
    if-nez p2, :cond_c

    .line 35455144
    .line 35455145
    goto :goto_0

    .line 35455146
    :cond_c
    const/4 v0, 0x0

    .line 35455147
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35455148
    .line 35455149
    .line 35455150
    const/4 p1, 0x0

    .line 35455151
    return-object p1

    .line 35455152
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35455153
    .line 35455154
    return-object p1

    .line 35455155
    :pswitch_1
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35455156
    .line 35455157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p1

    .line 35455161
    return-object p1

    .line 35455162
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35455163
    .line 35455164
    return-object p1

    .line 35455165
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35455166
    .line 35455167
    return-object p1

    .line 35455168
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35455169
    .line 35455170
    return-object p1

    .line 35455171
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35455172
    .line 35455173
    return-object p1

    .line 35455174
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 35455175
    .line 35455176
    return-object p1

    .line 35455177
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 35455178
    .line 35455179
    return-object p1

    .line 35455180
    :pswitch_8
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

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
    :pswitch_9
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35455188
    .line 35455189
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455190
    .line 35455191
    .line 35455192
    move-result-object p1

    .line 35455193
    return-object p1

    .line 35455194
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35455195
    .line 35455196
    return-object p1

    .line 35455197
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35455198
    .line 35455199
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455200
    .line 35455201
    .line 35455202
    move-result-object p1

    .line 35455203
    return-object p1

    .line 35455204
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_b
        -0x4fda865c -> :sswitch_a
        -0x48c8b748 -> :sswitch_9
        -0x4408644a -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0x1c56c -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 35455235
    .line 35455236
    .line 35455237
    .line 35455238
    .line 35455239
    .line 35455240
    .line 35455241
    .line 35455242
    .line 35455243
    .line 35455244
    .line 35455245
    .line 35455246
    .line 35455247
    .line 35455248
    .line 35455249
    .line 35455250
    .line 35455251
    .line 35455252
    .line 35455253
    .line 35455254
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lyrc/w;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImage;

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
    const/16 v0, 0x20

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
    const/16 v0, 0x22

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
    const/16 v0, 0x21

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
    const/16 v0, 0x23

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
    const/16 v0, 0x1f

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "resize"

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
    const/16 v0, 0x1c

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "bottomRightRadius"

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
    const/16 v0, 0x1a

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "borderTopLeftRadius"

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
    const/16 v0, 0x14

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "opacity"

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
    const/16 v0, 0x1e

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomWidth"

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
    const/16 v0, 0x9

    .line 54395220
    .line 54395221
    goto/16 :goto_0

    .line 54395222
    .line 54395223
    :sswitch_1a
    const-string v1, "borderBottomStyle"

    .line 54395224
    .line 54395225
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395226
    .line 54395227
    .line 54395228
    move-result v1

    .line 54395229
    if-eqz v1, :cond_1

    .line 54395230
    .line 54395231
    const/16 v0, 0x8

    .line 54395232
    .line 54395233
    goto :goto_0

    .line 54395234
    :sswitch_1b
    const-string v1, "borderBottomColor"

    .line 54395235
    .line 54395236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395237
    .line 54395238
    .line 54395239
    move-result v1

    .line 54395240
    if-eqz v1, :cond_1

    .line 54395241
    .line 54395242
    const/4 v0, 0x5

    .line 54395243
    goto :goto_0

    .line 54395244
    :sswitch_1c
    const-string v1, "background"

    .line 54395245
    .line 54395246
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395247
    .line 54395248
    .line 54395249
    move-result v1

    .line 54395250
    if-eqz v1, :cond_1

    .line 54395251
    .line 54395252
    const/4 v0, 0x0

    .line 54395253
    goto :goto_0

    .line 54395254
    :sswitch_1d
    const-string v1, "gradientBgColor"

    .line 54395255
    .line 54395256
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395257
    .line 54395258
    .line 54395259
    move-result v1

    .line 54395260
    if-eqz v1, :cond_1

    .line 54395261
    .line 54395262
    const/16 v0, 0x1d

    .line 54395263
    .line 54395264
    goto :goto_0

    .line 54395265
    :sswitch_1e
    const-string v1, "borderTopWidth"

    .line 54395266
    .line 54395267
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395268
    .line 54395269
    .line 54395270
    move-result v1

    .line 54395271
    if-eqz v1, :cond_1

    .line 54395272
    .line 54395273
    const/16 v0, 0x17

    .line 54395274
    .line 54395275
    goto :goto_0

    .line 54395276
    :sswitch_1f
    const-string v1, "borderTopStyle"

    .line 54395277
    .line 54395278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395279
    .line 54395280
    .line 54395281
    move-result v1

    .line 54395282
    if-eqz v1, :cond_1

    .line 54395283
    .line 54395284
    const/16 v0, 0x16

    .line 54395285
    .line 54395286
    goto :goto_0

    .line 54395287
    :sswitch_20
    const-string v1, "borderTopColor"

    .line 54395288
    .line 54395289
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395290
    .line 54395291
    .line 54395292
    move-result v1

    .line 54395293
    if-eqz v1, :cond_1

    .line 54395294
    .line 54395295
    const/16 v0, 0x13

    .line 54395296
    .line 54395297
    goto :goto_0

    .line 54395298
    :sswitch_21
    const-string v1, "borderRightWidth"

    .line 54395299
    .line 54395300
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395301
    .line 54395302
    .line 54395303
    move-result v1

    .line 54395304
    if-eqz v1, :cond_1

    .line 54395305
    .line 54395306
    const/16 v0, 0x11

    .line 54395307
    .line 54395308
    goto :goto_0

    .line 54395309
    :sswitch_22
    const-string v1, "borderRightStyle"

    .line 54395310
    .line 54395311
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395312
    .line 54395313
    .line 54395314
    move-result v1

    .line 54395315
    if-eqz v1, :cond_1

    .line 54395316
    .line 54395317
    const/16 v0, 0x10

    .line 54395318
    .line 54395319
    goto :goto_0

    .line 54395320
    :sswitch_23
    const-string v1, "borderRightColor"

    .line 54395321
    .line 54395322
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395323
    .line 54395324
    .line 54395325
    move-result v1

    .line 54395326
    if-eqz v1, :cond_1

    .line 54395327
    .line 54395328
    const/16 v0, 0xf

    .line 54395329
    .line 54395330
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395331
    .line 54395332
    .line 54395333
    goto/16 :goto_2

    .line 54395334
    .line 54395335
    :pswitch_0
    move-object v0, p3

    .line 54395336
    check-cast v0, Ljava/lang/Number;

    .line 54395337
    .line 54395338
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395339
    .line 54395340
    .line 54395341
    move-result v0

    .line 54395342
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395343
    .line 54395344
    .line 54395345
    goto/16 :goto_1

    .line 54395346
    .line 54395347
    :pswitch_1
    move-object v0, p3

    .line 54395348
    check-cast v0, Ljava/lang/String;

    .line 54395349
    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto/16 :goto_1

    .line 54395354
    .line 54395355
    :pswitch_2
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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setTopRightRadius(I)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_3
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/Number;

    .line 54395369
    .line 54395370
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395371
    .line 54395372
    .line 54395373
    move-result v0

    .line 54395374
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setTopLeftRadius(I)V

    .line 54395375
    .line 54395376
    .line 54395377
    goto/16 :goto_1

    .line 54395378
    .line 54395379
    :pswitch_4
    move-object v0, p3

    .line 54395380
    check-cast v0, Ljava/lang/String;

    .line 54395381
    .line 54395382
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto/16 :goto_1

    .line 54395386
    .line 54395387
    :pswitch_5
    move-object v0, p3

    .line 54395388
    check-cast v0, Ljava/lang/Number;

    .line 54395389
    .line 54395390
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395391
    .line 54395392
    .line 54395393
    move-result-wide v0

    .line 54395394
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395395
    .line 54395396
    .line 54395397
    goto/16 :goto_1

    .line 54395398
    .line 54395399
    :pswitch_6
    move-object v0, p3

    .line 54395400
    check-cast v0, Ljava/lang/String;

    .line 54395401
    .line 54395402
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395403
    .line 54395404
    .line 54395405
    goto/16 :goto_1

    .line 54395406
    .line 54395407
    :pswitch_7
    move-object v0, p3

    .line 54395408
    check-cast v0, Ljava/lang/String;

    .line 54395409
    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setContentMode(Ljava/lang/String;)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_8
    move-object v0, p3

    .line 54395416
    check-cast v0, Ljava/lang/String;

    .line 54395417
    .line 54395418
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395419
    .line 54395420
    .line 54395421
    goto/16 :goto_1

    .line 54395422
    .line 54395423
    :pswitch_9
    move-object v0, p3

    .line 54395424
    check-cast v0, Ljava/lang/Number;

    .line 54395425
    .line 54395426
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395427
    .line 54395428
    .line 54395429
    move-result v0

    .line 54395430
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setBottomRightRadius(I)V

    .line 54395431
    .line 54395432
    .line 54395433
    goto/16 :goto_1

    .line 54395434
    .line 54395435
    :pswitch_a
    move-object v0, p3

    .line 54395436
    check-cast v0, Ljava/lang/Number;

    .line 54395437
    .line 54395438
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395439
    .line 54395440
    .line 54395441
    move-result v0

    .line 54395442
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setBottomLeftRadius(I)V

    .line 54395443
    .line 54395444
    .line 54395445
    goto/16 :goto_1

    .line 54395446
    .line 54395447
    :pswitch_b
    move-object v0, p3

    .line 54395448
    check-cast v0, Ljava/lang/Number;

    .line 54395449
    .line 54395450
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395451
    .line 54395452
    .line 54395453
    move-result-wide v0

    .line 54395454
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/imageview/TKImage;->setBorderWidth(D)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_c
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/Number;

    .line 54395461
    .line 54395462
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395463
    .line 54395464
    .line 54395465
    move-result-wide v0

    .line 54395466
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395467
    .line 54395468
    .line 54395469
    goto/16 :goto_1

    .line 54395470
    .line 54395471
    :pswitch_d
    move-object v0, p3

    .line 54395472
    check-cast v0, Ljava/lang/String;

    .line 54395473
    .line 54395474
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395475
    .line 54395476
    .line 54395477
    goto/16 :goto_1

    .line 54395478
    .line 54395479
    :pswitch_e
    move-object v0, p3

    .line 54395480
    check-cast v0, Ljava/lang/Number;

    .line 54395481
    .line 54395482
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395483
    .line 54395484
    .line 54395485
    move-result v0

    .line 54395486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_f
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/Number;

    .line 54395493
    .line 54395494
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395495
    .line 54395496
    .line 54395497
    move-result v0

    .line 54395498
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395499
    .line 54395500
    .line 54395501
    goto/16 :goto_1

    .line 54395502
    .line 54395503
    :pswitch_10
    move-object v0, p3

    .line 54395504
    check-cast v0, Ljava/lang/String;

    .line 54395505
    .line 54395506
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_11
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/String;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_12
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/Number;

    .line 54395521
    .line 54395522
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395523
    .line 54395524
    .line 54395525
    move-result-wide v0

    .line 54395526
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395527
    .line 54395528
    .line 54395529
    goto/16 :goto_1

    .line 54395530
    .line 54395531
    :pswitch_13
    move-object v0, p3

    .line 54395532
    check-cast v0, Ljava/lang/String;

    .line 54395533
    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_14
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/String;

    .line 54395541
    .line 54395542
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395543
    .line 54395544
    .line 54395545
    goto/16 :goto_1

    .line 54395546
    .line 54395547
    :pswitch_15
    move-object v0, p3

    .line 54395548
    check-cast v0, Ljava/lang/Number;

    .line 54395549
    .line 54395550
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395551
    .line 54395552
    .line 54395553
    move-result v0

    .line 54395554
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setBorderRadius(I)V

    .line 54395555
    .line 54395556
    .line 54395557
    goto/16 :goto_1

    .line 54395558
    .line 54395559
    :pswitch_16
    move-object v0, p3

    .line 54395560
    check-cast v0, Ljava/lang/Number;

    .line 54395561
    .line 54395562
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395563
    .line 54395564
    .line 54395565
    move-result-wide v0

    .line 54395566
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395567
    .line 54395568
    .line 54395569
    goto :goto_1

    .line 54395570
    :pswitch_17
    move-object v0, p3

    .line 54395571
    check-cast v0, Ljava/lang/String;

    .line 54395572
    .line 54395573
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395574
    .line 54395575
    .line 54395576
    goto :goto_1

    .line 54395577
    :pswitch_18
    move-object v0, p3

    .line 54395578
    check-cast v0, Ljava/lang/String;

    .line 54395579
    .line 54395580
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395581
    .line 54395582
    .line 54395583
    goto :goto_1

    .line 54395584
    :pswitch_19
    move-object v0, p3

    .line 54395585
    check-cast v0, Ljava/lang/String;

    .line 54395586
    .line 54395587
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setBorderColor(Ljava/lang/String;)V

    .line 54395588
    .line 54395589
    .line 54395590
    goto :goto_1

    .line 54395591
    :pswitch_1a
    move-object v0, p3

    .line 54395592
    check-cast v0, Ljava/lang/Number;

    .line 54395593
    .line 54395594
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395595
    .line 54395596
    .line 54395597
    move-result-wide v0

    .line 54395598
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395599
    .line 54395600
    .line 54395601
    goto :goto_1

    .line 54395602
    :pswitch_1b
    move-object v0, p3

    .line 54395603
    check-cast v0, Ljava/lang/String;

    .line 54395604
    .line 54395605
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395606
    .line 54395607
    .line 54395608
    goto :goto_1

    .line 54395609
    :pswitch_1c
    move-object v0, p3

    .line 54395610
    check-cast v0, Ljava/lang/Number;

    .line 54395611
    .line 54395612
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395613
    .line 54395614
    .line 54395615
    move-result v0

    .line 54395616
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395617
    .line 54395618
    .line 54395619
    goto :goto_1

    .line 54395620
    :pswitch_1d
    move-object v0, p3

    .line 54395621
    check-cast v0, Ljava/lang/Number;

    .line 54395622
    .line 54395623
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395624
    .line 54395625
    .line 54395626
    move-result v0

    .line 54395627
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395628
    .line 54395629
    .line 54395630
    goto :goto_1

    .line 54395631
    :pswitch_1e
    move-object v0, p3

    .line 54395632
    check-cast v0, Ljava/lang/String;

    .line 54395633
    .line 54395634
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395635
    .line 54395636
    .line 54395637
    goto :goto_1

    .line 54395638
    :pswitch_1f
    move-object v0, p3

    .line 54395639
    check-cast v0, Ljava/lang/String;

    .line 54395640
    .line 54395641
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395642
    .line 54395643
    .line 54395644
    goto :goto_1

    .line 54395645
    :pswitch_20
    move-object v0, p3

    .line 54395646
    check-cast v0, Ljava/lang/String;

    .line 54395647
    .line 54395648
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395649
    .line 54395650
    .line 54395651
    goto :goto_1

    .line 54395652
    :pswitch_21
    move-object v0, p3

    .line 54395653
    check-cast v0, Ljava/lang/String;

    .line 54395654
    .line 54395655
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395656
    .line 54395657
    .line 54395658
    goto :goto_1

    .line 54395659
    :pswitch_22
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395660
    .line 54395661
    .line 54395662
    goto :goto_1

    .line 54395663
    :pswitch_23
    move-object v0, p3

    .line 54395664
    check-cast v0, Ljava/lang/String;

    .line 54395665
    .line 54395666
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395667
    .line 54395668
    .line 54395669
    :goto_1
    return v2

    .line 54395670
    :goto_2
    return v3

    .line 54395671
    :catch_0
    move-exception p1

    .line 54395672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395673
    .line 54395674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395675
    .line 54395676
    .line 54395677
    const-string v1, "TKImage setStyle error: "

    .line 54395678
    .line 54395679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395680
    .line 54395681
    .line 54395682
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395683
    .line 54395684
    .line 54395685
    move-result-object v1

    .line 54395686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395687
    .line 54395688
    .line 54395689
    const-string v1, " \nstyleName: "

    .line 54395690
    .line 54395691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395692
    .line 54395693
    .line 54395694
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395695
    .line 54395696
    .line 54395697
    const-string p2, " styleValue: "

    .line 54395698
    .line 54395699
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395700
    .line 54395701
    .line 54395702
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395703
    .line 54395704
    .line 54395705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395706
    .line 54395707
    .line 54395708
    move-result-object p2

    .line 54395709
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395710
    .line 54395711
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395712
    .line 54395713
    .line 54395714
    throw p3

    .line 54395715
    nop

    .line 54395716
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_23
        -0x75b299bf -> :sswitch_22
        -0x757f89aa -> :sswitch_21
        -0x57ab08a6 -> :sswitch_20
        -0x56c71a58 -> :sswitch_1f
        -0x56940a43 -> :sswitch_1e
        -0x51b0bf32 -> :sswitch_1d
        -0x4f67aad2 -> :sswitch_1c
        -0x4e0397d4 -> :sswitch_1b
        -0x4d1fa986 -> :sswitch_1a
        -0x4cec9971 -> :sswitch_19
        -0x4b8807f5 -> :sswitch_18
        -0x4932ce1e -> :sswitch_17
        -0x4731555d -> :sswitch_16
        -0x37b2634c -> :sswitch_15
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
    .line 54395839
    .line 54395840
    .line 54395841
    .line 54395842
    .line 54395843
    .line 54395844
    .line 54395845
    .line 54395846
    .line 54395847
    .line 54395848
    .line 54395849
    .line 54395850
    .line 54395851
    .line 54395852
    .line 54395853
    .line 54395854
    .line 54395855
    .line 54395856
    .line 54395857
    .line 54395858
    .line 54395859
    .line 54395860
    .line 54395861
    .line 54395862
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v0, Lyrc/w;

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
    const-string v1, "setUrls"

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
    const/16 v0, 0x26

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "setImageIconName"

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
    const/16 v0, 0x25

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x24

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x23

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const/16 v0, 0x22

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "setImageUri"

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
    const/16 v0, 0x21

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "removeSelf"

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
    const/16 v0, 0x20

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "addAnimation"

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
    const/16 v0, 0x1f

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "getOrigin"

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
    const/16 v0, 0x1e

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setUsedWithCanvas"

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
    const/16 v0, 0x1d

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "setScaleY"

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
    const/16 v0, 0x1c

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "setScaleX"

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
    const/16 v0, 0x1b

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "setRotate"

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
    const/16 v0, 0x1a

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "removeAllAnimation"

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
    const/16 v0, 0x19

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x18

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "setRotateY"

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
    const/16 v0, 0x17

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "setRotateX"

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
    const/16 v0, 0x16

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "startViewAnimation"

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
    const/16 v0, 0x15

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "getSize"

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
    const/16 v0, 0x14

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "resumeAnimations"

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
    const/16 v0, 0x13

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "removeEventListener"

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
    goto/16 :goto_0

    .line 19923268
    .line 19923269
    :cond_15
    const/16 v0, 0x12

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "addEventListener"

    .line 19923274
    .line 19923275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-nez p1, :cond_16

    .line 19923280
    .line 19923281
    goto/16 :goto_0

    .line 19923282
    .line 19923283
    :cond_16
    const/16 v0, 0x11

    .line 19923284
    .line 19923285
    goto/16 :goto_0

    .line 19923286
    .line 19923287
    :sswitch_16
    const-string v1, "getLocationOnRootView"

    .line 19923288
    .line 19923289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923290
    .line 19923291
    .line 19923292
    move-result p1

    .line 19923293
    if-nez p1, :cond_17

    .line 19923294
    .line 19923295
    goto/16 :goto_0

    .line 19923296
    .line 19923297
    :cond_17
    const/16 v0, 0x10

    .line 19923298
    .line 19923299
    goto/16 :goto_0

    .line 19923300
    .line 19923301
    :sswitch_17
    const-string v1, "setUri"

    .line 19923302
    .line 19923303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result p1

    .line 19923307
    if-nez p1, :cond_18

    .line 19923308
    .line 19923309
    goto/16 :goto_0

    .line 19923310
    .line 19923311
    :cond_18
    const/16 v0, 0xf

    .line 19923312
    .line 19923313
    goto/16 :goto_0

    .line 19923314
    .line 19923315
    :sswitch_18
    const-string v1, "setSrc"

    .line 19923316
    .line 19923317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923318
    .line 19923319
    .line 19923320
    move-result p1

    .line 19923321
    if-nez p1, :cond_19

    .line 19923322
    .line 19923323
    goto/16 :goto_0

    .line 19923324
    .line 19923325
    :cond_19
    const/16 v0, 0xe

    .line 19923326
    .line 19923327
    goto/16 :goto_0

    .line 19923328
    .line 19923329
    :sswitch_19
    const-string v1, "setGradientBgColor"

    .line 19923330
    .line 19923331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923332
    .line 19923333
    .line 19923334
    move-result p1

    .line 19923335
    if-nez p1, :cond_1a

    .line 19923336
    .line 19923337
    goto/16 :goto_0

    .line 19923338
    .line 19923339
    :cond_1a
    const/16 v0, 0xd

    .line 19923340
    .line 19923341
    goto/16 :goto_0

    .line 19923342
    .line 19923343
    :sswitch_1a
    const-string v1, "setBlurRadius"

    .line 19923344
    .line 19923345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923346
    .line 19923347
    .line 19923348
    move-result p1

    .line 19923349
    if-nez p1, :cond_1b

    .line 19923350
    .line 19923351
    goto/16 :goto_0

    .line 19923352
    .line 19923353
    :cond_1b
    const/16 v0, 0xc

    .line 19923354
    .line 19923355
    goto/16 :goto_0

    .line 19923356
    .line 19923357
    :sswitch_1b
    const-string v1, "removeAnimation"

    .line 19923358
    .line 19923359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923360
    .line 19923361
    .line 19923362
    move-result p1

    .line 19923363
    if-nez p1, :cond_1c

    .line 19923364
    .line 19923365
    goto/16 :goto_0

    .line 19923366
    .line 19923367
    :cond_1c
    const/16 v0, 0xb

    .line 19923368
    .line 19923369
    goto/16 :goto_0

    .line 19923370
    .line 19923371
    :sswitch_1c
    const-string v1, "layout"

    .line 19923372
    .line 19923373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923374
    .line 19923375
    .line 19923376
    move-result p1

    .line 19923377
    if-nez p1, :cond_1d

    .line 19923378
    .line 19923379
    goto/16 :goto_0

    .line 19923380
    .line 19923381
    :cond_1d
    const/16 v0, 0xa

    .line 19923382
    .line 19923383
    goto/16 :goto_0

    .line 19923384
    .line 19923385
    :sswitch_1d
    const-string v1, "setUriWithTintColor"

    .line 19923386
    .line 19923387
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923388
    .line 19923389
    .line 19923390
    move-result p1

    .line 19923391
    if-nez p1, :cond_1e

    .line 19923392
    .line 19923393
    goto/16 :goto_0

    .line 19923394
    .line 19923395
    :cond_1e
    const/16 v0, 0x9

    .line 19923396
    .line 19923397
    goto/16 :goto_0

    .line 19923398
    .line 19923399
    :sswitch_1e
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923400
    .line 19923401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923402
    .line 19923403
    .line 19923404
    move-result p1

    .line 19923405
    if-nez p1, :cond_1f

    .line 19923406
    .line 19923407
    goto/16 :goto_0

    .line 19923408
    .line 19923409
    :cond_1f
    const/16 v0, 0x8

    .line 19923410
    .line 19923411
    goto/16 :goto_0

    .line 19923412
    .line 19923413
    :sswitch_1f
    const-string v1, "setTranslateY"

    .line 19923414
    .line 19923415
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923416
    .line 19923417
    .line 19923418
    move-result p1

    .line 19923419
    if-nez p1, :cond_20

    .line 19923420
    .line 19923421
    goto :goto_0

    .line 19923422
    :cond_20
    const/4 v0, 0x7

    .line 19923423
    goto :goto_0

    .line 19923424
    :sswitch_20
    const-string v1, "setTranslateX"

    .line 19923425
    .line 19923426
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923427
    .line 19923428
    .line 19923429
    move-result p1

    .line 19923430
    if-nez p1, :cond_21

    .line 19923431
    .line 19923432
    goto :goto_0

    .line 19923433
    :cond_21
    const/4 v0, 0x6

    .line 19923434
    goto :goto_0

    .line 19923435
    :sswitch_21
    const-string v1, "setUriWith"

    .line 19923436
    .line 19923437
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923438
    .line 19923439
    .line 19923440
    move-result p1

    .line 19923441
    if-nez p1, :cond_22

    .line 19923442
    .line 19923443
    goto :goto_0

    .line 19923444
    :cond_22
    const/4 v0, 0x5

    .line 19923445
    goto :goto_0

    .line 19923446
    :sswitch_22
    const-string v1, "pauseAnimations"

    .line 19923447
    .line 19923448
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923449
    .line 19923450
    .line 19923451
    move-result p1

    .line 19923452
    if-nez p1, :cond_23

    .line 19923453
    .line 19923454
    goto :goto_0

    .line 19923455
    :cond_23
    const/4 v0, 0x4

    .line 19923456
    goto :goto_0

    .line 19923457
    :sswitch_23
    const-string v1, "setImageLoadCallback"

    .line 19923458
    .line 19923459
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923460
    .line 19923461
    .line 19923462
    move-result p1

    .line 19923463
    if-nez p1, :cond_24

    .line 19923464
    .line 19923465
    goto :goto_0

    .line 19923466
    :cond_24
    const/4 v0, 0x3

    .line 19923467
    goto :goto_0

    .line 19923468
    :sswitch_24
    const-string v1, "setCDNUrls"

    .line 19923469
    .line 19923470
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923471
    .line 19923472
    .line 19923473
    move-result p1

    .line 19923474
    if-nez p1, :cond_25

    .line 19923475
    .line 19923476
    goto :goto_0

    .line 19923477
    :cond_25
    const/4 v0, 0x2

    .line 19923478
    goto :goto_0

    .line 19923479
    :sswitch_25
    const-string v1, "setPlaceholder"

    .line 19923480
    .line 19923481
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923482
    .line 19923483
    .line 19923484
    move-result p1

    .line 19923485
    if-nez p1, :cond_26

    .line 19923486
    .line 19923487
    goto :goto_0

    .line 19923488
    :cond_26
    const/4 v0, 0x1

    .line 19923489
    goto :goto_0

    .line 19923490
    :sswitch_26
    const-string v1, "setVisibility"

    .line 19923491
    .line 19923492
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923493
    .line 19923494
    .line 19923495
    move-result p1

    .line 19923496
    if-nez p1, :cond_27

    .line 19923497
    .line 19923498
    goto :goto_0

    .line 19923499
    :cond_27
    const/4 v0, 0x0

    .line 19923500
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923501
    .line 19923502
    .line 19923503
    return v4

    .line 19923504
    :pswitch_0
    return v2

    .line 19923505
    :pswitch_1
    return v3

    .line 19923506
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_26
        -0x6c1bc04f -> :sswitch_25
        -0x613b7c11 -> :sswitch_24
        -0x5e509bfc -> :sswitch_23
        -0x5c8423fb -> :sswitch_22
        -0x590f2270 -> :sswitch_21
        -0x4a3dc134 -> :sswitch_20
        -0x4a3dc133 -> :sswitch_1f
        -0x47565c66 -> :sswitch_1e
        -0x4264ea88 -> :sswitch_1d
        -0x422504d6 -> :sswitch_1c
        -0x3f7868a0 -> :sswitch_1b
        -0x38bb9a25 -> :sswitch_1a
        -0x367853f4 -> :sswitch_19
        -0x35fd69de -> :sswitch_18
        -0x35fd6256 -> :sswitch_17
        -0x2f616ecf -> :sswitch_16
        -0x254d19b3 -> :sswitch_15
        -0x204670b6 -> :sswitch_14
        -0x128e9a84 -> :sswitch_13
        -0x47ab789 -> :sswitch_12
        -0x2a8bae3 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0x20d5ad87 -> :sswitch_d
        0x2127345d -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x24aa1a5d -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x43560093 -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x75a6ebdd -> :sswitch_1
        0x76511866 -> :sswitch_0
    .end sparse-switch

    .line 19923507
    .line 19923508
    .line 19923509
    .line 19923510
    .line 19923511
    .line 19923512
    .line 19923513
    .line 19923514
    .line 19923515
    .line 19923516
    .line 19923517
    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    .line 19923523
    .line 19923524
    .line 19923525
    .line 19923526
    .line 19923527
    .line 19923528
    .line 19923529
    .line 19923530
    .line 19923531
    .line 19923532
    .line 19923533
    .line 19923534
    .line 19923535
    .line 19923536
    .line 19923537
    .line 19923538
    .line 19923539
    .line 19923540
    .line 19923541
    .line 19923542
    .line 19923543
    .line 19923544
    .line 19923545
    .line 19923546
    .line 19923547
    .line 19923548
    .line 19923549
    .line 19923550
    .line 19923551
    .line 19923552
    .line 19923553
    .line 19923554
    .line 19923555
    .line 19923556
    .line 19923557
    .line 19923558
    .line 19923559
    .line 19923560
    .line 19923561
    .line 19923562
    .line 19923563
    .line 19923564
    .line 19923565
    .line 19923566
    .line 19923567
    .line 19923568
    .line 19923569
    .line 19923570
    .line 19923571
    .line 19923572
    .line 19923573
    .line 19923574
    .line 19923575
    .line 19923576
    .line 19923577
    .line 19923578
    .line 19923579
    .line 19923580
    .line 19923581
    .line 19923582
    .line 19923583
    .line 19923584
    .line 19923585
    .line 19923586
    .line 19923587
    .line 19923588
    .line 19923589
    .line 19923590
    .line 19923591
    .line 19923592
    .line 19923593
    .line 19923594
    .line 19923595
    .line 19923596
    .line 19923597
    .line 19923598
    .line 19923599
    .line 19923600
    .line 19923601
    .line 19923602
    .line 19923603
    .line 19923604
    .line 19923605
    .line 19923606
    .line 19923607
    .line 19923608
    .line 19923609
    .line 19923610
    .line 19923611
    .line 19923612
    .line 19923613
    .line 19923614
    .line 19923615
    .line 19923616
    .line 19923617
    .line 19923618
    .line 19923619
    .line 19923620
    .line 19923621
    .line 19923622
    .line 19923623
    .line 19923624
    .line 19923625
    .line 19923626
    .line 19923627
    .line 19923628
    .line 19923629
    .line 19923630
    .line 19923631
    .line 19923632
    .line 19923633
    .line 19923634
    .line 19923635
    .line 19923636
    .line 19923637
    .line 19923638
    .line 19923639
    .line 19923640
    .line 19923641
    .line 19923642
    .line 19923643
    .line 19923644
    .line 19923645
    .line 19923646
    .line 19923647
    .line 19923648
    .line 19923649
    .line 19923650
    .line 19923651
    .line 19923652
    .line 19923653
    .line 19923654
    .line 19923655
    .line 19923656
    .line 19923657
    .line 19923658
    .line 19923659
    .line 19923660
    .line 19923661
    .line 19923662
    .line 19923663
    .line 19923664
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
    const-class v4, Lyrc/w;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImage;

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
    goto/16 :goto_0

    .line 52691003
    .line 52691004
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 52691005
    .line 52691006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v1

    .line 52691010
    if-eqz v1, :cond_1

    .line 52691011
    .line 52691012
    const/4 v0, 0x7

    .line 52691013
    goto :goto_0

    .line 52691014
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 52691015
    .line 52691016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691017
    .line 52691018
    .line 52691019
    move-result v1

    .line 52691020
    if-eqz v1, :cond_1

    .line 52691021
    .line 52691022
    const/4 v0, 0x0

    .line 52691023
    goto :goto_0

    .line 52691024
    :sswitch_4
    const-string v1, "style"

    .line 52691025
    .line 52691026
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691027
    .line 52691028
    .line 52691029
    move-result v1

    .line 52691030
    if-eqz v1, :cond_1

    .line 52691031
    .line 52691032
    const/16 v0, 0xa

    .line 52691033
    .line 52691034
    goto :goto_0

    .line 52691035
    :sswitch_5
    const-string v1, "onLongPress"

    .line 52691036
    .line 52691037
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691038
    .line 52691039
    .line 52691040
    move-result v1

    .line 52691041
    if-eqz v1, :cond_1

    .line 52691042
    .line 52691043
    const/4 v0, 0x5

    .line 52691044
    goto :goto_0

    .line 52691045
    :sswitch_6
    const-string v1, "uri"

    .line 52691046
    .line 52691047
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691048
    .line 52691049
    .line 52691050
    move-result v1

    .line 52691051
    if-eqz v1, :cond_1

    .line 52691052
    .line 52691053
    const/16 v0, 0xb

    .line 52691054
    .line 52691055
    goto :goto_0

    .line 52691056
    :sswitch_7
    const-string v1, "src"

    .line 52691057
    .line 52691058
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691059
    .line 52691060
    .line 52691061
    move-result v1

    .line 52691062
    if-eqz v1, :cond_1

    .line 52691063
    .line 52691064
    const/16 v0, 0x9

    .line 52691065
    .line 52691066
    goto :goto_0

    .line 52691067
    :sswitch_8
    const-string v1, "accessible"

    .line 52691068
    .line 52691069
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691070
    .line 52691071
    .line 52691072
    move-result v1

    .line 52691073
    if-eqz v1, :cond_1

    .line 52691074
    .line 52691075
    const/4 v0, 0x1

    .line 52691076
    goto :goto_0

    .line 52691077
    :sswitch_9
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691078
    .line 52691079
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691080
    .line 52691081
    .line 52691082
    move-result v1

    .line 52691083
    if-eqz v1, :cond_1

    .line 52691084
    .line 52691085
    const/4 v0, 0x3

    .line 52691086
    goto :goto_0

    .line 52691087
    :sswitch_a
    const-string v1, "onPress"

    .line 52691088
    .line 52691089
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result v1

    .line 52691093
    if-eqz v1, :cond_1

    .line 52691094
    .line 52691095
    const/4 v0, 0x6

    .line 52691096
    goto :goto_0

    .line 52691097
    :sswitch_b
    const-string v1, "enabled"

    .line 52691098
    .line 52691099
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691100
    .line 52691101
    .line 52691102
    move-result v1

    .line 52691103
    if-eqz v1, :cond_1

    .line 52691104
    .line 52691105
    const/4 v0, 0x4

    .line 52691106
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691107
    .line 52691108
    .line 52691109
    goto/16 :goto_2

    .line 52691110
    .line 52691111
    :pswitch_0
    move-object v0, p3

    .line 52691112
    check-cast v0, Ljava/lang/String;

    .line 52691113
    .line 52691114
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setUri(Ljava/lang/String;)V

    .line 52691115
    .line 52691116
    .line 52691117
    goto :goto_1

    .line 52691118
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691119
    .line 52691120
    .line 52691121
    move-result-object v0

    .line 52691122
    check-cast v0, Ljava/util/HashMap;

    .line 52691123
    .line 52691124
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52691125
    .line 52691126
    .line 52691127
    goto :goto_1

    .line 52691128
    :pswitch_2
    move-object v0, p3

    .line 52691129
    check-cast v0, Ljava/lang/String;

    .line 52691130
    .line 52691131
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImage;->setSrc(Ljava/lang/String;)V

    .line 52691132
    .line 52691133
    .line 52691134
    goto :goto_1

    .line 52691135
    :pswitch_3
    move-object v0, p3

    .line 52691136
    check-cast v0, Ljava/lang/String;

    .line 52691137
    .line 52691138
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691139
    .line 52691140
    .line 52691141
    goto :goto_1

    .line 52691142
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691143
    .line 52691144
    .line 52691145
    move-result-object v0

    .line 52691146
    check-cast v0, Ljava/util/HashMap;

    .line 52691147
    .line 52691148
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691149
    .line 52691150
    .line 52691151
    goto :goto_1

    .line 52691152
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691153
    .line 52691154
    .line 52691155
    move-result-object v0

    .line 52691156
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691157
    .line 52691158
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691159
    .line 52691160
    .line 52691161
    goto :goto_1

    .line 52691162
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691163
    .line 52691164
    .line 52691165
    move-result-object v0

    .line 52691166
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691167
    .line 52691168
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691169
    .line 52691170
    .line 52691171
    goto :goto_1

    .line 52691172
    :pswitch_7
    move-object v0, p3

    .line 52691173
    check-cast v0, Ljava/lang/Boolean;

    .line 52691174
    .line 52691175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691176
    .line 52691177
    .line 52691178
    move-result v0

    .line 52691179
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691180
    .line 52691181
    .line 52691182
    goto :goto_1

    .line 52691183
    :pswitch_8
    move-object v0, p3

    .line 52691184
    check-cast v0, Ljava/lang/Boolean;

    .line 52691185
    .line 52691186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691187
    .line 52691188
    .line 52691189
    move-result v0

    .line 52691190
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691191
    .line 52691192
    .line 52691193
    goto :goto_1

    .line 52691194
    :pswitch_9
    move-object v0, p3

    .line 52691195
    check-cast v0, Ljava/lang/Boolean;

    .line 52691196
    .line 52691197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691198
    .line 52691199
    .line 52691200
    move-result v0

    .line 52691201
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691202
    .line 52691203
    .line 52691204
    goto :goto_1

    .line 52691205
    :pswitch_a
    move-object v0, p3

    .line 52691206
    check-cast v0, Ljava/lang/Boolean;

    .line 52691207
    .line 52691208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691209
    .line 52691210
    .line 52691211
    move-result v0

    .line 52691212
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691213
    .line 52691214
    .line 52691215
    goto :goto_1

    .line 52691216
    :pswitch_b
    move-object v0, p3

    .line 52691217
    check-cast v0, Ljava/lang/String;

    .line 52691218
    .line 52691219
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691220
    .line 52691221
    .line 52691222
    :goto_1
    const/4 v2, 0x1

    .line 52691223
    :goto_2
    return v2

    .line 52691224
    :catch_0
    move-exception p1

    .line 52691225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691226
    .line 52691227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691228
    .line 52691229
    .line 52691230
    const-string v1, "TKImage apply "

    .line 52691231
    .line 52691232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691233
    .line 52691234
    .line 52691235
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691236
    .line 52691237
    .line 52691238
    const-string p2, " error: "

    .line 52691239
    .line 52691240
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object p2

    .line 52691247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691248
    .line 52691249
    .line 52691250
    const-string p2, "\narg: "

    .line 52691251
    .line 52691252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691253
    .line 52691254
    .line 52691255
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691256
    .line 52691257
    .line 52691258
    move-result-object p2

    .line 52691259
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691260
    .line 52691261
    .line 52691262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691263
    .line 52691264
    .line 52691265
    move-result-object p2

    .line 52691266
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691267
    .line 52691268
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691269
    .line 52691270
    .line 52691271
    throw p3

    .line 52691272
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_b
        -0x4fda865c -> :sswitch_a
        -0x48c8b748 -> :sswitch_9
        -0x4408644a -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0x1c56c -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 52691303
    .line 52691304
    .line 52691305
    .line 52691306
    .line 52691307
    .line 52691308
    .line 52691309
    .line 52691310
    .line 52691311
    .line 52691312
    .line 52691313
    .line 52691314
    .line 52691315
    .line 52691316
    .line 52691317
    .line 52691318
    .line 52691319
    .line 52691320
    .line 52691321
    .line 52691322
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 54460416
    const-class v4, Lyrc/w;

    .line 54460417
    .line 54460418
    const-string v5, "8"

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
    return-object v0

    .line 54460433
    :cond_0
    move-object v2, p1

    .line 54460434
    check-cast v2, Lcom/tachikoma/component/imageview/TKImage;

    .line 54460435
    .line 54460436
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460437
    .line 54460438
    .line 54460439
    const/4 p1, -0x1

    .line 54460440
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460441
    .line 54460442
    .line 54460443
    move-result v0

    .line 54460444
    const/4 v1, 0x5

    .line 54460445
    const/4 v3, 0x4

    .line 54460446
    const/4 v4, 0x3

    .line 54460447
    const/4 v5, 0x2

    .line 54460448
    const/4 v6, 0x1

    .line 54460449
    const/4 v7, 0x0

    .line 54460450
    sparse-switch v0, :sswitch_data_0

    .line 54460451
    .line 54460452
    .line 54460453
    goto/16 :goto_0

    .line 54460454
    .line 54460455
    :sswitch_0
    const-string v0, "setUrls"

    .line 54460456
    .line 54460457
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460458
    .line 54460459
    .line 54460460
    move-result p2

    .line 54460461
    if-nez p2, :cond_1

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :cond_1
    const/16 p1, 0x26

    .line 54460466
    .line 54460467
    goto/16 :goto_0

    .line 54460468
    .line 54460469
    :sswitch_1
    const-string v0, "setImageIconName"

    .line 54460470
    .line 54460471
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460472
    .line 54460473
    .line 54460474
    move-result p2

    .line 54460475
    if-nez p2, :cond_2

    .line 54460476
    .line 54460477
    goto/16 :goto_0

    .line 54460478
    .line 54460479
    :cond_2
    const/16 p1, 0x25

    .line 54460480
    .line 54460481
    goto/16 :goto_0

    .line 54460482
    .line 54460483
    :sswitch_2
    const-string v0, "observeNextLayout"

    .line 54460484
    .line 54460485
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460486
    .line 54460487
    .line 54460488
    move-result p2

    .line 54460489
    if-nez p2, :cond_3

    .line 54460490
    .line 54460491
    goto/16 :goto_0

    .line 54460492
    .line 54460493
    :cond_3
    const/16 p1, 0x24

    .line 54460494
    .line 54460495
    goto/16 :goto_0

    .line 54460496
    .line 54460497
    :sswitch_3
    const-string v0, "setBackgroundColor"

    .line 54460498
    .line 54460499
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460500
    .line 54460501
    .line 54460502
    move-result p2

    .line 54460503
    if-nez p2, :cond_4

    .line 54460504
    .line 54460505
    goto/16 :goto_0

    .line 54460506
    .line 54460507
    :cond_4
    const/16 p1, 0x23

    .line 54460508
    .line 54460509
    goto/16 :goto_0

    .line 54460510
    .line 54460511
    :sswitch_4
    const-string v0, "invokeNativeFunctionWithJSONString"

    .line 54460512
    .line 54460513
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460514
    .line 54460515
    .line 54460516
    move-result p2

    .line 54460517
    if-nez p2, :cond_5

    .line 54460518
    .line 54460519
    goto/16 :goto_0

    .line 54460520
    .line 54460521
    :cond_5
    const/16 p1, 0x22

    .line 54460522
    .line 54460523
    goto/16 :goto_0

    .line 54460524
    .line 54460525
    :sswitch_5
    const-string v0, "setImageUri"

    .line 54460526
    .line 54460527
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460528
    .line 54460529
    .line 54460530
    move-result p2

    .line 54460531
    if-nez p2, :cond_6

    .line 54460532
    .line 54460533
    goto/16 :goto_0

    .line 54460534
    .line 54460535
    :cond_6
    const/16 p1, 0x21

    .line 54460536
    .line 54460537
    goto/16 :goto_0

    .line 54460538
    .line 54460539
    :sswitch_6
    const-string v0, "removeSelf"

    .line 54460540
    .line 54460541
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460542
    .line 54460543
    .line 54460544
    move-result p2

    .line 54460545
    if-nez p2, :cond_7

    .line 54460546
    .line 54460547
    goto/16 :goto_0

    .line 54460548
    .line 54460549
    :cond_7
    const/16 p1, 0x20

    .line 54460550
    .line 54460551
    goto/16 :goto_0

    .line 54460552
    .line 54460553
    :sswitch_7
    const-string v0, "addAnimation"

    .line 54460554
    .line 54460555
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460556
    .line 54460557
    .line 54460558
    move-result p2

    .line 54460559
    if-nez p2, :cond_8

    .line 54460560
    .line 54460561
    goto/16 :goto_0

    .line 54460562
    .line 54460563
    :cond_8
    const/16 p1, 0x1f

    .line 54460564
    .line 54460565
    goto/16 :goto_0

    .line 54460566
    .line 54460567
    :sswitch_8
    const-string v0, "getOrigin"

    .line 54460568
    .line 54460569
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460570
    .line 54460571
    .line 54460572
    move-result p2

    .line 54460573
    if-nez p2, :cond_9

    .line 54460574
    .line 54460575
    goto/16 :goto_0

    .line 54460576
    .line 54460577
    :cond_9
    const/16 p1, 0x1e

    .line 54460578
    .line 54460579
    goto/16 :goto_0

    .line 54460580
    .line 54460581
    :sswitch_9
    const-string v0, "setUsedWithCanvas"

    .line 54460582
    .line 54460583
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460584
    .line 54460585
    .line 54460586
    move-result p2

    .line 54460587
    if-nez p2, :cond_a

    .line 54460588
    .line 54460589
    goto/16 :goto_0

    .line 54460590
    .line 54460591
    :cond_a
    const/16 p1, 0x1d

    .line 54460592
    .line 54460593
    goto/16 :goto_0

    .line 54460594
    .line 54460595
    :sswitch_a
    const-string v0, "setScaleY"

    .line 54460596
    .line 54460597
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460598
    .line 54460599
    .line 54460600
    move-result p2

    .line 54460601
    if-nez p2, :cond_b

    .line 54460602
    .line 54460603
    goto/16 :goto_0

    .line 54460604
    .line 54460605
    :cond_b
    const/16 p1, 0x1c

    .line 54460606
    .line 54460607
    goto/16 :goto_0

    .line 54460608
    .line 54460609
    :sswitch_b
    const-string v0, "setScaleX"

    .line 54460610
    .line 54460611
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460612
    .line 54460613
    .line 54460614
    move-result p2

    .line 54460615
    if-nez p2, :cond_c

    .line 54460616
    .line 54460617
    goto/16 :goto_0

    .line 54460618
    .line 54460619
    :cond_c
    const/16 p1, 0x1b

    .line 54460620
    .line 54460621
    goto/16 :goto_0

    .line 54460622
    .line 54460623
    :sswitch_c
    const-string v0, "setRotate"

    .line 54460624
    .line 54460625
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460626
    .line 54460627
    .line 54460628
    move-result p2

    .line 54460629
    if-nez p2, :cond_d

    .line 54460630
    .line 54460631
    goto/16 :goto_0

    .line 54460632
    .line 54460633
    :cond_d
    const/16 p1, 0x1a

    .line 54460634
    .line 54460635
    goto/16 :goto_0

    .line 54460636
    .line 54460637
    :sswitch_d
    const-string v0, "removeAllAnimation"

    .line 54460638
    .line 54460639
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460640
    .line 54460641
    .line 54460642
    move-result p2

    .line 54460643
    if-nez p2, :cond_e

    .line 54460644
    .line 54460645
    goto/16 :goto_0

    .line 54460646
    .line 54460647
    :cond_e
    const/16 p1, 0x19

    .line 54460648
    .line 54460649
    goto/16 :goto_0

    .line 54460650
    .line 54460651
    :sswitch_e
    const-string v0, "getLocationOnScreen"

    .line 54460652
    .line 54460653
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result p2

    .line 54460657
    if-nez p2, :cond_f

    .line 54460658
    .line 54460659
    goto/16 :goto_0

    .line 54460660
    .line 54460661
    :cond_f
    const/16 p1, 0x18

    .line 54460662
    .line 54460663
    goto/16 :goto_0

    .line 54460664
    .line 54460665
    :sswitch_f
    const-string v0, "setRotateY"

    .line 54460666
    .line 54460667
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460668
    .line 54460669
    .line 54460670
    move-result p2

    .line 54460671
    if-nez p2, :cond_10

    .line 54460672
    .line 54460673
    goto/16 :goto_0

    .line 54460674
    .line 54460675
    :cond_10
    const/16 p1, 0x17

    .line 54460676
    .line 54460677
    goto/16 :goto_0

    .line 54460678
    .line 54460679
    :sswitch_10
    const-string v0, "setRotateX"

    .line 54460680
    .line 54460681
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460682
    .line 54460683
    .line 54460684
    move-result p2

    .line 54460685
    if-nez p2, :cond_11

    .line 54460686
    .line 54460687
    goto/16 :goto_0

    .line 54460688
    .line 54460689
    :cond_11
    const/16 p1, 0x16

    .line 54460690
    .line 54460691
    goto/16 :goto_0

    .line 54460692
    .line 54460693
    :sswitch_11
    const-string v0, "startViewAnimation"

    .line 54460694
    .line 54460695
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460696
    .line 54460697
    .line 54460698
    move-result p2

    .line 54460699
    if-nez p2, :cond_12

    .line 54460700
    .line 54460701
    goto/16 :goto_0

    .line 54460702
    .line 54460703
    :cond_12
    const/16 p1, 0x15

    .line 54460704
    .line 54460705
    goto/16 :goto_0

    .line 54460706
    .line 54460707
    :sswitch_12
    const-string v0, "getSize"

    .line 54460708
    .line 54460709
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460710
    .line 54460711
    .line 54460712
    move-result p2

    .line 54460713
    if-nez p2, :cond_13

    .line 54460714
    .line 54460715
    goto/16 :goto_0

    .line 54460716
    .line 54460717
    :cond_13
    const/16 p1, 0x14

    .line 54460718
    .line 54460719
    goto/16 :goto_0

    .line 54460720
    .line 54460721
    :sswitch_13
    const-string v0, "resumeAnimations"

    .line 54460722
    .line 54460723
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460724
    .line 54460725
    .line 54460726
    move-result p2

    .line 54460727
    if-nez p2, :cond_14

    .line 54460728
    .line 54460729
    goto/16 :goto_0

    .line 54460730
    .line 54460731
    :cond_14
    const/16 p1, 0x13

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_14
    const-string v0, "removeEventListener"

    .line 54460736
    .line 54460737
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460738
    .line 54460739
    .line 54460740
    move-result p2

    .line 54460741
    if-nez p2, :cond_15

    .line 54460742
    .line 54460743
    goto/16 :goto_0

    .line 54460744
    .line 54460745
    :cond_15
    const/16 p1, 0x12

    .line 54460746
    .line 54460747
    goto/16 :goto_0

    .line 54460748
    .line 54460749
    :sswitch_15
    const-string v0, "addEventListener"

    .line 54460750
    .line 54460751
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460752
    .line 54460753
    .line 54460754
    move-result p2

    .line 54460755
    if-nez p2, :cond_16

    .line 54460756
    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :cond_16
    const/16 p1, 0x11

    .line 54460760
    .line 54460761
    goto/16 :goto_0

    .line 54460762
    .line 54460763
    :sswitch_16
    const-string v0, "getLocationOnRootView"

    .line 54460764
    .line 54460765
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460766
    .line 54460767
    .line 54460768
    move-result p2

    .line 54460769
    if-nez p2, :cond_17

    .line 54460770
    .line 54460771
    goto/16 :goto_0

    .line 54460772
    .line 54460773
    :cond_17
    const/16 p1, 0x10

    .line 54460774
    .line 54460775
    goto/16 :goto_0

    .line 54460776
    .line 54460777
    :sswitch_17
    const-string v0, "setUri"

    .line 54460778
    .line 54460779
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460780
    .line 54460781
    .line 54460782
    move-result p2

    .line 54460783
    if-nez p2, :cond_18

    .line 54460784
    .line 54460785
    goto/16 :goto_0

    .line 54460786
    .line 54460787
    :cond_18
    const/16 p1, 0xf

    .line 54460788
    .line 54460789
    goto/16 :goto_0

    .line 54460790
    .line 54460791
    :sswitch_18
    const-string v0, "setSrc"

    .line 54460792
    .line 54460793
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460794
    .line 54460795
    .line 54460796
    move-result p2

    .line 54460797
    if-nez p2, :cond_19

    .line 54460798
    .line 54460799
    goto/16 :goto_0

    .line 54460800
    .line 54460801
    :cond_19
    const/16 p1, 0xe

    .line 54460802
    .line 54460803
    goto/16 :goto_0

    .line 54460804
    .line 54460805
    :sswitch_19
    const-string v0, "setGradientBgColor"

    .line 54460806
    .line 54460807
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460808
    .line 54460809
    .line 54460810
    move-result p2

    .line 54460811
    if-nez p2, :cond_1a

    .line 54460812
    .line 54460813
    goto/16 :goto_0

    .line 54460814
    .line 54460815
    :cond_1a
    const/16 p1, 0xd

    .line 54460816
    .line 54460817
    goto/16 :goto_0

    .line 54460818
    .line 54460819
    :sswitch_1a
    const-string v0, "setBlurRadius"

    .line 54460820
    .line 54460821
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460822
    .line 54460823
    .line 54460824
    move-result p2

    .line 54460825
    if-nez p2, :cond_1b

    .line 54460826
    .line 54460827
    goto/16 :goto_0

    .line 54460828
    .line 54460829
    :cond_1b
    const/16 p1, 0xc

    .line 54460830
    .line 54460831
    goto/16 :goto_0

    .line 54460832
    .line 54460833
    :sswitch_1b
    const-string v0, "removeAnimation"

    .line 54460834
    .line 54460835
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460836
    .line 54460837
    .line 54460838
    move-result p2

    .line 54460839
    if-nez p2, :cond_1c

    .line 54460840
    .line 54460841
    goto/16 :goto_0

    .line 54460842
    .line 54460843
    :cond_1c
    const/16 p1, 0xb

    .line 54460844
    .line 54460845
    goto/16 :goto_0

    .line 54460846
    .line 54460847
    :sswitch_1c
    const-string v0, "layout"

    .line 54460848
    .line 54460849
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460850
    .line 54460851
    .line 54460852
    move-result p2

    .line 54460853
    if-nez p2, :cond_1d

    .line 54460854
    .line 54460855
    goto/16 :goto_0

    .line 54460856
    .line 54460857
    :cond_1d
    const/16 p1, 0xa

    .line 54460858
    .line 54460859
    goto/16 :goto_0

    .line 54460860
    .line 54460861
    :sswitch_1d
    const-string v0, "setUriWithTintColor"

    .line 54460862
    .line 54460863
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460864
    .line 54460865
    .line 54460866
    move-result p2

    .line 54460867
    if-nez p2, :cond_1e

    .line 54460868
    .line 54460869
    goto/16 :goto_0

    .line 54460870
    .line 54460871
    :cond_1e
    const/16 p1, 0x9

    .line 54460872
    .line 54460873
    goto/16 :goto_0

    .line 54460874
    .line 54460875
    :sswitch_1e
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 54460876
    .line 54460877
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460878
    .line 54460879
    .line 54460880
    move-result p2

    .line 54460881
    if-nez p2, :cond_1f

    .line 54460882
    .line 54460883
    goto/16 :goto_0

    .line 54460884
    .line 54460885
    :cond_1f
    const/16 p1, 0x8

    .line 54460886
    .line 54460887
    goto/16 :goto_0

    .line 54460888
    .line 54460889
    :sswitch_1f
    const-string v0, "setTranslateY"

    .line 54460890
    .line 54460891
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460892
    .line 54460893
    .line 54460894
    move-result p2

    .line 54460895
    if-nez p2, :cond_20

    .line 54460896
    .line 54460897
    goto :goto_0

    .line 54460898
    :cond_20
    const/4 p1, 0x7

    .line 54460899
    goto :goto_0

    .line 54460900
    :sswitch_20
    const-string v0, "setTranslateX"

    .line 54460901
    .line 54460902
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460903
    .line 54460904
    .line 54460905
    move-result p2

    .line 54460906
    if-nez p2, :cond_21

    .line 54460907
    .line 54460908
    goto :goto_0

    .line 54460909
    :cond_21
    const/4 p1, 0x6

    .line 54460910
    goto :goto_0

    .line 54460911
    :sswitch_21
    const-string v0, "setUriWith"

    .line 54460912
    .line 54460913
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460914
    .line 54460915
    .line 54460916
    move-result p2

    .line 54460917
    if-nez p2, :cond_22

    .line 54460918
    .line 54460919
    goto :goto_0

    .line 54460920
    :cond_22
    const/4 p1, 0x5

    .line 54460921
    goto :goto_0

    .line 54460922
    :sswitch_22
    const-string v0, "pauseAnimations"

    .line 54460923
    .line 54460924
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460925
    .line 54460926
    .line 54460927
    move-result p2

    .line 54460928
    if-nez p2, :cond_23

    .line 54460929
    .line 54460930
    goto :goto_0

    .line 54460931
    :cond_23
    const/4 p1, 0x4

    .line 54460932
    goto :goto_0

    .line 54460933
    :sswitch_23
    const-string v0, "setImageLoadCallback"

    .line 54460934
    .line 54460935
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460936
    .line 54460937
    .line 54460938
    move-result p2

    .line 54460939
    if-nez p2, :cond_24

    .line 54460940
    .line 54460941
    goto :goto_0

    .line 54460942
    :cond_24
    const/4 p1, 0x3

    .line 54460943
    goto :goto_0

    .line 54460944
    :sswitch_24
    const-string v0, "setCDNUrls"

    .line 54460945
    .line 54460946
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460947
    .line 54460948
    .line 54460949
    move-result p2

    .line 54460950
    if-nez p2, :cond_25

    .line 54460951
    .line 54460952
    goto :goto_0

    .line 54460953
    :cond_25
    const/4 p1, 0x2

    .line 54460954
    goto :goto_0

    .line 54460955
    :sswitch_25
    const-string v0, "setPlaceholder"

    .line 54460956
    .line 54460957
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460958
    .line 54460959
    .line 54460960
    move-result p2

    .line 54460961
    if-nez p2, :cond_26

    .line 54460962
    .line 54460963
    goto :goto_0

    .line 54460964
    :cond_26
    const/4 p1, 0x1

    .line 54460965
    goto :goto_0

    .line 54460966
    :sswitch_26
    const-string v0, "setVisibility"

    .line 54460967
    .line 54460968
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460969
    .line 54460970
    .line 54460971
    move-result p2

    .line 54460972
    if-nez p2, :cond_27

    .line 54460973
    .line 54460974
    goto :goto_0

    .line 54460975
    :cond_27
    const/4 p1, 0x0

    .line 54460976
    :goto_0
    const/4 p2, 0x0

    .line 54460977
    packed-switch p1, :pswitch_data_0

    .line 54460978
    .line 54460979
    .line 54460980
    return-object p2

    .line 54460981
    :pswitch_0
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460982
    .line 54460983
    .line 54460984
    move-result-object p1

    .line 54460985
    check-cast p1, Ljava/lang/String;

    .line 54460986
    .line 54460987
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460988
    .line 54460989
    .line 54460990
    move-result-object v0

    .line 54460991
    check-cast v0, Ljava/lang/Number;

    .line 54460992
    .line 54460993
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460994
    .line 54460995
    .line 54460996
    move-result v0

    .line 54460997
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460998
    .line 54460999
    .line 54461000
    move-result-object p3

    .line 54461001
    check-cast p3, Ljava/lang/Number;

    .line 54461002
    .line 54461003
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461004
    .line 54461005
    .line 54461006
    move-result p3

    .line 54461007
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKImage;->setUrls(Ljava/lang/String;II)V

    .line 54461008
    .line 54461009
    .line 54461010
    return-object p2

    .line 54461011
    :pswitch_1
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461012
    .line 54461013
    .line 54461014
    move-result-object p1

    .line 54461015
    check-cast p1, Ljava/lang/String;

    .line 54461016
    .line 54461017
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461018
    .line 54461019
    .line 54461020
    move-result-object v0

    .line 54461021
    check-cast v0, Ljava/lang/String;

    .line 54461022
    .line 54461023
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461024
    .line 54461025
    .line 54461026
    move-result-object v1

    .line 54461027
    check-cast v1, Ljava/lang/Number;

    .line 54461028
    .line 54461029
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461030
    .line 54461031
    .line 54461032
    move-result v1

    .line 54461033
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461034
    .line 54461035
    .line 54461036
    move-result-object p3

    .line 54461037
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461038
    .line 54461039
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/imageview/TKImage;->setImageIconName(Ljava/lang/String;Ljava/lang/String;ILcom/tkruntime/v8/V8Function;)V

    .line 54461040
    .line 54461041
    .line 54461042
    return-object p2

    .line 54461043
    :pswitch_2
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461044
    .line 54461045
    .line 54461046
    move-result-object p1

    .line 54461047
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461048
    .line 54461049
    invoke-static {p3, v6}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461050
    .line 54461051
    .line 54461052
    move-result-object v0

    .line 54461053
    check-cast v0, Ljava/lang/Boolean;

    .line 54461054
    .line 54461055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461056
    .line 54461057
    .line 54461058
    move-result v0

    .line 54461059
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461060
    .line 54461061
    .line 54461062
    move-result-object p3

    .line 54461063
    check-cast p3, Ljava/lang/Boolean;

    .line 54461064
    .line 54461065
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461066
    .line 54461067
    .line 54461068
    move-result p3

    .line 54461069
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54461070
    .line 54461071
    .line 54461072
    return-object p2

    .line 54461073
    :pswitch_3
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461074
    .line 54461075
    .line 54461076
    move-result-object p1

    .line 54461077
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461078
    .line 54461079
    .line 54461080
    return-object p2

    .line 54461081
    :pswitch_4
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461082
    .line 54461083
    .line 54461084
    move-result-object p1

    .line 54461085
    check-cast p1, Ljava/lang/String;

    .line 54461086
    .line 54461087
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461088
    .line 54461089
    .line 54461090
    move-result-object p2

    .line 54461091
    check-cast p2, Ljava/lang/String;

    .line 54461092
    .line 54461093
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461094
    .line 54461095
    .line 54461096
    move-result-object p3

    .line 54461097
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461098
    .line 54461099
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54461100
    .line 54461101
    .line 54461102
    move-result-object p1

    .line 54461103
    return-object p1

    .line 54461104
    :pswitch_5
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461105
    .line 54461106
    .line 54461107
    move-result-object p1

    .line 54461108
    check-cast p1, Ljava/lang/String;

    .line 54461109
    .line 54461110
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461111
    .line 54461112
    .line 54461113
    move-result-object v0

    .line 54461114
    check-cast v0, Ljava/lang/String;

    .line 54461115
    .line 54461116
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461117
    .line 54461118
    .line 54461119
    move-result-object p3

    .line 54461120
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461121
    .line 54461122
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKImage;->setImageUri(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461123
    .line 54461124
    .line 54461125
    return-object p2

    .line 54461126
    :pswitch_6
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461127
    .line 54461128
    .line 54461129
    return-object p2

    .line 54461130
    :pswitch_7
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461131
    .line 54461132
    .line 54461133
    move-result-object p1

    .line 54461134
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54461135
    .line 54461136
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461137
    .line 54461138
    .line 54461139
    move-result-object p3

    .line 54461140
    check-cast p3, Ljava/lang/String;

    .line 54461141
    .line 54461142
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461143
    .line 54461144
    .line 54461145
    return-object p2

    .line 54461146
    :pswitch_8
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461147
    .line 54461148
    .line 54461149
    move-result-object p1

    .line 54461150
    return-object p1

    .line 54461151
    :pswitch_9
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461152
    .line 54461153
    .line 54461154
    move-result-object p1

    .line 54461155
    check-cast p1, Ljava/lang/Boolean;

    .line 54461156
    .line 54461157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461158
    .line 54461159
    .line 54461160
    move-result p1

    .line 54461161
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setUsedWithCanvas(Z)V

    .line 54461162
    .line 54461163
    .line 54461164
    return-object p2

    .line 54461165
    :pswitch_a
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461166
    .line 54461167
    .line 54461168
    move-result-object p1

    .line 54461169
    check-cast p1, Ljava/lang/Number;

    .line 54461170
    .line 54461171
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461172
    .line 54461173
    .line 54461174
    move-result p1

    .line 54461175
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461176
    .line 54461177
    .line 54461178
    return-object p2

    .line 54461179
    :pswitch_b
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461180
    .line 54461181
    .line 54461182
    move-result-object p1

    .line 54461183
    check-cast p1, Ljava/lang/Number;

    .line 54461184
    .line 54461185
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461186
    .line 54461187
    .line 54461188
    move-result p1

    .line 54461189
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461190
    .line 54461191
    .line 54461192
    return-object p2

    .line 54461193
    :pswitch_c
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461194
    .line 54461195
    .line 54461196
    move-result-object p1

    .line 54461197
    check-cast p1, Ljava/lang/Number;

    .line 54461198
    .line 54461199
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461200
    .line 54461201
    .line 54461202
    move-result p1

    .line 54461203
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461204
    .line 54461205
    .line 54461206
    return-object p2

    .line 54461207
    :pswitch_d
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461208
    .line 54461209
    .line 54461210
    return-object p2

    .line 54461211
    :pswitch_e
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461212
    .line 54461213
    .line 54461214
    move-result-object p1

    .line 54461215
    return-object p1

    .line 54461216
    :pswitch_f
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461217
    .line 54461218
    .line 54461219
    move-result-object p1

    .line 54461220
    check-cast p1, Ljava/lang/Number;

    .line 54461221
    .line 54461222
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461223
    .line 54461224
    .line 54461225
    move-result p1

    .line 54461226
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461227
    .line 54461228
    .line 54461229
    return-object p2

    .line 54461230
    :pswitch_10
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461231
    .line 54461232
    .line 54461233
    move-result-object p1

    .line 54461234
    check-cast p1, Ljava/lang/Number;

    .line 54461235
    .line 54461236
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461237
    .line 54461238
    .line 54461239
    move-result p1

    .line 54461240
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461241
    .line 54461242
    .line 54461243
    return-object p2

    .line 54461244
    :pswitch_11
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461245
    .line 54461246
    .line 54461247
    move-result-object p1

    .line 54461248
    check-cast p1, Ljava/lang/String;

    .line 54461249
    .line 54461250
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461251
    .line 54461252
    .line 54461253
    move-result-object v0

    .line 54461254
    check-cast v0, Ljava/lang/Number;

    .line 54461255
    .line 54461256
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461257
    .line 54461258
    .line 54461259
    move-result v0

    .line 54461260
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461261
    .line 54461262
    .line 54461263
    move-result-object v1

    .line 54461264
    check-cast v1, Ljava/lang/Number;

    .line 54461265
    .line 54461266
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461267
    .line 54461268
    .line 54461269
    move-result v1

    .line 54461270
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461271
    .line 54461272
    .line 54461273
    move-result-object p3

    .line 54461274
    check-cast p3, Ljava/lang/Number;

    .line 54461275
    .line 54461276
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461277
    .line 54461278
    .line 54461279
    move-result p3

    .line 54461280
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461281
    .line 54461282
    .line 54461283
    return-object p2

    .line 54461284
    :pswitch_12
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461285
    .line 54461286
    .line 54461287
    move-result-object p1

    .line 54461288
    return-object p1

    .line 54461289
    :pswitch_13
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461290
    .line 54461291
    .line 54461292
    return-object p2

    .line 54461293
    :pswitch_14
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461294
    .line 54461295
    .line 54461296
    move-result-object p1

    .line 54461297
    check-cast p1, Ljava/lang/String;

    .line 54461298
    .line 54461299
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461300
    .line 54461301
    .line 54461302
    move-result-object p3

    .line 54461303
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461304
    .line 54461305
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461306
    .line 54461307
    .line 54461308
    return-object p2

    .line 54461309
    :pswitch_15
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461310
    .line 54461311
    .line 54461312
    move-result-object p1

    .line 54461313
    check-cast p1, Ljava/lang/String;

    .line 54461314
    .line 54461315
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461316
    .line 54461317
    .line 54461318
    move-result-object v0

    .line 54461319
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461320
    .line 54461321
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461322
    .line 54461323
    .line 54461324
    move-result-object p3

    .line 54461325
    check-cast p3, Ljava/lang/Boolean;

    .line 54461326
    .line 54461327
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461328
    .line 54461329
    .line 54461330
    move-result p3

    .line 54461331
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461332
    .line 54461333
    .line 54461334
    return-object p2

    .line 54461335
    :pswitch_16
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461336
    .line 54461337
    .line 54461338
    move-result-object p1

    .line 54461339
    return-object p1

    .line 54461340
    :pswitch_17
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461341
    .line 54461342
    .line 54461343
    move-result-object p1

    .line 54461344
    check-cast p1, Ljava/lang/String;

    .line 54461345
    .line 54461346
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setUri(Ljava/lang/String;)V

    .line 54461347
    .line 54461348
    .line 54461349
    return-object p2

    .line 54461350
    :pswitch_18
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461351
    .line 54461352
    .line 54461353
    move-result-object p1

    .line 54461354
    check-cast p1, Ljava/lang/String;

    .line 54461355
    .line 54461356
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setSrc(Ljava/lang/String;)V

    .line 54461357
    .line 54461358
    .line 54461359
    return-object p2

    .line 54461360
    :pswitch_19
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461361
    .line 54461362
    .line 54461363
    move-result-object p1

    .line 54461364
    check-cast p1, Ljava/lang/String;

    .line 54461365
    .line 54461366
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461367
    .line 54461368
    .line 54461369
    return-object p2

    .line 54461370
    :pswitch_1a
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461371
    .line 54461372
    .line 54461373
    move-result-object p1

    .line 54461374
    check-cast p1, Ljava/lang/Number;

    .line 54461375
    .line 54461376
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461377
    .line 54461378
    .line 54461379
    move-result p1

    .line 54461380
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setBlurRadius(I)V

    .line 54461381
    .line 54461382
    .line 54461383
    return-object p2

    .line 54461384
    :pswitch_1b
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461385
    .line 54461386
    .line 54461387
    move-result-object p1

    .line 54461388
    check-cast p1, Ljava/lang/String;

    .line 54461389
    .line 54461390
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461391
    .line 54461392
    .line 54461393
    return-object p2

    .line 54461394
    :pswitch_1c
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461395
    .line 54461396
    .line 54461397
    return-object p2

    .line 54461398
    :pswitch_1d
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461399
    .line 54461400
    .line 54461401
    move-result-object p1

    .line 54461402
    check-cast p1, Ljava/lang/String;

    .line 54461403
    .line 54461404
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461405
    .line 54461406
    .line 54461407
    move-result-object p3

    .line 54461408
    check-cast p3, Ljava/lang/String;

    .line 54461409
    .line 54461410
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/imageview/TKImage;->setUriWithTintColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 54461411
    .line 54461412
    .line 54461413
    return-object p2

    .line 54461414
    :pswitch_1e
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461415
    .line 54461416
    .line 54461417
    move-result-object p1

    .line 54461418
    check-cast p1, Ljava/lang/String;

    .line 54461419
    .line 54461420
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461421
    .line 54461422
    .line 54461423
    move-result-object v0

    .line 54461424
    check-cast v0, Ljava/lang/String;

    .line 54461425
    .line 54461426
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461427
    .line 54461428
    .line 54461429
    move-result-object p3

    .line 54461430
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461431
    .line 54461432
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461433
    .line 54461434
    .line 54461435
    return-object p2

    .line 54461436
    :pswitch_1f
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461437
    .line 54461438
    .line 54461439
    move-result-object p1

    .line 54461440
    check-cast p1, Ljava/lang/Number;

    .line 54461441
    .line 54461442
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461443
    .line 54461444
    .line 54461445
    move-result p1

    .line 54461446
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461447
    .line 54461448
    .line 54461449
    return-object p2

    .line 54461450
    :pswitch_20
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461451
    .line 54461452
    .line 54461453
    move-result-object p1

    .line 54461454
    check-cast p1, Ljava/lang/Number;

    .line 54461455
    .line 54461456
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461457
    .line 54461458
    .line 54461459
    move-result p1

    .line 54461460
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461461
    .line 54461462
    .line 54461463
    return-object p2

    .line 54461464
    :pswitch_21
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461465
    .line 54461466
    .line 54461467
    move-result-object p1

    .line 54461468
    check-cast p1, Ljava/lang/String;

    .line 54461469
    .line 54461470
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461471
    .line 54461472
    .line 54461473
    move-result-object v0

    .line 54461474
    check-cast v0, Ljava/lang/String;

    .line 54461475
    .line 54461476
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461477
    .line 54461478
    .line 54461479
    move-result-object p3

    .line 54461480
    check-cast p3, Ljava/lang/String;

    .line 54461481
    .line 54461482
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKImage;->setUriWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461483
    .line 54461484
    .line 54461485
    return-object p2

    .line 54461486
    :pswitch_22
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461487
    .line 54461488
    .line 54461489
    return-object p2

    .line 54461490
    :pswitch_23
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461491
    .line 54461492
    .line 54461493
    move-result-object p1

    .line 54461494
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461495
    .line 54461496
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setImageLoadCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 54461497
    .line 54461498
    .line 54461499
    return-object p2

    .line 54461500
    :pswitch_24
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461501
    .line 54461502
    .line 54461503
    move-result-object p1

    .line 54461504
    check-cast p1, Ljava/lang/String;

    .line 54461505
    .line 54461506
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461507
    .line 54461508
    .line 54461509
    move-result-object v0

    .line 54461510
    check-cast v0, Ljava/lang/Number;

    .line 54461511
    .line 54461512
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461513
    .line 54461514
    .line 54461515
    move-result v0

    .line 54461516
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461517
    .line 54461518
    .line 54461519
    move-result-object v5

    .line 54461520
    check-cast v5, Ljava/lang/Number;

    .line 54461521
    .line 54461522
    invoke-static {v5}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461523
    .line 54461524
    .line 54461525
    move-result v5

    .line 54461526
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461527
    .line 54461528
    .line 54461529
    move-result-object v4

    .line 54461530
    move-object v6, v4

    .line 54461531
    check-cast v6, Ljava/lang/String;

    .line 54461532
    .line 54461533
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461534
    .line 54461535
    .line 54461536
    move-result-object v3

    .line 54461537
    move-object v7, v3

    .line 54461538
    check-cast v7, Ljava/lang/String;

    .line 54461539
    .line 54461540
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461541
    .line 54461542
    .line 54461543
    move-result-object p3

    .line 54461544
    check-cast p3, Ljava/lang/Number;

    .line 54461545
    .line 54461546
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461547
    .line 54461548
    .line 54461549
    move-result v8

    .line 54461550
    move-object v3, p1

    .line 54461551
    move v4, v0

    .line 54461552
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/component/imageview/TKImage;->setCDNUrls(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 54461553
    .line 54461554
    .line 54461555
    return-object p2

    .line 54461556
    :pswitch_25
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461557
    .line 54461558
    .line 54461559
    move-result-object p1

    .line 54461560
    check-cast p1, Ljava/lang/String;

    .line 54461561
    .line 54461562
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImage;->setPlaceholder(Ljava/lang/String;)V

    .line 54461563
    .line 54461564
    .line 54461565
    return-object p2

    .line 54461566
    :pswitch_26
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461567
    .line 54461568
    .line 54461569
    move-result-object p1

    .line 54461570
    check-cast p1, Ljava/lang/String;

    .line 54461571
    .line 54461572
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461573
    .line 54461574
    .line 54461575
    return-object p2

    .line 54461576
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_26
        -0x6c1bc04f -> :sswitch_25
        -0x613b7c11 -> :sswitch_24
        -0x5e509bfc -> :sswitch_23
        -0x5c8423fb -> :sswitch_22
        -0x590f2270 -> :sswitch_21
        -0x4a3dc134 -> :sswitch_20
        -0x4a3dc133 -> :sswitch_1f
        -0x47565c66 -> :sswitch_1e
        -0x4264ea88 -> :sswitch_1d
        -0x422504d6 -> :sswitch_1c
        -0x3f7868a0 -> :sswitch_1b
        -0x38bb9a25 -> :sswitch_1a
        -0x367853f4 -> :sswitch_19
        -0x35fd69de -> :sswitch_18
        -0x35fd6256 -> :sswitch_17
        -0x2f616ecf -> :sswitch_16
        -0x254d19b3 -> :sswitch_15
        -0x204670b6 -> :sswitch_14
        -0x128e9a84 -> :sswitch_13
        -0x47ab789 -> :sswitch_12
        -0x2a8bae3 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0x20d5ad87 -> :sswitch_d
        0x2127345d -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x24aa1a5d -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x43560093 -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x75a6ebdd -> :sswitch_1
        0x76511866 -> :sswitch_0
    .end sparse-switch

    .line 54461577
    .line 54461578
    .line 54461579
    .line 54461580
    .line 54461581
    .line 54461582
    .line 54461583
    .line 54461584
    .line 54461585
    .line 54461586
    .line 54461587
    .line 54461588
    .line 54461589
    .line 54461590
    .line 54461591
    .line 54461592
    .line 54461593
    .line 54461594
    .line 54461595
    .line 54461596
    .line 54461597
    .line 54461598
    .line 54461599
    .line 54461600
    .line 54461601
    .line 54461602
    .line 54461603
    .line 54461604
    .line 54461605
    .line 54461606
    .line 54461607
    .line 54461608
    .line 54461609
    .line 54461610
    .line 54461611
    .line 54461612
    .line 54461613
    .line 54461614
    .line 54461615
    .line 54461616
    .line 54461617
    .line 54461618
    .line 54461619
    .line 54461620
    .line 54461621
    .line 54461622
    .line 54461623
    .line 54461624
    .line 54461625
    .line 54461626
    .line 54461627
    .line 54461628
    .line 54461629
    .line 54461630
    .line 54461631
    .line 54461632
    .line 54461633
    .line 54461634
    .line 54461635
    .line 54461636
    .line 54461637
    .line 54461638
    .line 54461639
    .line 54461640
    .line 54461641
    .line 54461642
    .line 54461643
    .line 54461644
    .line 54461645
    .line 54461646
    .line 54461647
    .line 54461648
    .line 54461649
    .line 54461650
    .line 54461651
    .line 54461652
    .line 54461653
    .line 54461654
    .line 54461655
    .line 54461656
    .line 54461657
    .line 54461658
    .line 54461659
    .line 54461660
    .line 54461661
    .line 54461662
    .line 54461663
    .line 54461664
    .line 54461665
    .line 54461666
    .line 54461667
    .line 54461668
    .line 54461669
    .line 54461670
    .line 54461671
    .line 54461672
    .line 54461673
    .line 54461674
    .line 54461675
    .line 54461676
    .line 54461677
    .line 54461678
    .line 54461679
    .line 54461680
    .line 54461681
    .line 54461682
    .line 54461683
    .line 54461684
    .line 54461685
    .line 54461686
    .line 54461687
    .line 54461688
    .line 54461689
    .line 54461690
    .line 54461691
    .line 54461692
    .line 54461693
    .line 54461694
    .line 54461695
    .line 54461696
    .line 54461697
    .line 54461698
    .line 54461699
    .line 54461700
    .line 54461701
    .line 54461702
    .line 54461703
    .line 54461704
    .line 54461705
    .line 54461706
    .line 54461707
    .line 54461708
    .line 54461709
    .line 54461710
    .line 54461711
    .line 54461712
    .line 54461713
    .line 54461714
    .line 54461715
    .line 54461716
    .line 54461717
    .line 54461718
    .line 54461719
    .line 54461720
    .line 54461721
    .line 54461722
    .line 54461723
    .line 54461724
    .line 54461725
    .line 54461726
    .line 54461727
    .line 54461728
    .line 54461729
    .line 54461730
    .line 54461731
    .line 54461732
    .line 54461733
    .line 54461734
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
    const-string p1, "setUsedWithCanvas"

    return-object p1

    :pswitch_3
    const-string p1, "setUrls"

    return-object p1

    :pswitch_4
    const-string p1, "setUriWithTintColor"

    return-object p1

    :pswitch_5
    const-string p1, "setUriWith"

    return-object p1

    :pswitch_6
    const-string p1, "setUri"

    return-object p1

    :pswitch_7
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_8
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_9
    const-string p1, "setSrc"

    return-object p1

    :pswitch_a
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_b
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_c
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_d
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_e
    const-string p1, "setRotate"

    return-object p1

    :pswitch_f
    const-string p1, "setPlaceholder"

    return-object p1

    :pswitch_10
    const-string p1, "setImageUri"

    return-object p1

    :pswitch_11
    const-string p1, "setImageLoadCallback"

    return-object p1

    :pswitch_12
    const-string p1, "setImageIconName"

    return-object p1

    :pswitch_13
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_14
    const-string p1, "setCDNUrls"

    return-object p1

    :pswitch_15
    const-string p1, "setBlurRadius"

    return-object p1

    :pswitch_16
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_17
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_18
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_19
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_1a
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_1b
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_1c
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1d
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1e
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1f
    const-string p1, "layout"

    return-object p1

    :pswitch_20
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_21
    const-string p1, "getSize"

    return-object p1

    :pswitch_22
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_23
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_24
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_25
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_26
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_27
    const-string p1, "uri"

    return-object p1

    :pswitch_28
    const-string p1, "style"

    return-object p1

    :pswitch_29
    const-string p1, "src"

    return-object p1

    :pswitch_2a
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2b
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_2c
    const-string p1, "onPress"

    return-object p1

    :pswitch_2d
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_2e
    const-string p1, "enabled"

    return-object p1

    :pswitch_2f
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_30
    const-string p1, "disable"

    return-object p1

    :pswitch_31
    const-string p1, "accessible"

    return-object p1

    :pswitch_32
    const-string p1, "accessibilityLabel"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#onLongPress#5,2#onPress#6,2#pivotPoint#7,2#nativeID#8,2#src#9,2#style#10,2#uri#11,4#addAnimation#12,4#addEventListener#13,8#getLocationOnRootView#14,8#getLocationOnScreen#15,8#getOrigin#16,8#getSize#17,4#invokeVoidNativeFunctionWithJSONString#18,4#layout#19,4#observeNextLayout#20,8#invokeNativeFunctionWithJSONString#21,4#pauseAnimations#22,4#removeAllAnimation#23,4#removeAnimation#24,4#removeEventListener#25,4#removeSelf#26,4#resumeAnimations#27,4#setBackgroundColor#28,4#setBlurRadius#29,4#setCDNUrls#30,4#setGradientBgColor#31,4#setImageIconName#32,4#setImageLoadCallback#33,4#setImageUri#34,4#setPlaceholder#35,4#setRotate#36,4#setRotateX#37,4#setRotateY#38,4#setScaleX#39,4#setScaleY#40,4#setSrc#41,4#setTranslateX#42,4#setTranslateY#43,4#setUri#44,4#setUriWith#45,4#setUriWithTintColor#46,4#setUrls#47,4#setUsedWithCanvas#48,4#setVisibility#49,4#startViewAnimation#50"

    return-object v0
.end method
