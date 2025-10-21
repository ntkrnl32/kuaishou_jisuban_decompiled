.class public Lnrc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroidx/transition/Transition;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    .line 34603008
    const-class v0, Lnrc/e;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "8"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "durationMs"

    .line 34603021
    .line 34603022
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v2

    .line 34603026
    if-eqz v2, :cond_1

    .line 34603027
    .line 34603028
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    int-to-long v2, v0

    .line 34603033
    invoke-virtual {p0, v2, v3}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 34603034
    .line 34603035
    .line 34603036
    :cond_1
    const-string v0, "interpolation"

    .line 34603037
    .line 34603038
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    if-eqz v2, :cond_6

    .line 34603043
    .line 34603044
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    const-string v2, "easeIn"

    .line 34603049
    .line 34603050
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    if-eqz v2, :cond_2

    .line 34603055
    .line 34603056
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 34603057
    .line 34603058
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34603062
    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    const-string v2, "easeOut"

    .line 34603066
    .line 34603067
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    if-eqz v2, :cond_3

    .line 34603072
    .line 34603073
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34603074
    .line 34603075
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34603079
    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_3
    const-string v2, "easeInOut"

    .line 34603083
    .line 34603084
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    if-eqz v2, :cond_4

    .line 34603089
    .line 34603090
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34603091
    .line 34603092
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_4
    const-string v2, "linear"

    .line 34603100
    .line 34603101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v2

    .line 34603105
    if-eqz v2, :cond_5

    .line 34603106
    .line 34603107
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 34603108
    .line 34603109
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34603113
    .line 34603114
    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_5
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34603117
    .line 34603118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v1, "Invalid interpolation type "

    .line 34603124
    .line 34603125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    throw p0

    .line 34603139
    :cond_6
    :goto_0
    const-string v0, "propagation"

    .line 34603140
    .line 34603141
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v2

    .line 34603145
    if-eqz v2, :cond_b

    .line 34603146
    .line 34603147
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v0

    .line 34603151
    new-instance v1, Lnrc/a;

    .line 34603152
    .line 34603153
    invoke-direct {v1}, Lnrc/a;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v2, "top"

    .line 34603157
    .line 34603158
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v2

    .line 34603162
    if-eqz v2, :cond_7

    .line 34603163
    .line 34603164
    const/16 v0, 0x50

    .line 34603165
    .line 34603166
    invoke-virtual {v1, v0}, Lp3/m;->j(I)V

    .line 34603167
    .line 34603168
    .line 34603169
    goto :goto_1

    .line 34603170
    :cond_7
    const-string v2, "bottom"

    .line 34603171
    .line 34603172
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v2

    .line 34603176
    if-eqz v2, :cond_8

    .line 34603177
    .line 34603178
    const/16 v0, 0x30

    .line 34603179
    .line 34603180
    invoke-virtual {v1, v0}, Lp3/m;->j(I)V

    .line 34603181
    .line 34603182
    .line 34603183
    goto :goto_1

    .line 34603184
    :cond_8
    const-string v2, "left"

    .line 34603185
    .line 34603186
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v2

    .line 34603190
    if-eqz v2, :cond_9

    .line 34603191
    .line 34603192
    const/4 v0, 0x5

    .line 34603193
    invoke-virtual {v1, v0}, Lp3/m;->j(I)V

    .line 34603194
    .line 34603195
    .line 34603196
    goto :goto_1

    .line 34603197
    :cond_9
    const-string v2, "right"

    .line 34603198
    .line 34603199
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v0

    .line 34603203
    if-eqz v0, :cond_a

    .line 34603204
    .line 34603205
    const/4 v0, 0x3

    .line 34603206
    invoke-virtual {v1, v0}, Lp3/m;->j(I)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_a
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 34603210
    .line 34603211
    .line 34603212
    goto :goto_2

    .line 34603213
    :cond_b
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 34603214
    .line 34603215
    .line 34603216
    :goto_2
    const-string v0, "delayMs"

    .line 34603217
    .line 34603218
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v1

    .line 34603222
    if-eqz v1, :cond_c

    .line 34603223
    .line 34603224
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34603225
    .line 34603226
    .line 34603227
    move-result p1

    .line 34603228
    int-to-long v0, p1

    .line 34603229
    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 34603230
    .line 34603231
    .line 34603232
    :cond_c
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroidx/transition/Visibility;
    .locals 3

    .line 22085632
    const-class v0, Lnrc/e;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "7"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Landroidx/transition/Visibility;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    if-eqz p0, :cond_8

    .line 22085649
    .line 22085650
    const-string v0, "none"

    .line 22085651
    .line 22085652
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    const-string v0, "fade"

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    const/4 v1, 0x3

    .line 22085666
    if-eqz v0, :cond_2

    .line 22085667
    .line 22085668
    new-instance p0, Landroidx/transition/Fade;

    .line 22085669
    .line 22085670
    invoke-direct {p0, v1}, Landroidx/transition/Fade;-><init>(I)V

    .line 22085671
    .line 22085672
    .line 22085673
    return-object p0

    .line 22085674
    :cond_2
    const-string v0, "scale"

    .line 22085675
    .line 22085676
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    if-eqz v0, :cond_3

    .line 22085681
    .line 22085682
    new-instance p0, Lnrc/b;

    .line 22085683
    .line 22085684
    invoke-direct {p0}, Lnrc/b;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    return-object p0

    .line 22085688
    :cond_3
    const-string v0, "slide-top"

    .line 22085689
    .line 22085690
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    if-eqz v0, :cond_4

    .line 22085695
    .line 22085696
    new-instance p0, Landroidx/transition/Slide;

    .line 22085697
    .line 22085698
    const/16 v0, 0x30

    .line 22085699
    .line 22085700
    invoke-direct {p0, v0}, Landroidx/transition/Slide;-><init>(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    return-object p0

    .line 22085704
    :cond_4
    const-string v0, "slide-bottom"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    if-eqz v0, :cond_5

    .line 22085711
    .line 22085712
    new-instance p0, Landroidx/transition/Slide;

    .line 22085713
    .line 22085714
    const/16 v0, 0x50

    .line 22085715
    .line 22085716
    invoke-direct {p0, v0}, Landroidx/transition/Slide;-><init>(I)V

    .line 22085717
    .line 22085718
    .line 22085719
    return-object p0

    .line 22085720
    :cond_5
    const-string v0, "slide-right"

    .line 22085721
    .line 22085722
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v0

    .line 22085726
    if-eqz v0, :cond_6

    .line 22085727
    .line 22085728
    new-instance p0, Landroidx/transition/Slide;

    .line 22085729
    .line 22085730
    const/4 v0, 0x5

    .line 22085731
    invoke-direct {p0, v0}, Landroidx/transition/Slide;-><init>(I)V

    .line 22085732
    .line 22085733
    .line 22085734
    return-object p0

    .line 22085735
    :cond_6
    const-string v0, "slide-left"

    .line 22085736
    .line 22085737
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v0

    .line 22085741
    if-eqz v0, :cond_7

    .line 22085742
    .line 22085743
    new-instance p0, Landroidx/transition/Slide;

    .line 22085744
    .line 22085745
    invoke-direct {p0, v1}, Landroidx/transition/Slide;-><init>(I)V

    .line 22085746
    .line 22085747
    .line 22085748
    return-object p0

    .line 22085749
    :cond_7
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 22085750
    .line 22085751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085754
    .line 22085755
    .line 22085756
    const-string v2, "Invalid transition type "

    .line 22085757
    .line 22085758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object p0

    .line 22085768
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    throw v0

    .line 22085772
    :cond_8
    :goto_0
    return-object v1
.end method

.method public static c(Lcom/facebook/react/bridge/ReadableMap;)Landroidx/transition/Transition;
    .locals 7

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lnrc/e;

    .line 21823491
    .line 21823492
    const/4 v2, 0x0

    .line 21823493
    const-string v3, "1"

    .line 21823494
    .line 21823495
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823496
    .line 21823497
    .line 21823498
    move-result-object v3

    .line 21823499
    if-eq v3, v0, :cond_0

    .line 21823500
    .line 21823501
    check-cast v3, Landroidx/transition/Transition;

    .line 21823502
    .line 21823503
    return-object v3

    .line 21823504
    :cond_0
    const-string v3, "type"

    .line 21823505
    .line 21823506
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v3

    .line 21823510
    const-string v4, "group"

    .line 21823511
    .line 21823512
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823513
    .line 21823514
    .line 21823515
    move-result v4

    .line 21823516
    const/4 v5, 0x1

    .line 21823517
    if-eqz v4, :cond_5

    .line 21823518
    .line 21823519
    const-string v3, "2"

    .line 21823520
    .line 21823521
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v1

    .line 21823525
    if-eq v1, v0, :cond_1

    .line 21823526
    .line 21823527
    check-cast v1, Landroidx/transition/Transition;

    .line 21823528
    .line 21823529
    goto :goto_2

    .line 21823530
    :cond_1
    new-instance v1, Landroidx/transition/TransitionSet;

    .line 21823531
    .line 21823532
    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 21823533
    .line 21823534
    .line 21823535
    const-string v0, "sequence"

    .line 21823536
    .line 21823537
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v2

    .line 21823541
    const/4 v3, 0x0

    .line 21823542
    if-eqz v2, :cond_2

    .line 21823543
    .line 21823544
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v0

    .line 21823548
    if-eqz v0, :cond_2

    .line 21823549
    .line 21823550
    invoke-virtual {v1, v5}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 21823551
    .line 21823552
    .line 21823553
    goto :goto_0

    .line 21823554
    :cond_2
    invoke-virtual {v1, v3}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 21823555
    .line 21823556
    .line 21823557
    :goto_0
    const-string v0, "transitions"

    .line 21823558
    .line 21823559
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object p0

    .line 21823563
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    :goto_1
    if-ge v3, v0, :cond_4

    .line 21823568
    .line 21823569
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v2

    .line 21823573
    invoke-static {v2}, Lnrc/e;->c(Lcom/facebook/react/bridge/ReadableMap;)Landroidx/transition/Transition;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v2

    .line 21823577
    if-eqz v2, :cond_3

    .line 21823578
    .line 21823579
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 21823580
    .line 21823581
    .line 21823582
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 21823583
    .line 21823584
    goto :goto_1

    .line 21823585
    :cond_4
    :goto_2
    return-object v1

    .line 21823586
    :cond_5
    const-string v4, "in"

    .line 21823587
    .line 21823588
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823589
    .line 21823590
    .line 21823591
    move-result v4

    .line 21823592
    const-string v6, "animation"

    .line 21823593
    .line 21823594
    if-eqz v4, :cond_8

    .line 21823595
    .line 21823596
    const-string v3, "4"

    .line 21823597
    .line 21823598
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v1

    .line 21823602
    if-eq v1, v0, :cond_6

    .line 21823603
    .line 21823604
    move-object v2, v1

    .line 21823605
    check-cast v2, Landroidx/transition/Transition;

    .line 21823606
    .line 21823607
    goto :goto_3

    .line 21823608
    :cond_6
    invoke-interface {p0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v0

    .line 21823612
    invoke-static {v0}, Lnrc/e;->b(Ljava/lang/String;)Landroidx/transition/Visibility;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v0

    .line 21823616
    if-nez v0, :cond_7

    .line 21823617
    .line 21823618
    goto :goto_3

    .line 21823619
    :cond_7
    invoke-virtual {v0, v5}, Landroidx/transition/Visibility;->w0(I)V

    .line 21823620
    .line 21823621
    .line 21823622
    invoke-static {v0, p0}, Lnrc/e;->a(Landroidx/transition/Transition;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21823623
    .line 21823624
    .line 21823625
    move-object v2, v0

    .line 21823626
    :goto_3
    return-object v2

    .line 21823627
    :cond_8
    const-string v4, "out"

    .line 21823628
    .line 21823629
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823630
    .line 21823631
    .line 21823632
    move-result v4

    .line 21823633
    if-eqz v4, :cond_b

    .line 21823634
    .line 21823635
    const-string v3, "5"

    .line 21823636
    .line 21823637
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v1

    .line 21823641
    if-eq v1, v0, :cond_9

    .line 21823642
    .line 21823643
    move-object v2, v1

    .line 21823644
    check-cast v2, Landroidx/transition/Transition;

    .line 21823645
    .line 21823646
    goto :goto_4

    .line 21823647
    :cond_9
    invoke-interface {p0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v0

    .line 21823651
    invoke-static {v0}, Lnrc/e;->b(Ljava/lang/String;)Landroidx/transition/Visibility;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v0

    .line 21823655
    if-nez v0, :cond_a

    .line 21823656
    .line 21823657
    goto :goto_4

    .line 21823658
    :cond_a
    const/4 v1, 0x2

    .line 21823659
    invoke-virtual {v0, v1}, Landroidx/transition/Visibility;->w0(I)V

    .line 21823660
    .line 21823661
    .line 21823662
    invoke-static {v0, p0}, Lnrc/e;->a(Landroidx/transition/Transition;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21823663
    .line 21823664
    .line 21823665
    move-object v2, v0

    .line 21823666
    :goto_4
    return-object v2

    .line 21823667
    :cond_b
    const-string v4, "change"

    .line 21823668
    .line 21823669
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v4

    .line 21823673
    if-eqz v4, :cond_d

    .line 21823674
    .line 21823675
    const-string v3, "6"

    .line 21823676
    .line 21823677
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v1

    .line 21823681
    if-eq v1, v0, :cond_c

    .line 21823682
    .line 21823683
    check-cast v1, Landroidx/transition/Transition;

    .line 21823684
    .line 21823685
    goto :goto_5

    .line 21823686
    :cond_c
    new-instance v0, Landroidx/transition/ChangeBounds;

    .line 21823687
    .line 21823688
    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 21823689
    .line 21823690
    .line 21823691
    new-instance v1, Landroidx/transition/ChangeTransform;

    .line 21823692
    .line 21823693
    invoke-direct {v1}, Landroidx/transition/ChangeTransform;-><init>()V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-static {v0, p0}, Lnrc/e;->a(Landroidx/transition/Transition;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-static {v1, p0}, Lnrc/e;->a(Landroidx/transition/Transition;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21823700
    .line 21823701
    .line 21823702
    new-instance p0, Landroidx/transition/TransitionSet;

    .line 21823703
    .line 21823704
    invoke-direct {p0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-virtual {p0, v0}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {p0, v1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 21823711
    .line 21823712
    .line 21823713
    move-object v1, p0

    .line 21823714
    :goto_5
    return-object v1

    .line 21823715
    :cond_d
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21823716
    .line 21823717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823718
    .line 21823719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823720
    .line 21823721
    .line 21823722
    const-string v1, "Unrecognized transition type "

    .line 21823723
    .line 21823724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823725
    .line 21823726
    .line 21823727
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823728
    .line 21823729
    .line 21823730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-object v0

    .line 21823734
    invoke-direct {p0, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21823735
    .line 21823736
    .line 21823737
    throw p0
.end method
