.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Je()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lww7/k;->o()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "5"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131090
    .line 131091
    if-eq v0, v1, :cond_1

    .line 131092
    .line 131093
    check-cast v0, Ljava/lang/Boolean;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    sget-object v0, La2f/i;->a:La2f/i;

    .line 131101
    .line 131102
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const-string v1, "feed_wolverine_live_guide_anim_demotion_grade"

    .line 131107
    .line 131108
    invoke-static {v1}, La2f/b;->a(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v1

    .line 131112
    if-eqz v0, :cond_3

    .line 131113
    .line 131114
    if-eqz v1, :cond_3

    .line 131115
    .line 131116
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 131121
    .line 131122
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 131123
    .line 131124
    .line 131125
    move-result v1

    .line 131126
    if-eqz v1, :cond_2

    .line 131127
    .line 131128
    const-string v2, "avatarLiveAnimation"

    .line 131129
    .line 131130
    invoke-static {v2, v0}, Lvcj/d;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 131131
    .line 131132
    .line 131133
    :cond_2
    move v0, v1

    .line 131134
    goto :goto_0

    .line 131135
    :cond_3
    invoke-static {}, Lucj/a;->a()Z

    .line 131136
    .line 131137
    .line 131138
    move-result v0

    .line 131139
    :goto_0
    if-eqz v0, :cond_4

    .line 131140
    .line 131141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Je()V

    .line 131142
    .line 131143
    .line 131144
    return-void

    .line 131145
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 131146
    .line 131147
    iget-boolean v1, v0, Lww7/k;->v:Z

    .line 131148
    .line 131149
    if-nez v1, :cond_7

    .line 131150
    .line 131151
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 131152
    .line 131153
    if-eqz v1, :cond_7

    .line 131154
    .line 131155
    iget v1, v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 131156
    .line 131157
    const/4 v2, 0x1

    .line 131158
    if-ne v1, v2, :cond_7

    .line 131159
    .line 131160
    iget-object v0, v0, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131161
    .line 131162
    sget-object v1, Lwy8/e;->w:Lwy8/e;

    .line 131163
    .line 131164
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    check-cast v0, Ljava/lang/Boolean;

    .line 131169
    .line 131170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131171
    .line 131172
    .line 131173
    move-result v0

    .line 131174
    if-eqz v0, :cond_7

    .line 131175
    .line 131176
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 131177
    .line 131178
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 131179
    .line 131180
    if-eqz v0, :cond_5

    .line 131181
    .line 131182
    iget-boolean v0, v0, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 131183
    .line 131184
    if-nez v0, :cond_7

    .line 131185
    .line 131186
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Se()Z

    .line 131187
    .line 131188
    .line 131189
    move-result v0

    .line 131190
    if-nez v0, :cond_6

    .line 131191
    .line 131192
    const v0, -0x58fbc50f

    .line 131193
    .line 131194
    .line 131195
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    check-cast v0, Lli8/r;

    .line 131200
    .line 131201
    const-string v1, "delay_from_thanos_avatar"

    .line 131202
    .line 131203
    invoke-interface {v0, v1, v2}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 131204
    .line 131205
    .line 131206
    return-void

    .line 131207
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 131208
    .line 131209
    invoke-virtual {v0}, Lww7/k;->z()V

    .line 131210
    .line 131211
    .line 131212
    :cond_7
    return-void
.end method

.method public Re(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Re(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Ne()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v1

    .line 17563666
    if-eqz v1, :cond_1

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17563670
    .line 17563671
    iget v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 17563672
    .line 17563673
    const/4 v2, 0x1

    .line 17563674
    if-ne v1, v2, :cond_3

    .line 17563675
    .line 17563676
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 17563677
    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    iget-boolean v1, v1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 17563681
    .line 17563682
    if-nez v1, :cond_3

    .line 17563683
    .line 17563684
    :cond_2
    const/4 v1, 0x1

    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_3
    const/4 v1, 0x0

    .line 17563687
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Se()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    const/4 v4, 0x0

    .line 17563692
    if-eqz v1, :cond_7

    .line 17563693
    .line 17563694
    if-nez v3, :cond_4

    .line 17563695
    .line 17563696
    const p1, -0x58fbc50f

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    check-cast p1, Lli8/r;

    .line 17563704
    .line 17563705
    const-string v0, "delay_from_thanos_avatar"

    .line 17563706
    .line 17563707
    invoke-interface {p1, v0, v2}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_2

    .line 17563711
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17563712
    .line 17563713
    iget-object v1, v1, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563714
    .line 17563715
    sget-object v2, Lwy8/e;->z:Lwy8/e;

    .line 17563716
    .line 17563717
    const v3, 0x7f070a09

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Oe()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "3"

    .line 17563731
    .line 17563732
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563737
    .line 17563738
    if-eq v0, v1, :cond_5

    .line 17563739
    .line 17563740
    move-object v4, v0

    .line 17563741
    check-cast v4, Landroid/view/View$OnClickListener;

    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_5
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563745
    .line 17563746
    if-nez v0, :cond_6

    .line 17563747
    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_6
    new-instance v4, Lwye/b1;

    .line 17563750
    .line 17563751
    invoke-direct {v4, p0, p1}, Lwye/b1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_1
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->z:Landroid/view/View$OnClickListener;

    .line 17563755
    .line 17563756
    return-void

    .line 17563757
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->Je()V

    .line 17563758
    .line 17563759
    .line 17563760
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->z:Landroid/view/View$OnClickListener;

    .line 17563761
    .line 17563762
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17563763
    .line 17563764
    iget-object p1, p1, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563765
    .line 17563766
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 17563767
    .line 17563768
    const/16 v1, 0x8

    .line 17563769
    .line 17563770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    return-void
.end method

.method public final Se()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x58fbc50f

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lli8/r;

    .line 65563
    .line 65564
    const-string v1, "delay_from_thanos_avatar"

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->xe()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
