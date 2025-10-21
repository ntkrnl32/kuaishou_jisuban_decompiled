.class public Lyrc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyrc/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/imageview/TKAnimatedImage;",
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
    const-class v0, Lyrc/k;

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
    check-cast v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;-><init>(Loa7/f;)V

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
    const-class v0, Lyrc/k;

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
    invoke-virtual {p0, p1, v2, v1}, Lyrc/k;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lyrc/k;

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
    const-class v0, Lyrc/k;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 35455175
    .line 35455176
    return-object p1

    .line 35455177
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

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
    const-class v4, Lyrc/k;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setContentMode(Ljava/lang/String;)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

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
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setBorderWidth(D)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setBorderRadius(I)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setBorderColor(Ljava/lang/String;)V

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
    const-string v1, "TKAnimatedImage setStyle error: "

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

    .line 20774912
    const-class v0, Lyrc/k;

    .line 20774913
    .line 20774914
    const-string v1, "3"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Ljava/lang/Number;

    .line 20774925
    .line 20774926
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20774927
    .line 20774928
    .line 20774929
    move-result p1

    .line 20774930
    return p1

    .line 20774931
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774932
    .line 20774933
    .line 20774934
    const/4 v0, -0x1

    .line 20774935
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20774936
    .line 20774937
    .line 20774938
    move-result v1

    .line 20774939
    const/4 v2, 0x2

    .line 20774940
    const/4 v3, 0x1

    .line 20774941
    const/4 v4, 0x0

    .line 20774942
    sparse-switch v1, :sswitch_data_0

    .line 20774943
    .line 20774944
    .line 20774945
    goto/16 :goto_0

    .line 20774946
    .line 20774947
    :sswitch_0
    const-string v1, "setUrls"

    .line 20774948
    .line 20774949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774950
    .line 20774951
    .line 20774952
    move-result p1

    .line 20774953
    if-nez p1, :cond_1

    .line 20774954
    .line 20774955
    goto/16 :goto_0

    .line 20774956
    .line 20774957
    :cond_1
    const/16 v0, 0x2e

    .line 20774958
    .line 20774959
    goto/16 :goto_0

    .line 20774960
    .line 20774961
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 20774962
    .line 20774963
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774964
    .line 20774965
    .line 20774966
    move-result p1

    .line 20774967
    if-nez p1, :cond_2

    .line 20774968
    .line 20774969
    goto/16 :goto_0

    .line 20774970
    .line 20774971
    :cond_2
    const/16 v0, 0x2d

    .line 20774972
    .line 20774973
    goto/16 :goto_0

    .line 20774974
    .line 20774975
    :sswitch_2
    const-string v1, "onAnimationImagesDidLoaded"

    .line 20774976
    .line 20774977
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774978
    .line 20774979
    .line 20774980
    move-result p1

    .line 20774981
    if-nez p1, :cond_3

    .line 20774982
    .line 20774983
    goto/16 :goto_0

    .line 20774984
    .line 20774985
    :cond_3
    const/16 v0, 0x2c

    .line 20774986
    .line 20774987
    goto/16 :goto_0

    .line 20774988
    .line 20774989
    :sswitch_3
    const-string v1, "setBackgroundColor"

    .line 20774990
    .line 20774991
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774992
    .line 20774993
    .line 20774994
    move-result p1

    .line 20774995
    if-nez p1, :cond_4

    .line 20774996
    .line 20774997
    goto/16 :goto_0

    .line 20774998
    .line 20774999
    :cond_4
    const/16 v0, 0x2b

    .line 20775000
    .line 20775001
    goto/16 :goto_0

    .line 20775002
    .line 20775003
    :sswitch_4
    const-string v1, "getIsAnimating"

    .line 20775004
    .line 20775005
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775006
    .line 20775007
    .line 20775008
    move-result p1

    .line 20775009
    if-nez p1, :cond_5

    .line 20775010
    .line 20775011
    goto/16 :goto_0

    .line 20775012
    .line 20775013
    :cond_5
    const/16 v0, 0x2a

    .line 20775014
    .line 20775015
    goto/16 :goto_0

    .line 20775016
    .line 20775017
    :sswitch_5
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 20775018
    .line 20775019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775020
    .line 20775021
    .line 20775022
    move-result p1

    .line 20775023
    if-nez p1, :cond_6

    .line 20775024
    .line 20775025
    goto/16 :goto_0

    .line 20775026
    .line 20775027
    :cond_6
    const/16 v0, 0x29

    .line 20775028
    .line 20775029
    goto/16 :goto_0

    .line 20775030
    .line 20775031
    :sswitch_6
    const-string v1, "removeSelf"

    .line 20775032
    .line 20775033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775034
    .line 20775035
    .line 20775036
    move-result p1

    .line 20775037
    if-nez p1, :cond_7

    .line 20775038
    .line 20775039
    goto/16 :goto_0

    .line 20775040
    .line 20775041
    :cond_7
    const/16 v0, 0x28

    .line 20775042
    .line 20775043
    goto/16 :goto_0

    .line 20775044
    .line 20775045
    :sswitch_7
    const-string v1, "onAnimationDidStop"

    .line 20775046
    .line 20775047
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775048
    .line 20775049
    .line 20775050
    move-result p1

    .line 20775051
    if-nez p1, :cond_8

    .line 20775052
    .line 20775053
    goto/16 :goto_0

    .line 20775054
    .line 20775055
    :cond_8
    const/16 v0, 0x27

    .line 20775056
    .line 20775057
    goto/16 :goto_0

    .line 20775058
    .line 20775059
    :sswitch_8
    const-string v1, "addAnimation"

    .line 20775060
    .line 20775061
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775062
    .line 20775063
    .line 20775064
    move-result p1

    .line 20775065
    if-nez p1, :cond_9

    .line 20775066
    .line 20775067
    goto/16 :goto_0

    .line 20775068
    .line 20775069
    :cond_9
    const/16 v0, 0x26

    .line 20775070
    .line 20775071
    goto/16 :goto_0

    .line 20775072
    .line 20775073
    :sswitch_9
    const-string v1, "getOrigin"

    .line 20775074
    .line 20775075
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775076
    .line 20775077
    .line 20775078
    move-result p1

    .line 20775079
    if-nez p1, :cond_a

    .line 20775080
    .line 20775081
    goto/16 :goto_0

    .line 20775082
    .line 20775083
    :cond_a
    const/16 v0, 0x25

    .line 20775084
    .line 20775085
    goto/16 :goto_0

    .line 20775086
    .line 20775087
    :sswitch_a
    const-string v1, "onAnimationDidException"

    .line 20775088
    .line 20775089
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775090
    .line 20775091
    .line 20775092
    move-result p1

    .line 20775093
    if-nez p1, :cond_b

    .line 20775094
    .line 20775095
    goto/16 :goto_0

    .line 20775096
    .line 20775097
    :cond_b
    const/16 v0, 0x24

    .line 20775098
    .line 20775099
    goto/16 :goto_0

    .line 20775100
    .line 20775101
    :sswitch_b
    const-string v1, "setScaleY"

    .line 20775102
    .line 20775103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775104
    .line 20775105
    .line 20775106
    move-result p1

    .line 20775107
    if-nez p1, :cond_c

    .line 20775108
    .line 20775109
    goto/16 :goto_0

    .line 20775110
    .line 20775111
    :cond_c
    const/16 v0, 0x23

    .line 20775112
    .line 20775113
    goto/16 :goto_0

    .line 20775114
    .line 20775115
    :sswitch_c
    const-string v1, "setScaleX"

    .line 20775116
    .line 20775117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775118
    .line 20775119
    .line 20775120
    move-result p1

    .line 20775121
    if-nez p1, :cond_d

    .line 20775122
    .line 20775123
    goto/16 :goto_0

    .line 20775124
    .line 20775125
    :cond_d
    const/16 v0, 0x22

    .line 20775126
    .line 20775127
    goto/16 :goto_0

    .line 20775128
    .line 20775129
    :sswitch_d
    const-string v1, "setRotate"

    .line 20775130
    .line 20775131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775132
    .line 20775133
    .line 20775134
    move-result p1

    .line 20775135
    if-nez p1, :cond_e

    .line 20775136
    .line 20775137
    goto/16 :goto_0

    .line 20775138
    .line 20775139
    :cond_e
    const/16 v0, 0x21

    .line 20775140
    .line 20775141
    goto/16 :goto_0

    .line 20775142
    .line 20775143
    :sswitch_e
    const-string v1, "removeAllAnimation"

    .line 20775144
    .line 20775145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775146
    .line 20775147
    .line 20775148
    move-result p1

    .line 20775149
    if-nez p1, :cond_f

    .line 20775150
    .line 20775151
    goto/16 :goto_0

    .line 20775152
    .line 20775153
    :cond_f
    const/16 v0, 0x20

    .line 20775154
    .line 20775155
    goto/16 :goto_0

    .line 20775156
    .line 20775157
    :sswitch_f
    const-string v1, "startImageAnimation"

    .line 20775158
    .line 20775159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775160
    .line 20775161
    .line 20775162
    move-result p1

    .line 20775163
    if-nez p1, :cond_10

    .line 20775164
    .line 20775165
    goto/16 :goto_0

    .line 20775166
    .line 20775167
    :cond_10
    const/16 v0, 0x1f

    .line 20775168
    .line 20775169
    goto/16 :goto_0

    .line 20775170
    .line 20775171
    :sswitch_10
    const-string v1, "getLocationOnScreen"

    .line 20775172
    .line 20775173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775174
    .line 20775175
    .line 20775176
    move-result p1

    .line 20775177
    if-nez p1, :cond_11

    .line 20775178
    .line 20775179
    goto/16 :goto_0

    .line 20775180
    .line 20775181
    :cond_11
    const/16 v0, 0x1e

    .line 20775182
    .line 20775183
    goto/16 :goto_0

    .line 20775184
    .line 20775185
    :sswitch_11
    const-string v1, "setRotateY"

    .line 20775186
    .line 20775187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result p1

    .line 20775191
    if-nez p1, :cond_12

    .line 20775192
    .line 20775193
    goto/16 :goto_0

    .line 20775194
    .line 20775195
    :cond_12
    const/16 v0, 0x1d

    .line 20775196
    .line 20775197
    goto/16 :goto_0

    .line 20775198
    .line 20775199
    :sswitch_12
    const-string v1, "setRotateX"

    .line 20775200
    .line 20775201
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775202
    .line 20775203
    .line 20775204
    move-result p1

    .line 20775205
    if-nez p1, :cond_13

    .line 20775206
    .line 20775207
    goto/16 :goto_0

    .line 20775208
    .line 20775209
    :cond_13
    const/16 v0, 0x1c

    .line 20775210
    .line 20775211
    goto/16 :goto_0

    .line 20775212
    .line 20775213
    :sswitch_13
    const-string v1, "startViewAnimation"

    .line 20775214
    .line 20775215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775216
    .line 20775217
    .line 20775218
    move-result p1

    .line 20775219
    if-nez p1, :cond_14

    .line 20775220
    .line 20775221
    goto/16 :goto_0

    .line 20775222
    .line 20775223
    :cond_14
    const/16 v0, 0x1b

    .line 20775224
    .line 20775225
    goto/16 :goto_0

    .line 20775226
    .line 20775227
    :sswitch_14
    const-string v1, "getSize"

    .line 20775228
    .line 20775229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775230
    .line 20775231
    .line 20775232
    move-result p1

    .line 20775233
    if-nez p1, :cond_15

    .line 20775234
    .line 20775235
    goto/16 :goto_0

    .line 20775236
    .line 20775237
    :cond_15
    const/16 v0, 0x1a

    .line 20775238
    .line 20775239
    goto/16 :goto_0

    .line 20775240
    .line 20775241
    :sswitch_15
    const-string v1, "resumeAnimations"

    .line 20775242
    .line 20775243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775244
    .line 20775245
    .line 20775246
    move-result p1

    .line 20775247
    if-nez p1, :cond_16

    .line 20775248
    .line 20775249
    goto/16 :goto_0

    .line 20775250
    .line 20775251
    :cond_16
    const/16 v0, 0x19

    .line 20775252
    .line 20775253
    goto/16 :goto_0

    .line 20775254
    .line 20775255
    :sswitch_16
    const-string v1, "removeEventListener"

    .line 20775256
    .line 20775257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775258
    .line 20775259
    .line 20775260
    move-result p1

    .line 20775261
    if-nez p1, :cond_17

    .line 20775262
    .line 20775263
    goto/16 :goto_0

    .line 20775264
    .line 20775265
    :cond_17
    const/16 v0, 0x18

    .line 20775266
    .line 20775267
    goto/16 :goto_0

    .line 20775268
    .line 20775269
    :sswitch_17
    const-string v1, "stopImageAnimation"

    .line 20775270
    .line 20775271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775272
    .line 20775273
    .line 20775274
    move-result p1

    .line 20775275
    if-nez p1, :cond_18

    .line 20775276
    .line 20775277
    goto/16 :goto_0

    .line 20775278
    .line 20775279
    :cond_18
    const/16 v0, 0x17

    .line 20775280
    .line 20775281
    goto/16 :goto_0

    .line 20775282
    .line 20775283
    :sswitch_18
    const-string v1, "addEventListener"

    .line 20775284
    .line 20775285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775286
    .line 20775287
    .line 20775288
    move-result p1

    .line 20775289
    if-nez p1, :cond_19

    .line 20775290
    .line 20775291
    goto/16 :goto_0

    .line 20775292
    .line 20775293
    :cond_19
    const/16 v0, 0x16

    .line 20775294
    .line 20775295
    goto/16 :goto_0

    .line 20775296
    .line 20775297
    :sswitch_19
    const-string v1, "getLocationOnRootView"

    .line 20775298
    .line 20775299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775300
    .line 20775301
    .line 20775302
    move-result p1

    .line 20775303
    if-nez p1, :cond_1a

    .line 20775304
    .line 20775305
    goto/16 :goto_0

    .line 20775306
    .line 20775307
    :cond_1a
    const/16 v0, 0x15

    .line 20775308
    .line 20775309
    goto/16 :goto_0

    .line 20775310
    .line 20775311
    :sswitch_1a
    const-string v1, "setAutoPlay"

    .line 20775312
    .line 20775313
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775314
    .line 20775315
    .line 20775316
    move-result p1

    .line 20775317
    if-nez p1, :cond_1b

    .line 20775318
    .line 20775319
    goto/16 :goto_0

    .line 20775320
    .line 20775321
    :cond_1b
    const/16 v0, 0x14

    .line 20775322
    .line 20775323
    goto/16 :goto_0

    .line 20775324
    .line 20775325
    :sswitch_1b
    const-string v1, "setUri"

    .line 20775326
    .line 20775327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result p1

    .line 20775331
    if-nez p1, :cond_1c

    .line 20775332
    .line 20775333
    goto/16 :goto_0

    .line 20775334
    .line 20775335
    :cond_1c
    const/16 v0, 0x13

    .line 20775336
    .line 20775337
    goto/16 :goto_0

    .line 20775338
    .line 20775339
    :sswitch_1c
    const-string v1, "setSrc"

    .line 20775340
    .line 20775341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775342
    .line 20775343
    .line 20775344
    move-result p1

    .line 20775345
    if-nez p1, :cond_1d

    .line 20775346
    .line 20775347
    goto/16 :goto_0

    .line 20775348
    .line 20775349
    :cond_1d
    const/16 v0, 0x12

    .line 20775350
    .line 20775351
    goto/16 :goto_0

    .line 20775352
    .line 20775353
    :sswitch_1d
    const-string v1, "setStayFrameEnd"

    .line 20775354
    .line 20775355
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result p1

    .line 20775359
    if-nez p1, :cond_1e

    .line 20775360
    .line 20775361
    goto/16 :goto_0

    .line 20775362
    .line 20775363
    :cond_1e
    const/16 v0, 0x11

    .line 20775364
    .line 20775365
    goto/16 :goto_0

    .line 20775366
    .line 20775367
    :sswitch_1e
    const-string v1, "setGradientBgColor"

    .line 20775368
    .line 20775369
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775370
    .line 20775371
    .line 20775372
    move-result p1

    .line 20775373
    if-nez p1, :cond_1f

    .line 20775374
    .line 20775375
    goto/16 :goto_0

    .line 20775376
    .line 20775377
    :cond_1f
    const/16 v0, 0x10

    .line 20775378
    .line 20775379
    goto/16 :goto_0

    .line 20775380
    .line 20775381
    :sswitch_1f
    const-string v1, "removeAnimation"

    .line 20775382
    .line 20775383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result p1

    .line 20775387
    if-nez p1, :cond_20

    .line 20775388
    .line 20775389
    goto/16 :goto_0

    .line 20775390
    .line 20775391
    :cond_20
    const/16 v0, 0xf

    .line 20775392
    .line 20775393
    goto/16 :goto_0

    .line 20775394
    .line 20775395
    :sswitch_20
    const-string v1, "layout"

    .line 20775396
    .line 20775397
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result p1

    .line 20775401
    if-nez p1, :cond_21

    .line 20775402
    .line 20775403
    goto/16 :goto_0

    .line 20775404
    .line 20775405
    :cond_21
    const/16 v0, 0xe

    .line 20775406
    .line 20775407
    goto/16 :goto_0

    .line 20775408
    .line 20775409
    :sswitch_21
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 20775410
    .line 20775411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result p1

    .line 20775415
    if-nez p1, :cond_22

    .line 20775416
    .line 20775417
    goto/16 :goto_0

    .line 20775418
    .line 20775419
    :cond_22
    const/16 v0, 0xd

    .line 20775420
    .line 20775421
    goto/16 :goto_0

    .line 20775422
    .line 20775423
    :sswitch_22
    const-string v1, "onAnimationDidRepeat"

    .line 20775424
    .line 20775425
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775426
    .line 20775427
    .line 20775428
    move-result p1

    .line 20775429
    if-nez p1, :cond_23

    .line 20775430
    .line 20775431
    goto/16 :goto_0

    .line 20775432
    .line 20775433
    :cond_23
    const/16 v0, 0xc

    .line 20775434
    .line 20775435
    goto/16 :goto_0

    .line 20775436
    .line 20775437
    :sswitch_23
    const-string v1, "setTranslateY"

    .line 20775438
    .line 20775439
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775440
    .line 20775441
    .line 20775442
    move-result p1

    .line 20775443
    if-nez p1, :cond_24

    .line 20775444
    .line 20775445
    goto/16 :goto_0

    .line 20775446
    .line 20775447
    :cond_24
    const/16 v0, 0xb

    .line 20775448
    .line 20775449
    goto/16 :goto_0

    .line 20775450
    .line 20775451
    :sswitch_24
    const-string v1, "setTranslateX"

    .line 20775452
    .line 20775453
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result p1

    .line 20775457
    if-nez p1, :cond_25

    .line 20775458
    .line 20775459
    goto/16 :goto_0

    .line 20775460
    .line 20775461
    :cond_25
    const/16 v0, 0xa

    .line 20775462
    .line 20775463
    goto/16 :goto_0

    .line 20775464
    .line 20775465
    :sswitch_25
    const-string v1, "setUriWith"

    .line 20775466
    .line 20775467
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775468
    .line 20775469
    .line 20775470
    move-result p1

    .line 20775471
    if-nez p1, :cond_26

    .line 20775472
    .line 20775473
    goto/16 :goto_0

    .line 20775474
    .line 20775475
    :cond_26
    const/16 v0, 0x9

    .line 20775476
    .line 20775477
    goto/16 :goto_0

    .line 20775478
    .line 20775479
    :sswitch_26
    const-string v1, "pauseAnimations"

    .line 20775480
    .line 20775481
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775482
    .line 20775483
    .line 20775484
    move-result p1

    .line 20775485
    if-nez p1, :cond_27

    .line 20775486
    .line 20775487
    goto/16 :goto_0

    .line 20775488
    .line 20775489
    :cond_27
    const/16 v0, 0x8

    .line 20775490
    .line 20775491
    goto/16 :goto_0

    .line 20775492
    .line 20775493
    :sswitch_27
    const-string v1, "setCDNUrls"

    .line 20775494
    .line 20775495
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775496
    .line 20775497
    .line 20775498
    move-result p1

    .line 20775499
    if-nez p1, :cond_28

    .line 20775500
    .line 20775501
    goto :goto_0

    .line 20775502
    :cond_28
    const/4 v0, 0x7

    .line 20775503
    goto :goto_0

    .line 20775504
    :sswitch_28
    const-string v1, "onAnimationDidStart"

    .line 20775505
    .line 20775506
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775507
    .line 20775508
    .line 20775509
    move-result p1

    .line 20775510
    if-nez p1, :cond_29

    .line 20775511
    .line 20775512
    goto :goto_0

    .line 20775513
    :cond_29
    const/4 v0, 0x6

    .line 20775514
    goto :goto_0

    .line 20775515
    :sswitch_29
    const-string v1, "setPlaceholder"

    .line 20775516
    .line 20775517
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775518
    .line 20775519
    .line 20775520
    move-result p1

    .line 20775521
    if-nez p1, :cond_2a

    .line 20775522
    .line 20775523
    goto :goto_0

    .line 20775524
    :cond_2a
    const/4 v0, 0x5

    .line 20775525
    goto :goto_0

    .line 20775526
    :sswitch_2a
    const-string v1, "setPlayNow"

    .line 20775527
    .line 20775528
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775529
    .line 20775530
    .line 20775531
    move-result p1

    .line 20775532
    if-nez p1, :cond_2b

    .line 20775533
    .line 20775534
    goto :goto_0

    .line 20775535
    :cond_2b
    const/4 v0, 0x4

    .line 20775536
    goto :goto_0

    .line 20775537
    :sswitch_2b
    const-string v1, "setAnimationRepeatCount"

    .line 20775538
    .line 20775539
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775540
    .line 20775541
    .line 20775542
    move-result p1

    .line 20775543
    if-nez p1, :cond_2c

    .line 20775544
    .line 20775545
    goto :goto_0

    .line 20775546
    :cond_2c
    const/4 v0, 0x3

    .line 20775547
    goto :goto_0

    .line 20775548
    :sswitch_2c
    const-string v1, "setVisibility"

    .line 20775549
    .line 20775550
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775551
    .line 20775552
    .line 20775553
    move-result p1

    .line 20775554
    if-nez p1, :cond_2d

    .line 20775555
    .line 20775556
    goto :goto_0

    .line 20775557
    :cond_2d
    const/4 v0, 0x2

    .line 20775558
    goto :goto_0

    .line 20775559
    :sswitch_2d
    const-string v1, "setUrlAndPlaceHolder"

    .line 20775560
    .line 20775561
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775562
    .line 20775563
    .line 20775564
    move-result p1

    .line 20775565
    if-nez p1, :cond_2e

    .line 20775566
    .line 20775567
    goto :goto_0

    .line 20775568
    :cond_2e
    const/4 v0, 0x1

    .line 20775569
    goto :goto_0

    .line 20775570
    :sswitch_2e
    const-string v1, "setAnimationImages"

    .line 20775571
    .line 20775572
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775573
    .line 20775574
    .line 20775575
    move-result p1

    .line 20775576
    if-nez p1, :cond_2f

    .line 20775577
    .line 20775578
    goto :goto_0

    .line 20775579
    :cond_2f
    const/4 v0, 0x0

    .line 20775580
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 20775581
    .line 20775582
    .line 20775583
    return v4

    .line 20775584
    :pswitch_0
    return v2

    .line 20775585
    :pswitch_1
    return v3

    .line 20775586
    :sswitch_data_0
    .sparse-switch
        -0x7ca6bda6 -> :sswitch_2e
        -0x7094a5b7 -> :sswitch_2d
        -0x6fe496ec -> :sswitch_2c
        -0x6e4ca66e -> :sswitch_2b
        -0x6c2d0bc0 -> :sswitch_2a
        -0x6c1bc04f -> :sswitch_29
        -0x65583158 -> :sswitch_28
        -0x613b7c11 -> :sswitch_27
        -0x5c8423fb -> :sswitch_26
        -0x590f2270 -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x482f93eb -> :sswitch_22
        -0x47565c66 -> :sswitch_21
        -0x422504d6 -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x367853f4 -> :sswitch_1e
        -0x365c1cd7 -> :sswitch_1d
        -0x35fd69de -> :sswitch_1c
        -0x35fd6256 -> :sswitch_1b
        -0x33adf3fb -> :sswitch_1a
        -0x2f616ecf -> :sswitch_19
        -0x254d19b3 -> :sswitch_18
        -0x23ce6ef5 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0x13d5256b -> :sswitch_f
        0x20d5ad87 -> :sswitch_e
        0x2127345d -> :sswitch_d
        0x222a7750 -> :sswitch_c
        0x222a7751 -> :sswitch_b
        0x26b24795 -> :sswitch_a
        0x28f8d21c -> :sswitch_9
        0x3a72e7e3 -> :sswitch_8
        0x3ecb9cfc -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x5192afe6 -> :sswitch_5
        0x62bea41e -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6b25d2a7 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x76511866 -> :sswitch_0
    .end sparse-switch

    .line 20775587
    .line 20775588
    .line 20775589
    .line 20775590
    .line 20775591
    .line 20775592
    .line 20775593
    .line 20775594
    .line 20775595
    .line 20775596
    .line 20775597
    .line 20775598
    .line 20775599
    .line 20775600
    .line 20775601
    .line 20775602
    .line 20775603
    .line 20775604
    .line 20775605
    .line 20775606
    .line 20775607
    .line 20775608
    .line 20775609
    .line 20775610
    .line 20775611
    .line 20775612
    .line 20775613
    .line 20775614
    .line 20775615
    .line 20775616
    .line 20775617
    .line 20775618
    .line 20775619
    .line 20775620
    .line 20775621
    .line 20775622
    .line 20775623
    .line 20775624
    .line 20775625
    .line 20775626
    .line 20775627
    .line 20775628
    .line 20775629
    .line 20775630
    .line 20775631
    .line 20775632
    .line 20775633
    .line 20775634
    .line 20775635
    .line 20775636
    .line 20775637
    .line 20775638
    .line 20775639
    .line 20775640
    .line 20775641
    .line 20775642
    .line 20775643
    .line 20775644
    .line 20775645
    .line 20775646
    .line 20775647
    .line 20775648
    .line 20775649
    .line 20775650
    .line 20775651
    .line 20775652
    .line 20775653
    .line 20775654
    .line 20775655
    .line 20775656
    .line 20775657
    .line 20775658
    .line 20775659
    .line 20775660
    .line 20775661
    .line 20775662
    .line 20775663
    .line 20775664
    .line 20775665
    .line 20775666
    .line 20775667
    .line 20775668
    .line 20775669
    .line 20775670
    .line 20775671
    .line 20775672
    .line 20775673
    .line 20775674
    .line 20775675
    .line 20775676
    .line 20775677
    .line 20775678
    .line 20775679
    .line 20775680
    .line 20775681
    .line 20775682
    .line 20775683
    .line 20775684
    .line 20775685
    .line 20775686
    .line 20775687
    .line 20775688
    .line 20775689
    .line 20775690
    .line 20775691
    .line 20775692
    .line 20775693
    .line 20775694
    .line 20775695
    .line 20775696
    .line 20775697
    .line 20775698
    .line 20775699
    .line 20775700
    .line 20775701
    .line 20775702
    .line 20775703
    .line 20775704
    .line 20775705
    .line 20775706
    .line 20775707
    .line 20775708
    .line 20775709
    .line 20775710
    .line 20775711
    .line 20775712
    .line 20775713
    .line 20775714
    .line 20775715
    .line 20775716
    .line 20775717
    .line 20775718
    .line 20775719
    .line 20775720
    .line 20775721
    .line 20775722
    .line 20775723
    .line 20775724
    .line 20775725
    .line 20775726
    .line 20775727
    .line 20775728
    .line 20775729
    .line 20775730
    .line 20775731
    .line 20775732
    .line 20775733
    .line 20775734
    .line 20775735
    .line 20775736
    .line 20775737
    .line 20775738
    .line 20775739
    .line 20775740
    .line 20775741
    .line 20775742
    .line 20775743
    .line 20775744
    .line 20775745
    .line 20775746
    .line 20775747
    .line 20775748
    .line 20775749
    .line 20775750
    .line 20775751
    .line 20775752
    .line 20775753
    .line 20775754
    .line 20775755
    .line 20775756
    .line 20775757
    .line 20775758
    .line 20775759
    .line 20775760
    .line 20775761
    .line 20775762
    .line 20775763
    .line 20775764
    .line 20775765
    .line 20775766
    .line 20775767
    .line 20775768
    .line 20775769
    .line 20775770
    .line 20775771
    .line 20775772
    .line 20775773
    .line 20775774
    .line 20775775
    .line 20775776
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
        :pswitch_1
        :pswitch_1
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
        :pswitch_1
        :pswitch_0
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
    const-class v4, Lyrc/k;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUri(Ljava/lang/String;)V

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
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setSrc(Ljava/lang/String;)V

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
    const-string v1, "TKAnimatedImage apply "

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
    const-class v4, Lyrc/k;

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
    check-cast v2, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    const/16 p1, 0x2e

    .line 54460466
    .line 54460467
    goto/16 :goto_0

    .line 54460468
    .line 54460469
    :sswitch_1
    const-string v0, "observeNextLayout"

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
    const/16 p1, 0x2d

    .line 54460480
    .line 54460481
    goto/16 :goto_0

    .line 54460482
    .line 54460483
    :sswitch_2
    const-string v0, "onAnimationImagesDidLoaded"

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
    const/16 p1, 0x2c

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
    const/16 p1, 0x2b

    .line 54460508
    .line 54460509
    goto/16 :goto_0

    .line 54460510
    .line 54460511
    :sswitch_4
    const-string v0, "getIsAnimating"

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
    const/16 p1, 0x2a

    .line 54460522
    .line 54460523
    goto/16 :goto_0

    .line 54460524
    .line 54460525
    :sswitch_5
    const-string v0, "invokeNativeFunctionWithJSONString"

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
    const/16 p1, 0x29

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
    const/16 p1, 0x28

    .line 54460550
    .line 54460551
    goto/16 :goto_0

    .line 54460552
    .line 54460553
    :sswitch_7
    const-string v0, "onAnimationDidStop"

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
    const/16 p1, 0x27

    .line 54460564
    .line 54460565
    goto/16 :goto_0

    .line 54460566
    .line 54460567
    :sswitch_8
    const-string v0, "addAnimation"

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
    const/16 p1, 0x26

    .line 54460578
    .line 54460579
    goto/16 :goto_0

    .line 54460580
    .line 54460581
    :sswitch_9
    const-string v0, "getOrigin"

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
    const/16 p1, 0x25

    .line 54460592
    .line 54460593
    goto/16 :goto_0

    .line 54460594
    .line 54460595
    :sswitch_a
    const-string v0, "onAnimationDidException"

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
    const/16 p1, 0x24

    .line 54460606
    .line 54460607
    goto/16 :goto_0

    .line 54460608
    .line 54460609
    :sswitch_b
    const-string v0, "setScaleY"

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
    const/16 p1, 0x23

    .line 54460620
    .line 54460621
    goto/16 :goto_0

    .line 54460622
    .line 54460623
    :sswitch_c
    const-string v0, "setScaleX"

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
    const/16 p1, 0x22

    .line 54460634
    .line 54460635
    goto/16 :goto_0

    .line 54460636
    .line 54460637
    :sswitch_d
    const-string v0, "setRotate"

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
    const/16 p1, 0x21

    .line 54460648
    .line 54460649
    goto/16 :goto_0

    .line 54460650
    .line 54460651
    :sswitch_e
    const-string v0, "removeAllAnimation"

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
    const/16 p1, 0x20

    .line 54460662
    .line 54460663
    goto/16 :goto_0

    .line 54460664
    .line 54460665
    :sswitch_f
    const-string v0, "startImageAnimation"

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
    const/16 p1, 0x1f

    .line 54460676
    .line 54460677
    goto/16 :goto_0

    .line 54460678
    .line 54460679
    :sswitch_10
    const-string v0, "getLocationOnScreen"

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
    const/16 p1, 0x1e

    .line 54460690
    .line 54460691
    goto/16 :goto_0

    .line 54460692
    .line 54460693
    :sswitch_11
    const-string v0, "setRotateY"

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
    const/16 p1, 0x1d

    .line 54460704
    .line 54460705
    goto/16 :goto_0

    .line 54460706
    .line 54460707
    :sswitch_12
    const-string v0, "setRotateX"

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
    const/16 p1, 0x1c

    .line 54460718
    .line 54460719
    goto/16 :goto_0

    .line 54460720
    .line 54460721
    :sswitch_13
    const-string v0, "startViewAnimation"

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
    const/16 p1, 0x1b

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_14
    const-string v0, "getSize"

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
    const/16 p1, 0x1a

    .line 54460746
    .line 54460747
    goto/16 :goto_0

    .line 54460748
    .line 54460749
    :sswitch_15
    const-string v0, "resumeAnimations"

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
    const/16 p1, 0x19

    .line 54460760
    .line 54460761
    goto/16 :goto_0

    .line 54460762
    .line 54460763
    :sswitch_16
    const-string v0, "removeEventListener"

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
    const/16 p1, 0x18

    .line 54460774
    .line 54460775
    goto/16 :goto_0

    .line 54460776
    .line 54460777
    :sswitch_17
    const-string v0, "stopImageAnimation"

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
    const/16 p1, 0x17

    .line 54460788
    .line 54460789
    goto/16 :goto_0

    .line 54460790
    .line 54460791
    :sswitch_18
    const-string v0, "addEventListener"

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
    const/16 p1, 0x16

    .line 54460802
    .line 54460803
    goto/16 :goto_0

    .line 54460804
    .line 54460805
    :sswitch_19
    const-string v0, "getLocationOnRootView"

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
    const/16 p1, 0x15

    .line 54460816
    .line 54460817
    goto/16 :goto_0

    .line 54460818
    .line 54460819
    :sswitch_1a
    const-string v0, "setAutoPlay"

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
    const/16 p1, 0x14

    .line 54460830
    .line 54460831
    goto/16 :goto_0

    .line 54460832
    .line 54460833
    :sswitch_1b
    const-string v0, "setUri"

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
    const/16 p1, 0x13

    .line 54460844
    .line 54460845
    goto/16 :goto_0

    .line 54460846
    .line 54460847
    :sswitch_1c
    const-string v0, "setSrc"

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
    const/16 p1, 0x12

    .line 54460858
    .line 54460859
    goto/16 :goto_0

    .line 54460860
    .line 54460861
    :sswitch_1d
    const-string v0, "setStayFrameEnd"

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
    const/16 p1, 0x11

    .line 54460872
    .line 54460873
    goto/16 :goto_0

    .line 54460874
    .line 54460875
    :sswitch_1e
    const-string v0, "setGradientBgColor"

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
    const/16 p1, 0x10

    .line 54460886
    .line 54460887
    goto/16 :goto_0

    .line 54460888
    .line 54460889
    :sswitch_1f
    const-string v0, "removeAnimation"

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
    goto/16 :goto_0

    .line 54460898
    .line 54460899
    :cond_20
    const/16 p1, 0xf

    .line 54460900
    .line 54460901
    goto/16 :goto_0

    .line 54460902
    .line 54460903
    :sswitch_20
    const-string v0, "layout"

    .line 54460904
    .line 54460905
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460906
    .line 54460907
    .line 54460908
    move-result p2

    .line 54460909
    if-nez p2, :cond_21

    .line 54460910
    .line 54460911
    goto/16 :goto_0

    .line 54460912
    .line 54460913
    :cond_21
    const/16 p1, 0xe

    .line 54460914
    .line 54460915
    goto/16 :goto_0

    .line 54460916
    .line 54460917
    :sswitch_21
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 54460918
    .line 54460919
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460920
    .line 54460921
    .line 54460922
    move-result p2

    .line 54460923
    if-nez p2, :cond_22

    .line 54460924
    .line 54460925
    goto/16 :goto_0

    .line 54460926
    .line 54460927
    :cond_22
    const/16 p1, 0xd

    .line 54460928
    .line 54460929
    goto/16 :goto_0

    .line 54460930
    .line 54460931
    :sswitch_22
    const-string v0, "onAnimationDidRepeat"

    .line 54460932
    .line 54460933
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460934
    .line 54460935
    .line 54460936
    move-result p2

    .line 54460937
    if-nez p2, :cond_23

    .line 54460938
    .line 54460939
    goto/16 :goto_0

    .line 54460940
    .line 54460941
    :cond_23
    const/16 p1, 0xc

    .line 54460942
    .line 54460943
    goto/16 :goto_0

    .line 54460944
    .line 54460945
    :sswitch_23
    const-string v0, "setTranslateY"

    .line 54460946
    .line 54460947
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460948
    .line 54460949
    .line 54460950
    move-result p2

    .line 54460951
    if-nez p2, :cond_24

    .line 54460952
    .line 54460953
    goto/16 :goto_0

    .line 54460954
    .line 54460955
    :cond_24
    const/16 p1, 0xb

    .line 54460956
    .line 54460957
    goto/16 :goto_0

    .line 54460958
    .line 54460959
    :sswitch_24
    const-string v0, "setTranslateX"

    .line 54460960
    .line 54460961
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460962
    .line 54460963
    .line 54460964
    move-result p2

    .line 54460965
    if-nez p2, :cond_25

    .line 54460966
    .line 54460967
    goto/16 :goto_0

    .line 54460968
    .line 54460969
    :cond_25
    const/16 p1, 0xa

    .line 54460970
    .line 54460971
    goto/16 :goto_0

    .line 54460972
    .line 54460973
    :sswitch_25
    const-string v0, "setUriWith"

    .line 54460974
    .line 54460975
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460976
    .line 54460977
    .line 54460978
    move-result p2

    .line 54460979
    if-nez p2, :cond_26

    .line 54460980
    .line 54460981
    goto/16 :goto_0

    .line 54460982
    .line 54460983
    :cond_26
    const/16 p1, 0x9

    .line 54460984
    .line 54460985
    goto/16 :goto_0

    .line 54460986
    .line 54460987
    :sswitch_26
    const-string v0, "pauseAnimations"

    .line 54460988
    .line 54460989
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460990
    .line 54460991
    .line 54460992
    move-result p2

    .line 54460993
    if-nez p2, :cond_27

    .line 54460994
    .line 54460995
    goto/16 :goto_0

    .line 54460996
    .line 54460997
    :cond_27
    const/16 p1, 0x8

    .line 54460998
    .line 54460999
    goto/16 :goto_0

    .line 54461000
    .line 54461001
    :sswitch_27
    const-string v0, "setCDNUrls"

    .line 54461002
    .line 54461003
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461004
    .line 54461005
    .line 54461006
    move-result p2

    .line 54461007
    if-nez p2, :cond_28

    .line 54461008
    .line 54461009
    goto :goto_0

    .line 54461010
    :cond_28
    const/4 p1, 0x7

    .line 54461011
    goto :goto_0

    .line 54461012
    :sswitch_28
    const-string v0, "onAnimationDidStart"

    .line 54461013
    .line 54461014
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461015
    .line 54461016
    .line 54461017
    move-result p2

    .line 54461018
    if-nez p2, :cond_29

    .line 54461019
    .line 54461020
    goto :goto_0

    .line 54461021
    :cond_29
    const/4 p1, 0x6

    .line 54461022
    goto :goto_0

    .line 54461023
    :sswitch_29
    const-string v0, "setPlaceholder"

    .line 54461024
    .line 54461025
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461026
    .line 54461027
    .line 54461028
    move-result p2

    .line 54461029
    if-nez p2, :cond_2a

    .line 54461030
    .line 54461031
    goto :goto_0

    .line 54461032
    :cond_2a
    const/4 p1, 0x5

    .line 54461033
    goto :goto_0

    .line 54461034
    :sswitch_2a
    const-string v0, "setPlayNow"

    .line 54461035
    .line 54461036
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461037
    .line 54461038
    .line 54461039
    move-result p2

    .line 54461040
    if-nez p2, :cond_2b

    .line 54461041
    .line 54461042
    goto :goto_0

    .line 54461043
    :cond_2b
    const/4 p1, 0x4

    .line 54461044
    goto :goto_0

    .line 54461045
    :sswitch_2b
    const-string v0, "setAnimationRepeatCount"

    .line 54461046
    .line 54461047
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461048
    .line 54461049
    .line 54461050
    move-result p2

    .line 54461051
    if-nez p2, :cond_2c

    .line 54461052
    .line 54461053
    goto :goto_0

    .line 54461054
    :cond_2c
    const/4 p1, 0x3

    .line 54461055
    goto :goto_0

    .line 54461056
    :sswitch_2c
    const-string v0, "setVisibility"

    .line 54461057
    .line 54461058
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461059
    .line 54461060
    .line 54461061
    move-result p2

    .line 54461062
    if-nez p2, :cond_2d

    .line 54461063
    .line 54461064
    goto :goto_0

    .line 54461065
    :cond_2d
    const/4 p1, 0x2

    .line 54461066
    goto :goto_0

    .line 54461067
    :sswitch_2d
    const-string v0, "setUrlAndPlaceHolder"

    .line 54461068
    .line 54461069
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461070
    .line 54461071
    .line 54461072
    move-result p2

    .line 54461073
    if-nez p2, :cond_2e

    .line 54461074
    .line 54461075
    goto :goto_0

    .line 54461076
    :cond_2e
    const/4 p1, 0x1

    .line 54461077
    goto :goto_0

    .line 54461078
    :sswitch_2e
    const-string v0, "setAnimationImages"

    .line 54461079
    .line 54461080
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461081
    .line 54461082
    .line 54461083
    move-result p2

    .line 54461084
    if-nez p2, :cond_2f

    .line 54461085
    .line 54461086
    goto :goto_0

    .line 54461087
    :cond_2f
    const/4 p1, 0x0

    .line 54461088
    :goto_0
    const/4 p2, 0x0

    .line 54461089
    packed-switch p1, :pswitch_data_0

    .line 54461090
    .line 54461091
    .line 54461092
    return-object p2

    .line 54461093
    :pswitch_0
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461094
    .line 54461095
    .line 54461096
    move-result-object p1

    .line 54461097
    check-cast p1, Ljava/lang/String;

    .line 54461098
    .line 54461099
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461100
    .line 54461101
    .line 54461102
    move-result-object v0

    .line 54461103
    check-cast v0, Ljava/lang/Number;

    .line 54461104
    .line 54461105
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461106
    .line 54461107
    .line 54461108
    move-result v0

    .line 54461109
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461110
    .line 54461111
    .line 54461112
    move-result-object p3

    .line 54461113
    check-cast p3, Ljava/lang/Number;

    .line 54461114
    .line 54461115
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461116
    .line 54461117
    .line 54461118
    move-result p3

    .line 54461119
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUrls(Ljava/lang/String;II)V

    .line 54461120
    .line 54461121
    .line 54461122
    return-object p2

    .line 54461123
    :pswitch_1
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461124
    .line 54461125
    .line 54461126
    move-result-object p1

    .line 54461127
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461128
    .line 54461129
    invoke-static {p3, v6}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461130
    .line 54461131
    .line 54461132
    move-result-object v0

    .line 54461133
    check-cast v0, Ljava/lang/Boolean;

    .line 54461134
    .line 54461135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461136
    .line 54461137
    .line 54461138
    move-result v0

    .line 54461139
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461140
    .line 54461141
    .line 54461142
    move-result-object p3

    .line 54461143
    check-cast p3, Ljava/lang/Boolean;

    .line 54461144
    .line 54461145
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461146
    .line 54461147
    .line 54461148
    move-result p3

    .line 54461149
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54461150
    .line 54461151
    .line 54461152
    return-object p2

    .line 54461153
    :pswitch_2
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461154
    .line 54461155
    .line 54461156
    move-result-object p1

    .line 54461157
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461158
    .line 54461159
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->onAnimationImagesDidLoaded(Lcom/tkruntime/v8/V8Function;)V

    .line 54461160
    .line 54461161
    .line 54461162
    return-object p2

    .line 54461163
    :pswitch_3
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461164
    .line 54461165
    .line 54461166
    move-result-object p1

    .line 54461167
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461168
    .line 54461169
    .line 54461170
    return-object p2

    .line 54461171
    :pswitch_4
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->getIsAnimating()Z

    .line 54461172
    .line 54461173
    .line 54461174
    move-result p1

    .line 54461175
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54461176
    .line 54461177
    .line 54461178
    move-result-object p1

    .line 54461179
    return-object p1

    .line 54461180
    :pswitch_5
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461181
    .line 54461182
    .line 54461183
    move-result-object p1

    .line 54461184
    check-cast p1, Ljava/lang/String;

    .line 54461185
    .line 54461186
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461187
    .line 54461188
    .line 54461189
    move-result-object p2

    .line 54461190
    check-cast p2, Ljava/lang/String;

    .line 54461191
    .line 54461192
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461193
    .line 54461194
    .line 54461195
    move-result-object p3

    .line 54461196
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461197
    .line 54461198
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54461199
    .line 54461200
    .line 54461201
    move-result-object p1

    .line 54461202
    return-object p1

    .line 54461203
    :pswitch_6
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461204
    .line 54461205
    .line 54461206
    return-object p2

    .line 54461207
    :pswitch_7
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461208
    .line 54461209
    .line 54461210
    move-result-object p1

    .line 54461211
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461212
    .line 54461213
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->onAnimationDidStop(Lcom/tkruntime/v8/V8Function;)V

    .line 54461214
    .line 54461215
    .line 54461216
    return-object p2

    .line 54461217
    :pswitch_8
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461218
    .line 54461219
    .line 54461220
    move-result-object p1

    .line 54461221
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54461222
    .line 54461223
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461224
    .line 54461225
    .line 54461226
    move-result-object p3

    .line 54461227
    check-cast p3, Ljava/lang/String;

    .line 54461228
    .line 54461229
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461230
    .line 54461231
    .line 54461232
    return-object p2

    .line 54461233
    :pswitch_9
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461234
    .line 54461235
    .line 54461236
    move-result-object p1

    .line 54461237
    return-object p1

    .line 54461238
    :pswitch_a
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461239
    .line 54461240
    .line 54461241
    move-result-object p1

    .line 54461242
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461243
    .line 54461244
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->onAnimationDidException(Lcom/tkruntime/v8/V8Function;)V

    .line 54461245
    .line 54461246
    .line 54461247
    return-object p2

    .line 54461248
    :pswitch_b
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461249
    .line 54461250
    .line 54461251
    move-result-object p1

    .line 54461252
    check-cast p1, Ljava/lang/Number;

    .line 54461253
    .line 54461254
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461255
    .line 54461256
    .line 54461257
    move-result p1

    .line 54461258
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461259
    .line 54461260
    .line 54461261
    return-object p2

    .line 54461262
    :pswitch_c
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461263
    .line 54461264
    .line 54461265
    move-result-object p1

    .line 54461266
    check-cast p1, Ljava/lang/Number;

    .line 54461267
    .line 54461268
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461269
    .line 54461270
    .line 54461271
    move-result p1

    .line 54461272
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461273
    .line 54461274
    .line 54461275
    return-object p2

    .line 54461276
    :pswitch_d
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461277
    .line 54461278
    .line 54461279
    move-result-object p1

    .line 54461280
    check-cast p1, Ljava/lang/Number;

    .line 54461281
    .line 54461282
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461283
    .line 54461284
    .line 54461285
    move-result p1

    .line 54461286
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461287
    .line 54461288
    .line 54461289
    return-object p2

    .line 54461290
    :pswitch_e
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461291
    .line 54461292
    .line 54461293
    return-object p2

    .line 54461294
    :pswitch_f
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->startImageAnimation()V

    .line 54461295
    .line 54461296
    .line 54461297
    return-object p2

    .line 54461298
    :pswitch_10
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461299
    .line 54461300
    .line 54461301
    move-result-object p1

    .line 54461302
    return-object p1

    .line 54461303
    :pswitch_11
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461304
    .line 54461305
    .line 54461306
    move-result-object p1

    .line 54461307
    check-cast p1, Ljava/lang/Number;

    .line 54461308
    .line 54461309
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461310
    .line 54461311
    .line 54461312
    move-result p1

    .line 54461313
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461314
    .line 54461315
    .line 54461316
    return-object p2

    .line 54461317
    :pswitch_12
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461318
    .line 54461319
    .line 54461320
    move-result-object p1

    .line 54461321
    check-cast p1, Ljava/lang/Number;

    .line 54461322
    .line 54461323
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461324
    .line 54461325
    .line 54461326
    move-result p1

    .line 54461327
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461328
    .line 54461329
    .line 54461330
    return-object p2

    .line 54461331
    :pswitch_13
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461332
    .line 54461333
    .line 54461334
    move-result-object p1

    .line 54461335
    check-cast p1, Ljava/lang/String;

    .line 54461336
    .line 54461337
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461338
    .line 54461339
    .line 54461340
    move-result-object v0

    .line 54461341
    check-cast v0, Ljava/lang/Number;

    .line 54461342
    .line 54461343
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461344
    .line 54461345
    .line 54461346
    move-result v0

    .line 54461347
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461348
    .line 54461349
    .line 54461350
    move-result-object v1

    .line 54461351
    check-cast v1, Ljava/lang/Number;

    .line 54461352
    .line 54461353
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461354
    .line 54461355
    .line 54461356
    move-result v1

    .line 54461357
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461358
    .line 54461359
    .line 54461360
    move-result-object p3

    .line 54461361
    check-cast p3, Ljava/lang/Number;

    .line 54461362
    .line 54461363
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461364
    .line 54461365
    .line 54461366
    move-result p3

    .line 54461367
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461368
    .line 54461369
    .line 54461370
    return-object p2

    .line 54461371
    :pswitch_14
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461372
    .line 54461373
    .line 54461374
    move-result-object p1

    .line 54461375
    return-object p1

    .line 54461376
    :pswitch_15
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461377
    .line 54461378
    .line 54461379
    return-object p2

    .line 54461380
    :pswitch_16
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461381
    .line 54461382
    .line 54461383
    move-result-object p1

    .line 54461384
    check-cast p1, Ljava/lang/String;

    .line 54461385
    .line 54461386
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461387
    .line 54461388
    .line 54461389
    move-result-object p3

    .line 54461390
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461391
    .line 54461392
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461393
    .line 54461394
    .line 54461395
    return-object p2

    .line 54461396
    :pswitch_17
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->stopImageAnimation()V

    .line 54461397
    .line 54461398
    .line 54461399
    return-object p2

    .line 54461400
    :pswitch_18
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461401
    .line 54461402
    .line 54461403
    move-result-object p1

    .line 54461404
    check-cast p1, Ljava/lang/String;

    .line 54461405
    .line 54461406
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461407
    .line 54461408
    .line 54461409
    move-result-object v0

    .line 54461410
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461411
    .line 54461412
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461413
    .line 54461414
    .line 54461415
    move-result-object p3

    .line 54461416
    check-cast p3, Ljava/lang/Boolean;

    .line 54461417
    .line 54461418
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461419
    .line 54461420
    .line 54461421
    move-result p3

    .line 54461422
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461423
    .line 54461424
    .line 54461425
    return-object p2

    .line 54461426
    :pswitch_19
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461427
    .line 54461428
    .line 54461429
    move-result-object p1

    .line 54461430
    return-object p1

    .line 54461431
    :pswitch_1a
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461432
    .line 54461433
    .line 54461434
    move-result-object p1

    .line 54461435
    check-cast p1, Ljava/lang/Boolean;

    .line 54461436
    .line 54461437
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461438
    .line 54461439
    .line 54461440
    move-result p1

    .line 54461441
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setAutoPlay(Z)V

    .line 54461442
    .line 54461443
    .line 54461444
    return-object p2

    .line 54461445
    :pswitch_1b
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461446
    .line 54461447
    .line 54461448
    move-result-object p1

    .line 54461449
    check-cast p1, Ljava/lang/String;

    .line 54461450
    .line 54461451
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUri(Ljava/lang/String;)V

    .line 54461452
    .line 54461453
    .line 54461454
    return-object p2

    .line 54461455
    :pswitch_1c
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461456
    .line 54461457
    .line 54461458
    move-result-object p1

    .line 54461459
    check-cast p1, Ljava/lang/String;

    .line 54461460
    .line 54461461
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setSrc(Ljava/lang/String;)V

    .line 54461462
    .line 54461463
    .line 54461464
    return-object p2

    .line 54461465
    :pswitch_1d
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461466
    .line 54461467
    .line 54461468
    move-result-object p1

    .line 54461469
    check-cast p1, Ljava/lang/Number;

    .line 54461470
    .line 54461471
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461472
    .line 54461473
    .line 54461474
    move-result p1

    .line 54461475
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setStayFrameEnd(I)V

    .line 54461476
    .line 54461477
    .line 54461478
    return-object p2

    .line 54461479
    :pswitch_1e
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461480
    .line 54461481
    .line 54461482
    move-result-object p1

    .line 54461483
    check-cast p1, Ljava/lang/String;

    .line 54461484
    .line 54461485
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461486
    .line 54461487
    .line 54461488
    return-object p2

    .line 54461489
    :pswitch_1f
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461490
    .line 54461491
    .line 54461492
    move-result-object p1

    .line 54461493
    check-cast p1, Ljava/lang/String;

    .line 54461494
    .line 54461495
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461496
    .line 54461497
    .line 54461498
    return-object p2

    .line 54461499
    :pswitch_20
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461500
    .line 54461501
    .line 54461502
    return-object p2

    .line 54461503
    :pswitch_21
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461504
    .line 54461505
    .line 54461506
    move-result-object p1

    .line 54461507
    check-cast p1, Ljava/lang/String;

    .line 54461508
    .line 54461509
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461510
    .line 54461511
    .line 54461512
    move-result-object v0

    .line 54461513
    check-cast v0, Ljava/lang/String;

    .line 54461514
    .line 54461515
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461516
    .line 54461517
    .line 54461518
    move-result-object p3

    .line 54461519
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461520
    .line 54461521
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461522
    .line 54461523
    .line 54461524
    return-object p2

    .line 54461525
    :pswitch_22
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461526
    .line 54461527
    .line 54461528
    move-result-object p1

    .line 54461529
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461530
    .line 54461531
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->onAnimationDidRepeat(Lcom/tkruntime/v8/V8Function;)V

    .line 54461532
    .line 54461533
    .line 54461534
    return-object p2

    .line 54461535
    :pswitch_23
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461536
    .line 54461537
    .line 54461538
    move-result-object p1

    .line 54461539
    check-cast p1, Ljava/lang/Number;

    .line 54461540
    .line 54461541
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461542
    .line 54461543
    .line 54461544
    move-result p1

    .line 54461545
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461546
    .line 54461547
    .line 54461548
    return-object p2

    .line 54461549
    :pswitch_24
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461550
    .line 54461551
    .line 54461552
    move-result-object p1

    .line 54461553
    check-cast p1, Ljava/lang/Number;

    .line 54461554
    .line 54461555
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461556
    .line 54461557
    .line 54461558
    move-result p1

    .line 54461559
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461560
    .line 54461561
    .line 54461562
    return-object p2

    .line 54461563
    :pswitch_25
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461564
    .line 54461565
    .line 54461566
    move-result-object p1

    .line 54461567
    check-cast p1, Ljava/lang/String;

    .line 54461568
    .line 54461569
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461570
    .line 54461571
    .line 54461572
    move-result-object v0

    .line 54461573
    check-cast v0, Ljava/lang/String;

    .line 54461574
    .line 54461575
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461576
    .line 54461577
    .line 54461578
    move-result-object p3

    .line 54461579
    check-cast p3, Ljava/lang/String;

    .line 54461580
    .line 54461581
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUriWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461582
    .line 54461583
    .line 54461584
    return-object p2

    .line 54461585
    :pswitch_26
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461586
    .line 54461587
    .line 54461588
    return-object p2

    .line 54461589
    :pswitch_27
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461590
    .line 54461591
    .line 54461592
    move-result-object p1

    .line 54461593
    check-cast p1, Ljava/lang/String;

    .line 54461594
    .line 54461595
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461596
    .line 54461597
    .line 54461598
    move-result-object v0

    .line 54461599
    check-cast v0, Ljava/lang/Number;

    .line 54461600
    .line 54461601
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461602
    .line 54461603
    .line 54461604
    move-result v0

    .line 54461605
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461606
    .line 54461607
    .line 54461608
    move-result-object v5

    .line 54461609
    check-cast v5, Ljava/lang/Number;

    .line 54461610
    .line 54461611
    invoke-static {v5}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461612
    .line 54461613
    .line 54461614
    move-result v5

    .line 54461615
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461616
    .line 54461617
    .line 54461618
    move-result-object v4

    .line 54461619
    move-object v6, v4

    .line 54461620
    check-cast v6, Ljava/lang/String;

    .line 54461621
    .line 54461622
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461623
    .line 54461624
    .line 54461625
    move-result-object v3

    .line 54461626
    move-object v7, v3

    .line 54461627
    check-cast v7, Ljava/lang/String;

    .line 54461628
    .line 54461629
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461630
    .line 54461631
    .line 54461632
    move-result-object p3

    .line 54461633
    check-cast p3, Ljava/lang/Number;

    .line 54461634
    .line 54461635
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461636
    .line 54461637
    .line 54461638
    move-result v8

    .line 54461639
    move-object v3, p1

    .line 54461640
    move v4, v0

    .line 54461641
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setCDNUrls(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 54461642
    .line 54461643
    .line 54461644
    return-object p2

    .line 54461645
    :pswitch_28
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461646
    .line 54461647
    .line 54461648
    move-result-object p1

    .line 54461649
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461650
    .line 54461651
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->onAnimationDidStart(Lcom/tkruntime/v8/V8Function;)V

    .line 54461652
    .line 54461653
    .line 54461654
    return-object p2

    .line 54461655
    :pswitch_29
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461656
    .line 54461657
    .line 54461658
    move-result-object p1

    .line 54461659
    check-cast p1, Ljava/lang/String;

    .line 54461660
    .line 54461661
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setPlaceholder(Ljava/lang/String;)V

    .line 54461662
    .line 54461663
    .line 54461664
    return-object p2

    .line 54461665
    :pswitch_2a
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461666
    .line 54461667
    .line 54461668
    move-result-object p1

    .line 54461669
    check-cast p1, Ljava/lang/Boolean;

    .line 54461670
    .line 54461671
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461672
    .line 54461673
    .line 54461674
    move-result p1

    .line 54461675
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setPlayNow(Z)V

    .line 54461676
    .line 54461677
    .line 54461678
    return-object p2

    .line 54461679
    :pswitch_2b
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461680
    .line 54461681
    .line 54461682
    move-result-object p1

    .line 54461683
    check-cast p1, Ljava/lang/Number;

    .line 54461684
    .line 54461685
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461686
    .line 54461687
    .line 54461688
    move-result p1

    .line 54461689
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setAnimationRepeatCount(I)V

    .line 54461690
    .line 54461691
    .line 54461692
    return-object p2

    .line 54461693
    :pswitch_2c
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461694
    .line 54461695
    .line 54461696
    move-result-object p1

    .line 54461697
    check-cast p1, Ljava/lang/String;

    .line 54461698
    .line 54461699
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461700
    .line 54461701
    .line 54461702
    return-object p2

    .line 54461703
    :pswitch_2d
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461704
    .line 54461705
    .line 54461706
    move-result-object p1

    .line 54461707
    check-cast p1, Ljava/lang/String;

    .line 54461708
    .line 54461709
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461710
    .line 54461711
    .line 54461712
    move-result-object p3

    .line 54461713
    check-cast p3, Ljava/lang/String;

    .line 54461714
    .line 54461715
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUrlAndPlaceHolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 54461716
    .line 54461717
    .line 54461718
    return-object p2

    .line 54461719
    :pswitch_2e
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461720
    .line 54461721
    .line 54461722
    move-result-object p1

    .line 54461723
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 54461724
    .line 54461725
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461726
    .line 54461727
    .line 54461728
    move-result-object v0

    .line 54461729
    check-cast v0, Ljava/lang/Number;

    .line 54461730
    .line 54461731
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461732
    .line 54461733
    .line 54461734
    move-result v0

    .line 54461735
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461736
    .line 54461737
    .line 54461738
    move-result-object p3

    .line 54461739
    check-cast p3, Ljava/lang/Number;

    .line 54461740
    .line 54461741
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461742
    .line 54461743
    .line 54461744
    move-result p3

    .line 54461745
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setAnimationImages(Lcom/tkruntime/v8/V8Array;II)V

    .line 54461746
    .line 54461747
    .line 54461748
    return-object p2

    .line 54461749
    nop

    .line 54461750
    :sswitch_data_0
    .sparse-switch
        -0x7ca6bda6 -> :sswitch_2e
        -0x7094a5b7 -> :sswitch_2d
        -0x6fe496ec -> :sswitch_2c
        -0x6e4ca66e -> :sswitch_2b
        -0x6c2d0bc0 -> :sswitch_2a
        -0x6c1bc04f -> :sswitch_29
        -0x65583158 -> :sswitch_28
        -0x613b7c11 -> :sswitch_27
        -0x5c8423fb -> :sswitch_26
        -0x590f2270 -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x482f93eb -> :sswitch_22
        -0x47565c66 -> :sswitch_21
        -0x422504d6 -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x367853f4 -> :sswitch_1e
        -0x365c1cd7 -> :sswitch_1d
        -0x35fd69de -> :sswitch_1c
        -0x35fd6256 -> :sswitch_1b
        -0x33adf3fb -> :sswitch_1a
        -0x2f616ecf -> :sswitch_19
        -0x254d19b3 -> :sswitch_18
        -0x23ce6ef5 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0x13d5256b -> :sswitch_f
        0x20d5ad87 -> :sswitch_e
        0x2127345d -> :sswitch_d
        0x222a7750 -> :sswitch_c
        0x222a7751 -> :sswitch_b
        0x26b24795 -> :sswitch_a
        0x28f8d21c -> :sswitch_9
        0x3a72e7e3 -> :sswitch_8
        0x3ecb9cfc -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x5192afe6 -> :sswitch_5
        0x62bea41e -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6b25d2a7 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x76511866 -> :sswitch_0
    .end sparse-switch

    .line 54461751
    .line 54461752
    .line 54461753
    .line 54461754
    .line 54461755
    .line 54461756
    .line 54461757
    .line 54461758
    .line 54461759
    .line 54461760
    .line 54461761
    .line 54461762
    .line 54461763
    .line 54461764
    .line 54461765
    .line 54461766
    .line 54461767
    .line 54461768
    .line 54461769
    .line 54461770
    .line 54461771
    .line 54461772
    .line 54461773
    .line 54461774
    .line 54461775
    .line 54461776
    .line 54461777
    .line 54461778
    .line 54461779
    .line 54461780
    .line 54461781
    .line 54461782
    .line 54461783
    .line 54461784
    .line 54461785
    .line 54461786
    .line 54461787
    .line 54461788
    .line 54461789
    .line 54461790
    .line 54461791
    .line 54461792
    .line 54461793
    .line 54461794
    .line 54461795
    .line 54461796
    .line 54461797
    .line 54461798
    .line 54461799
    .line 54461800
    .line 54461801
    .line 54461802
    .line 54461803
    .line 54461804
    .line 54461805
    .line 54461806
    .line 54461807
    .line 54461808
    .line 54461809
    .line 54461810
    .line 54461811
    .line 54461812
    .line 54461813
    .line 54461814
    .line 54461815
    .line 54461816
    .line 54461817
    .line 54461818
    .line 54461819
    .line 54461820
    .line 54461821
    .line 54461822
    .line 54461823
    .line 54461824
    .line 54461825
    .line 54461826
    .line 54461827
    .line 54461828
    .line 54461829
    .line 54461830
    .line 54461831
    .line 54461832
    .line 54461833
    .line 54461834
    .line 54461835
    .line 54461836
    .line 54461837
    .line 54461838
    .line 54461839
    .line 54461840
    .line 54461841
    .line 54461842
    .line 54461843
    .line 54461844
    .line 54461845
    .line 54461846
    .line 54461847
    .line 54461848
    .line 54461849
    .line 54461850
    .line 54461851
    .line 54461852
    .line 54461853
    .line 54461854
    .line 54461855
    .line 54461856
    .line 54461857
    .line 54461858
    .line 54461859
    .line 54461860
    .line 54461861
    .line 54461862
    .line 54461863
    .line 54461864
    .line 54461865
    .line 54461866
    .line 54461867
    .line 54461868
    .line 54461869
    .line 54461870
    .line 54461871
    .line 54461872
    .line 54461873
    .line 54461874
    .line 54461875
    .line 54461876
    .line 54461877
    .line 54461878
    .line 54461879
    .line 54461880
    .line 54461881
    .line 54461882
    .line 54461883
    .line 54461884
    .line 54461885
    .line 54461886
    .line 54461887
    .line 54461888
    .line 54461889
    .line 54461890
    .line 54461891
    .line 54461892
    .line 54461893
    .line 54461894
    .line 54461895
    .line 54461896
    .line 54461897
    .line 54461898
    .line 54461899
    .line 54461900
    .line 54461901
    .line 54461902
    .line 54461903
    .line 54461904
    .line 54461905
    .line 54461906
    .line 54461907
    .line 54461908
    .line 54461909
    .line 54461910
    .line 54461911
    .line 54461912
    .line 54461913
    .line 54461914
    .line 54461915
    .line 54461916
    .line 54461917
    .line 54461918
    .line 54461919
    .line 54461920
    .line 54461921
    .line 54461922
    .line 54461923
    .line 54461924
    .line 54461925
    .line 54461926
    .line 54461927
    .line 54461928
    .line 54461929
    .line 54461930
    .line 54461931
    .line 54461932
    .line 54461933
    .line 54461934
    .line 54461935
    .line 54461936
    .line 54461937
    .line 54461938
    .line 54461939
    .line 54461940
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "stopImageAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "startImageAnimation"

    return-object p1

    :pswitch_3
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_4
    const-string p1, "setUrls"

    return-object p1

    :pswitch_5
    const-string p1, "setUrlAndPlaceHolder"

    return-object p1

    :pswitch_6
    const-string p1, "setUriWith"

    return-object p1

    :pswitch_7
    const-string p1, "setUri"

    return-object p1

    :pswitch_8
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_9
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_a
    const-string p1, "setStayFrameEnd"

    return-object p1

    :pswitch_b
    const-string p1, "setSrc"

    return-object p1

    :pswitch_c
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_d
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_e
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_f
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_10
    const-string p1, "setRotate"

    return-object p1

    :pswitch_11
    const-string p1, "setPlayNow"

    return-object p1

    :pswitch_12
    const-string p1, "setPlaceholder"

    return-object p1

    :pswitch_13
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_14
    const-string p1, "setCDNUrls"

    return-object p1

    :pswitch_15
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_16
    const-string p1, "setAutoPlay"

    return-object p1

    :pswitch_17
    const-string p1, "setAnimationRepeatCount"

    return-object p1

    :pswitch_18
    const-string p1, "setAnimationImages"

    return-object p1

    :pswitch_19
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_1a
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_1b
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_1c
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_1d
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_1e
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1f
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_20
    const-string p1, "onAnimationImagesDidLoaded"

    return-object p1

    :pswitch_21
    const-string p1, "onAnimationDidStop"

    return-object p1

    :pswitch_22
    const-string p1, "onAnimationDidStart"

    return-object p1

    :pswitch_23
    const-string p1, "onAnimationDidRepeat"

    return-object p1

    :pswitch_24
    const-string p1, "onAnimationDidException"

    return-object p1

    :pswitch_25
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_26
    const-string p1, "layout"

    return-object p1

    :pswitch_27
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_28
    const-string p1, "getSize"

    return-object p1

    :pswitch_29
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_2a
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_2b
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_2c
    const-string p1, "getIsAnimating"

    return-object p1

    :pswitch_2d
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_2e
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_2f
    const-string p1, "uri"

    return-object p1

    :pswitch_30
    const-string p1, "style"

    return-object p1

    :pswitch_31
    const-string p1, "src"

    return-object p1

    :pswitch_32
    const-string p1, "nativeID"

    return-object p1

    :pswitch_33
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_34
    const-string p1, "onPress"

    return-object p1

    :pswitch_35
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_36
    const-string p1, "enabled"

    return-object p1

    :pswitch_37
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_38
    const-string p1, "disable"

    return-object p1

    :pswitch_39
    const-string p1, "accessible"

    return-object p1

    :pswitch_3a
    const-string p1, "accessibilityLabel"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#onLongPress#5,2#onPress#6,2#pivotPoint#7,2#nativeID#8,2#src#9,2#style#10,2#uri#11,4#addAnimation#12,4#addEventListener#13,8#getIsAnimating#14,8#getLocationOnRootView#15,8#getLocationOnScreen#16,8#getOrigin#17,8#getSize#18,4#invokeVoidNativeFunctionWithJSONString#19,4#layout#20,4#observeNextLayout#21,4#onAnimationDidException#22,4#onAnimationDidRepeat#23,4#onAnimationDidStart#24,4#onAnimationDidStop#25,4#onAnimationImagesDidLoaded#26,8#invokeNativeFunctionWithJSONString#27,4#pauseAnimations#28,4#removeAllAnimation#29,4#removeAnimation#30,4#removeEventListener#31,4#removeSelf#32,4#resumeAnimations#33,4#setAnimationImages#34,4#setAnimationRepeatCount#35,4#setAutoPlay#36,4#setBackgroundColor#37,4#setCDNUrls#38,4#setGradientBgColor#39,4#setPlaceholder#40,4#setPlayNow#41,4#setRotate#42,4#setRotateX#43,4#setRotateY#44,4#setScaleX#45,4#setScaleY#46,4#setSrc#47,4#setStayFrameEnd#48,4#setTranslateX#49,4#setTranslateY#50,4#setUri#51,4#setUriWith#52,4#setUrlAndPlaceHolder#53,4#setUrls#54,4#setVisibility#55,4#startImageAnimation#56,4#startViewAnimation#57,4#stopImageAnimation#58"

    return-object v0
.end method
