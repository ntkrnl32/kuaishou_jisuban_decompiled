.class public Lqsf/s0;
.super Lqsf/t0;
.source "kSourceFile"


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 2

    .line 17367040
    const-string v0, "scene"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0, p1}, Lqsf/t0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17367046
    .line 17367047
    .line 17367048
    const-string p1, "GrowthPushSceneDialogCopywritingModify"

    .line 17367049
    .line 17367050
    iput-object p1, p0, Lqsf/s0;->h:Ljava/lang/String;

    .line 17367051
    .line 17367052
    const-string v0, "SceneCopywriting"

    .line 17367053
    .line 17367054
    iput-object v0, p0, Lqsf/s0;->i:Ljava/lang/String;

    .line 17367055
    .line 17367056
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    invoke-static {v0, p1, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "obtain(AppEnv.getAppCont\u2026ME, Context.MODE_PRIVATE)"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object p1, p0, Lqsf/s0;->j:Landroid/content/SharedPreferences;

    .line 17367071
    .line 17367072
    new-instance p1, Lqsf/r0;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Lqsf/r0;-><init>(Lqsf/s0;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, p0, Lqsf/s0;->k:Ltek/u;

    .line 17367082
    .line 17367083
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 7

    .line 1966080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1966081
    .line 1966082
    const-class v1, Lqsf/s0;

    .line 1966083
    .line 1966084
    const-string v2, "3"

    .line 1966085
    .line 1966086
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966087
    .line 1966088
    .line 1966089
    move-result-object v1

    .line 1966090
    if-eq v1, v0, :cond_0

    .line 1966091
    .line 1966092
    check-cast v1, Ljava/lang/Boolean;

    .line 1966093
    .line 1966094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966095
    .line 1966096
    .line 1966097
    move-result v0

    .line 1966098
    return v0

    .line 1966099
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v1

    .line 1966103
    const-string v3, "enableGetSceneDialogCopywritingFromServer"

    .line 1966104
    .line 1966105
    const/4 v4, 0x1

    .line 1966106
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1966107
    .line 1966108
    .line 1966109
    move-result v1

    .line 1966110
    const/4 v3, 0x0

    .line 1966111
    if-eqz v1, :cond_9

    .line 1966112
    .line 1966113
    invoke-virtual {p0}, Lqsf/s0;->B()Lpsf/c;

    .line 1966114
    .line 1966115
    .line 1966116
    move-result-object v1

    .line 1966117
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966118
    .line 1966119
    .line 1966120
    const-class v5, Lpsf/c;

    .line 1966121
    .line 1966122
    const-string v6, "4"

    .line 1966123
    .line 1966124
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966125
    .line 1966126
    .line 1966127
    move-result-object v5

    .line 1966128
    if-eq v5, v0, :cond_1

    .line 1966129
    .line 1966130
    check-cast v5, Ljava/lang/Boolean;

    .line 1966131
    .line 1966132
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966133
    .line 1966134
    .line 1966135
    move-result v0

    .line 1966136
    goto :goto_5

    .line 1966137
    :cond_1
    iget-object v5, v1, Lpsf/c;->a:Ljava/lang/String;

    .line 1966138
    .line 1966139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966140
    .line 1966141
    .line 1966142
    move-result v5

    .line 1966143
    if-lez v5, :cond_2

    .line 1966144
    .line 1966145
    const/4 v5, 0x1

    .line 1966146
    goto :goto_0

    .line 1966147
    :cond_2
    const/4 v5, 0x0

    .line 1966148
    :goto_0
    if-eqz v5, :cond_8

    .line 1966149
    .line 1966150
    iget-object v5, v1, Lpsf/c;->b:Ljava/lang/String;

    .line 1966151
    .line 1966152
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966153
    .line 1966154
    .line 1966155
    move-result v5

    .line 1966156
    if-lez v5, :cond_3

    .line 1966157
    .line 1966158
    const/4 v5, 0x1

    .line 1966159
    goto :goto_1

    .line 1966160
    :cond_3
    const/4 v5, 0x0

    .line 1966161
    :goto_1
    if-eqz v5, :cond_8

    .line 1966162
    .line 1966163
    iget-object v1, v1, Lpsf/c;->c:Lpsf/b;

    .line 1966164
    .line 1966165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966166
    .line 1966167
    .line 1966168
    const-class v5, Lpsf/b;

    .line 1966169
    .line 1966170
    invoke-static {v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966171
    .line 1966172
    .line 1966173
    move-result-object v2

    .line 1966174
    if-eq v2, v0, :cond_4

    .line 1966175
    .line 1966176
    check-cast v2, Ljava/lang/Boolean;

    .line 1966177
    .line 1966178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v0

    .line 1966182
    goto :goto_4

    .line 1966183
    :cond_4
    iget-object v0, v1, Lpsf/b;->a:Ljava/lang/String;

    .line 1966184
    .line 1966185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1966186
    .line 1966187
    .line 1966188
    move-result v0

    .line 1966189
    if-lez v0, :cond_5

    .line 1966190
    .line 1966191
    const/4 v0, 0x1

    .line 1966192
    goto :goto_2

    .line 1966193
    :cond_5
    const/4 v0, 0x0

    .line 1966194
    :goto_2
    if-eqz v0, :cond_7

    .line 1966195
    .line 1966196
    iget-object v0, v1, Lpsf/b;->b:Ljava/lang/String;

    .line 1966197
    .line 1966198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1966199
    .line 1966200
    .line 1966201
    move-result v0

    .line 1966202
    if-lez v0, :cond_6

    .line 1966203
    .line 1966204
    const/4 v0, 0x1

    .line 1966205
    goto :goto_3

    .line 1966206
    :cond_6
    const/4 v0, 0x0

    .line 1966207
    :goto_3
    if-eqz v0, :cond_7

    .line 1966208
    .line 1966209
    const/4 v0, 0x1

    .line 1966210
    goto :goto_4

    .line 1966211
    :cond_7
    const/4 v0, 0x0

    .line 1966212
    :goto_4
    if-eqz v0, :cond_8

    .line 1966213
    .line 1966214
    const/4 v0, 0x1

    .line 1966215
    goto :goto_5

    .line 1966216
    :cond_8
    const/4 v0, 0x0

    .line 1966217
    :goto_5
    if-eqz v0, :cond_9

    .line 1966218
    .line 1966219
    goto :goto_6

    .line 1966220
    :cond_9
    const/4 v4, 0x0

    .line 1966221
    :goto_6
    return v4
.end method

.method public final B()Lpsf/c;
    .locals 2

    .line 0
    const-class v0, Lqsf/s0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lpsf/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqsf/s0;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpsf/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public w()Lpsf/b;
    .locals 6

    .line 65536
    const-class v0, Lqsf/s0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lpsf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqsf/s0;->A()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Lpsf/b;

    .line 65558
    .line 65559
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lqsf/s0;->B()Lpsf/c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v1}, Lpsf/c;->a()Lpsf/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v1}, Lpsf/b;->b()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const/4 v2, 0x0

    .line 65574
    new-array v3, v2, [Ljava/lang/Object;

    .line 65575
    .line 65576
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v3, "format(format, *args)"

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {p0}, Lqsf/s0;->B()Lpsf/c;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    invoke-virtual {v4}, Lpsf/c;->a()Lpsf/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v4

    .line 65597
    invoke-virtual {v4}, Lpsf/b;->a()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v4

    .line 65601
    new-array v5, v2, [Ljava/lang/Object;

    .line 65602
    .line 65603
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-direct {v0, v1, v2}, Lpsf/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_1
    invoke-super {p0}, Lqsf/t0;->w()Lpsf/b;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    :goto_0
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lqsf/s0;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lqsf/s0;->A()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_7

    .line 17563664
    .line 17563665
    const/4 v0, 0x0

    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    const v1, 0x7f091e6d

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    check-cast v1, Landroid/widget/TextView;

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    move-object v1, v0

    .line 17563679
    :goto_0
    const-string v2, "format(format, *args)"

    .line 17563680
    .line 17563681
    const/4 v3, 0x0

    .line 17563682
    if-nez v1, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lqsf/s0;->B()Lpsf/c;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v4

    .line 17563691
    iget-object v4, v4, Lpsf/c;->a:Ljava/lang/String;

    .line 17563692
    .line 17563693
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563694
    .line 17563695
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :goto_1
    if-eqz p1, :cond_3

    .line 17563710
    .line 17563711
    const v1, 0x7f090716

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    check-cast v1, Landroid/widget/TextView;

    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_3
    move-object v1, v0

    .line 17563722
    :goto_2
    if-nez v1, :cond_4

    .line 17563723
    .line 17563724
    goto :goto_3

    .line 17563725
    :cond_4
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Lqsf/s0;->B()Lpsf/c;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v4

    .line 17563731
    iget-object v4, v4, Lpsf/c;->b:Ljava/lang/String;

    .line 17563732
    .line 17563733
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563734
    .line 17563735
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v3

    .line 17563743
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :goto_3
    if-eqz p1, :cond_5

    .line 17563750
    .line 17563751
    const v0, 0x7f0907df

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    move-object v0, p1

    .line 17563759
    check-cast v0, Landroid/widget/TextView;

    .line 17563760
    .line 17563761
    :cond_5
    if-nez v0, :cond_6

    .line 17563762
    .line 17563763
    goto :goto_4

    .line 17563764
    :cond_6
    const/16 p1, 0x8

    .line 17563765
    .line 17563766
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_7
    invoke-super {p0, p1}, Lqsf/t0;->y(Landroid/view/View;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_4
    return-void
.end method
