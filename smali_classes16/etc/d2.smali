.class public Letc/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Letc/d2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/anim/TKBasicAnimation;",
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
    const-class v0, Letc/d2;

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
    check-cast v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 21823488
    const-class v0, Letc/d2;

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
    const-string v1, "timingFunction"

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
    const-string v1, "timeFunction"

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
    const-string v1, "endStyle"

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
    const-string v1, "repeatCount"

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
    const-string v1, "animValue"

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
    const-string v1, "delay"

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
    const-string v1, "fill"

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
    const-string v1, "autoReverse"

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
    const-string v1, "animType"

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
    const-string v1, "startStyle"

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
    const-string v1, "duration"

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
        -0x76bbb26c -> :sswitch_a
        -0x5e6d2991 -> :sswitch_9
        -0x2f6bab15 -> :sswitch_8
        -0x115be5cd -> :sswitch_7
        0x2ff583 -> :sswitch_6
        0x5b0b983 -> :sswitch_5
        0x420781e0 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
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
    const-class v0, Letc/d2;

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
    check-cast p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    const-string v1, "timingFunction"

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
    const-string v1, "timeFunction"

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
    const-string v1, "endStyle"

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
    const-string v1, "repeatCount"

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
    const-string v1, "animValue"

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
    const-string v1, "delay"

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
    const-string v1, "fill"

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
    const-string v1, "autoReverse"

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
    const-string v1, "animType"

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
    const-string v1, "startStyle"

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
    const-string v1, "duration"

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
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 35455139
    .line 35455140
    return-object p1

    .line 35455141
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timeFunction:Ljava/lang/String;

    .line 35455142
    .line 35455143
    return-object p1

    .line 35455144
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 35455145
    .line 35455146
    return-object p1

    .line 35455147
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->repeatCount:I

    .line 35455148
    .line 35455149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object p1

    .line 35455153
    return-object p1

    .line 35455154
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 35455155
    .line 35455156
    return-object p1

    .line 35455157
    :pswitch_5
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->delay:F

    .line 35455158
    .line 35455159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35455160
    .line 35455161
    .line 35455162
    move-result-object p1

    .line 35455163
    return-object p1

    .line 35455164
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 35455165
    .line 35455166
    return-object p1

    .line 35455167
    :pswitch_7
    iget-boolean p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 35455168
    .line 35455169
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455170
    .line 35455171
    .line 35455172
    move-result-object p1

    .line 35455173
    return-object p1

    .line 35455174
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 35455175
    .line 35455176
    return-object p1

    .line 35455177
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 35455178
    .line 35455179
    return-object p1

    .line 35455180
    :pswitch_a
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->duration:F

    .line 35455181
    .line 35455182
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
        -0x76bbb26c -> :sswitch_a
        -0x5e6d2991 -> :sswitch_9
        -0x2f6bab15 -> :sswitch_8
        -0x115be5cd -> :sswitch_7
        0x2ff583 -> :sswitch_6
        0x5b0b983 -> :sswitch_5
        0x420781e0 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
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

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Letc/d2;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "on"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x2

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "setEndValue"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x1

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "setStartValue"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x0

    .line 22085697
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085698
    .line 22085699
    .line 22085700
    return v3

    .line 22085701
    :pswitch_0
    return v2

    .line 22085702
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_2
        -0x231af828 -> :sswitch_1
        0xddf -> :sswitch_0
    .end sparse-switch

    .line 22085703
    .line 22085704
    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    const-class v4, Letc/d2;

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
    check-cast p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    const-string v1, "timingFunction"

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
    const/16 v0, 0xa

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "timeFunction"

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
    const/16 v0, 0x9

    .line 52691002
    .line 52691003
    goto :goto_0

    .line 52691004
    :sswitch_2
    const-string v1, "endStyle"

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
    const/4 v0, 0x5

    .line 52691013
    goto :goto_0

    .line 52691014
    :sswitch_3
    const-string v1, "repeatCount"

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
    const/4 v0, 0x7

    .line 52691023
    goto :goto_0

    .line 52691024
    :sswitch_4
    const-string v1, "animValue"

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
    const/4 v0, 0x1

    .line 52691033
    goto :goto_0

    .line 52691034
    :sswitch_5
    const-string v1, "delay"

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
    const/4 v0, 0x3

    .line 52691043
    goto :goto_0

    .line 52691044
    :sswitch_6
    const-string v1, "fill"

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
    const/4 v0, 0x6

    .line 52691053
    goto :goto_0

    .line 52691054
    :sswitch_7
    const-string v1, "autoReverse"

    .line 52691055
    .line 52691056
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691057
    .line 52691058
    .line 52691059
    move-result v1

    .line 52691060
    if-eqz v1, :cond_1

    .line 52691061
    .line 52691062
    const/4 v0, 0x2

    .line 52691063
    goto :goto_0

    .line 52691064
    :sswitch_8
    const-string v1, "animType"

    .line 52691065
    .line 52691066
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691067
    .line 52691068
    .line 52691069
    move-result v1

    .line 52691070
    if-eqz v1, :cond_1

    .line 52691071
    .line 52691072
    const/4 v0, 0x0

    .line 52691073
    goto :goto_0

    .line 52691074
    :sswitch_9
    const-string v1, "startStyle"

    .line 52691075
    .line 52691076
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691077
    .line 52691078
    .line 52691079
    move-result v1

    .line 52691080
    if-eqz v1, :cond_1

    .line 52691081
    .line 52691082
    const/16 v0, 0x8

    .line 52691083
    .line 52691084
    goto :goto_0

    .line 52691085
    :sswitch_a
    const-string v1, "duration"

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
    goto :goto_2

    .line 52691098
    :pswitch_0
    move-object v0, p3

    .line 52691099
    check-cast v0, Ljava/lang/String;

    .line 52691100
    .line 52691101
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimingFunction(Ljava/lang/String;)V

    .line 52691102
    .line 52691103
    .line 52691104
    goto :goto_1

    .line 52691105
    :pswitch_1
    move-object v0, p3

    .line 52691106
    check-cast v0, Ljava/lang/String;

    .line 52691107
    .line 52691108
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimeFunction(Ljava/lang/String;)V

    .line 52691109
    .line 52691110
    .line 52691111
    goto :goto_1

    .line 52691112
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v0

    .line 52691116
    check-cast v0, Ljava/util/HashMap;

    .line 52691117
    .line 52691118
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 52691119
    .line 52691120
    goto :goto_1

    .line 52691121
    :pswitch_3
    move-object v0, p3

    .line 52691122
    check-cast v0, Ljava/lang/Number;

    .line 52691123
    .line 52691124
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691125
    .line 52691126
    .line 52691127
    move-result v0

    .line 52691128
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setRepeatCount(I)V

    .line 52691129
    .line 52691130
    .line 52691131
    goto :goto_1

    .line 52691132
    :pswitch_4
    move-object v0, p3

    .line 52691133
    check-cast v0, Ljava/lang/String;

    .line 52691134
    .line 52691135
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 52691136
    .line 52691137
    goto :goto_1

    .line 52691138
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691139
    .line 52691140
    .line 52691141
    move-result-object v0

    .line 52691142
    check-cast v0, Ljava/util/HashMap;

    .line 52691143
    .line 52691144
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndStyle(Ljava/util/HashMap;)V

    .line 52691145
    .line 52691146
    .line 52691147
    goto :goto_1

    .line 52691148
    :pswitch_6
    move-object v0, p3

    .line 52691149
    check-cast v0, Ljava/lang/Number;

    .line 52691150
    .line 52691151
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691152
    .line 52691153
    .line 52691154
    move-result v0

    .line 52691155
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setDuration(F)V

    .line 52691156
    .line 52691157
    .line 52691158
    goto :goto_1

    .line 52691159
    :pswitch_7
    move-object v0, p3

    .line 52691160
    check-cast v0, Ljava/lang/Number;

    .line 52691161
    .line 52691162
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691163
    .line 52691164
    .line 52691165
    move-result v0

    .line 52691166
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setDelay(F)V

    .line 52691167
    .line 52691168
    .line 52691169
    goto :goto_1

    .line 52691170
    :pswitch_8
    move-object v0, p3

    .line 52691171
    check-cast v0, Ljava/lang/Boolean;

    .line 52691172
    .line 52691173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691174
    .line 52691175
    .line 52691176
    move-result v0

    .line 52691177
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAutoReverse(Z)V

    .line 52691178
    .line 52691179
    .line 52691180
    goto :goto_1

    .line 52691181
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v0

    .line 52691185
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimValue(Ljava/lang/Object;)V

    .line 52691186
    .line 52691187
    .line 52691188
    goto :goto_1

    .line 52691189
    :pswitch_a
    move-object v0, p3

    .line 52691190
    check-cast v0, Ljava/lang/String;

    .line 52691191
    .line 52691192
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691193
    .line 52691194
    .line 52691195
    :goto_1
    const/4 v2, 0x1

    .line 52691196
    :goto_2
    return v2

    .line 52691197
    :catch_0
    move-exception p1

    .line 52691198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691199
    .line 52691200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691201
    .line 52691202
    .line 52691203
    const-string v1, "TKBasicAnimation apply "

    .line 52691204
    .line 52691205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691206
    .line 52691207
    .line 52691208
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691209
    .line 52691210
    .line 52691211
    const-string p2, " error: "

    .line 52691212
    .line 52691213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object p2

    .line 52691220
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691221
    .line 52691222
    .line 52691223
    const-string p2, "\narg: "

    .line 52691224
    .line 52691225
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691226
    .line 52691227
    .line 52691228
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object p2

    .line 52691232
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691233
    .line 52691234
    .line 52691235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object p2

    .line 52691239
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691240
    .line 52691241
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691242
    .line 52691243
    .line 52691244
    throw p3

    .line 52691245
    nop

    .line 52691246
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_a
        -0x5e6d2991 -> :sswitch_9
        -0x2f6bab15 -> :sswitch_8
        -0x115be5cd -> :sswitch_7
        0x2ff583 -> :sswitch_6
        0x5b0b983 -> :sswitch_5
        0x420781e0 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

    .line 52691247
    .line 52691248
    .line 52691249
    .line 52691250
    .line 52691251
    .line 52691252
    .line 52691253
    .line 52691254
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

    .line 51445760
    const-class v4, Letc/d2;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    const/4 v2, 0x1

    .line 51445788
    const/4 v3, 0x0

    .line 51445789
    sparse-switch v1, :sswitch_data_0

    .line 51445790
    .line 51445791
    .line 51445792
    goto :goto_0

    .line 51445793
    :sswitch_0
    const-string v1, "on"

    .line 51445794
    .line 51445795
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p2

    .line 51445799
    if-nez p2, :cond_1

    .line 51445800
    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_1
    const/4 v0, 0x2

    .line 51445803
    goto :goto_0

    .line 51445804
    :sswitch_1
    const-string v1, "setEndValue"

    .line 51445805
    .line 51445806
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p2

    .line 51445810
    if-nez p2, :cond_2

    .line 51445811
    .line 51445812
    goto :goto_0

    .line 51445813
    :cond_2
    const/4 v0, 0x1

    .line 51445814
    goto :goto_0

    .line 51445815
    :sswitch_2
    const-string v1, "setStartValue"

    .line 51445816
    .line 51445817
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p2

    .line 51445821
    if-nez p2, :cond_3

    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_3
    const/4 v0, 0x0

    .line 51445825
    :goto_0
    const/4 p2, 0x0

    .line 51445826
    packed-switch v0, :pswitch_data_0

    .line 51445827
    .line 51445828
    .line 51445829
    return-object p2

    .line 51445830
    :pswitch_0
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    check-cast v0, Ljava/lang/String;

    .line 51445835
    .line 51445836
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p3

    .line 51445840
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445841
    .line 51445842
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->on(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51445843
    .line 51445844
    .line 51445845
    return-object p2

    .line 51445846
    :pswitch_1
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p3

    .line 51445850
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndValue(Ljava/lang/Object;)V

    .line 51445851
    .line 51445852
    .line 51445853
    return-object p2

    .line 51445854
    :pswitch_2
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p3

    .line 51445858
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setStartValue(Ljava/lang/Object;)V

    .line 51445859
    .line 51445860
    .line 51445861
    return-object p2

    .line 51445862
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_2
        -0x231af828 -> :sswitch_1
        0xddf -> :sswitch_0
    .end sparse-switch

    .line 51445863
    .line 51445864
    .line 51445865
    .line 51445866
    .line 51445867
    .line 51445868
    .line 51445869
    .line 51445870
    .line 51445871
    .line 51445872
    .line 51445873
    .line 51445874
    .line 51445875
    .line 51445876
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string p1, "setStartValue"

    return-object p1

    :pswitch_1
    const-string p1, "setEndValue"

    return-object p1

    :pswitch_2
    const-string p1, "on"

    return-object p1

    :pswitch_3
    const-string p1, "timingFunction"

    return-object p1

    :pswitch_4
    const-string p1, "timeFunction"

    return-object p1

    :pswitch_5
    const-string p1, "startStyle"

    return-object p1

    :pswitch_6
    const-string p1, "repeatCount"

    return-object p1

    :pswitch_7
    const-string p1, "fill"

    return-object p1

    :pswitch_8
    const-string p1, "endStyle"

    return-object p1

    :pswitch_9
    const-string p1, "duration"

    return-object p1

    :pswitch_a
    const-string p1, "delay"

    return-object p1

    :pswitch_b
    const-string p1, "autoReverse"

    return-object p1

    :pswitch_c
    const-string p1, "animValue"

    return-object p1

    :pswitch_d
    const-string p1, "animType"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#animType#0,2#animValue#1,2#autoReverse#2,2#delay#3,2#duration#4,2#endStyle#5,2#fill#6,2#repeatCount#7,2#startStyle#8,2#timeFunction#9,2#timingFunction#10,4#on#11,4#setEndValue#12,4#setStartValue#13"

    return-object v0
.end method
