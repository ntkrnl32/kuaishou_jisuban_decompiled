.class public final Ll51/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 85786624
    const-class v0, Ll51/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x2

    .line 85786631
    const/4 v3, 0x1

    .line 85786632
    const/4 v4, 0x0

    .line 85786633
    if-eqz v1, :cond_0

    .line 85786634
    .line 85786635
    const/4 v1, 0x5

    .line 85786636
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786637
    .line 85786638
    aput-object p0, v1, v4

    .line 85786639
    .line 85786640
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786641
    .line 85786642
    .line 85786643
    move-result-object v5

    .line 85786644
    aput-object v5, v1, v3

    .line 85786645
    .line 85786646
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v5

    .line 85786650
    aput-object v5, v1, v2

    .line 85786651
    .line 85786652
    const/4 v5, 0x3

    .line 85786653
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786654
    .line 85786655
    .line 85786656
    move-result-object v6

    .line 85786657
    aput-object v6, v1, v5

    .line 85786658
    .line 85786659
    const/4 v5, 0x4

    .line 85786660
    aput-object p5, v1, v5

    .line 85786661
    .line 85786662
    const/4 v5, 0x0

    .line 85786663
    const-string v6, "9"

    .line 85786664
    .line 85786665
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786666
    .line 85786667
    .line 85786668
    move-result-object v0

    .line 85786669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786670
    .line 85786671
    if-eq v0, v1, :cond_0

    .line 85786672
    .line 85786673
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 85786674
    .line 85786675
    return-object v0

    .line 85786676
    :cond_0
    const-string v0, "<this>"

    .line 85786677
    .line 85786678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786679
    .line 85786680
    .line 85786681
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85786682
    .line 85786683
    new-array v1, v2, [F

    .line 85786684
    .line 85786685
    aput p3, v1, v4

    .line 85786686
    .line 85786687
    aput p4, v1, v3

    .line 85786688
    .line 85786689
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p3

    .line 85786693
    new-array p4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 85786694
    .line 85786695
    aput-object p3, p4, v4

    .line 85786696
    .line 85786697
    invoke-static {p0, p4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85786698
    .line 85786699
    .line 85786700
    move-result-object p0

    .line 85786701
    const-string p3, "ofPropertyValuesHolder(this, alphaHolder)"

    .line 85786702
    .line 85786703
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786704
    .line 85786705
    .line 85786706
    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85786707
    .line 85786708
    .line 85786709
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85786710
    .line 85786711
    .line 85786712
    return-object p0
.end method

.method public static final b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 85852160
    const-class v0, Ll51/a;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x1

    .line 85852167
    const/4 v3, 0x0

    .line 85852168
    const/4 v4, 0x2

    .line 85852169
    if-eqz v1, :cond_0

    .line 85852170
    .line 85852171
    const/4 v1, 0x5

    .line 85852172
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852173
    .line 85852174
    aput-object p0, v1, v3

    .line 85852175
    .line 85852176
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852177
    .line 85852178
    .line 85852179
    move-result-object v5

    .line 85852180
    aput-object v5, v1, v2

    .line 85852181
    .line 85852182
    aput-object p3, v1, v4

    .line 85852183
    .line 85852184
    const/4 v5, 0x3

    .line 85852185
    aput-object p4, v1, v5

    .line 85852186
    .line 85852187
    const/4 v5, 0x4

    .line 85852188
    aput-object p5, v1, v5

    .line 85852189
    .line 85852190
    const/4 v5, 0x0

    .line 85852191
    const-string v6, "6"

    .line 85852192
    .line 85852193
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852194
    .line 85852195
    .line 85852196
    move-result-object v0

    .line 85852197
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852198
    .line 85852199
    if-eq v0, v1, :cond_0

    .line 85852200
    .line 85852201
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 85852202
    .line 85852203
    return-object v0

    .line 85852204
    :cond_0
    const-string v0, "<this>"

    .line 85852205
    .line 85852206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852207
    .line 85852208
    .line 85852209
    const-string v0, "xKeyframes"

    .line 85852210
    .line 85852211
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852212
    .line 85852213
    .line 85852214
    const-string v0, "yKeyframes"

    .line 85852215
    .line 85852216
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852217
    .line 85852218
    .line 85852219
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 85852220
    .line 85852221
    array-length v1, p3

    .line 85852222
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85852223
    .line 85852224
    .line 85852225
    move-result-object p3

    .line 85852226
    check-cast p3, [Landroid/animation/Keyframe;

    .line 85852227
    .line 85852228
    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85852229
    .line 85852230
    .line 85852231
    move-result-object p3

    .line 85852232
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 85852233
    .line 85852234
    array-length v1, p4

    .line 85852235
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85852236
    .line 85852237
    .line 85852238
    move-result-object p4

    .line 85852239
    check-cast p4, [Landroid/animation/Keyframe;

    .line 85852240
    .line 85852241
    invoke-static {v0, p4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85852242
    .line 85852243
    .line 85852244
    move-result-object p4

    .line 85852245
    new-array v0, v4, [Landroid/animation/PropertyValuesHolder;

    .line 85852246
    .line 85852247
    aput-object p3, v0, v3

    .line 85852248
    .line 85852249
    aput-object p4, v0, v2

    .line 85852250
    .line 85852251
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85852252
    .line 85852253
    .line 85852254
    move-result-object p0

    .line 85852255
    const-string p3, "ofPropertyValuesHolder(t\u2026aleXHolder, scaleYHolder)"

    .line 85852256
    .line 85852257
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852258
    .line 85852259
    .line 85852260
    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85852261
    .line 85852262
    .line 85852263
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85852264
    .line 85852265
    .line 85852266
    return-object p0
.end method

.method public static final c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;
    .locals 7

    .line 120324096
    const-class v0, Ll51/a;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x1

    .line 120324103
    const/4 v3, 0x0

    .line 120324104
    const/4 v4, 0x2

    .line 120324105
    if-eqz v1, :cond_0

    .line 120324106
    .line 120324107
    const/4 v1, 0x7

    .line 120324108
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324109
    .line 120324110
    aput-object p0, v1, v3

    .line 120324111
    .line 120324112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120324113
    .line 120324114
    .line 120324115
    move-result-object v5

    .line 120324116
    aput-object v5, v1, v2

    .line 120324117
    .line 120324118
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324119
    .line 120324120
    .line 120324121
    move-result-object v5

    .line 120324122
    aput-object v5, v1, v4

    .line 120324123
    .line 120324124
    const/4 v5, 0x3

    .line 120324125
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324126
    .line 120324127
    .line 120324128
    move-result-object v6

    .line 120324129
    aput-object v6, v1, v5

    .line 120324130
    .line 120324131
    const/4 v5, 0x4

    .line 120324132
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324133
    .line 120324134
    .line 120324135
    move-result-object v6

    .line 120324136
    aput-object v6, v1, v5

    .line 120324137
    .line 120324138
    const/4 v5, 0x5

    .line 120324139
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324140
    .line 120324141
    .line 120324142
    move-result-object v6

    .line 120324143
    aput-object v6, v1, v5

    .line 120324144
    .line 120324145
    const/4 v5, 0x6

    .line 120324146
    aput-object p7, v1, v5

    .line 120324147
    .line 120324148
    const/4 v5, 0x0

    .line 120324149
    const-string v6, "8"

    .line 120324150
    .line 120324151
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324152
    .line 120324153
    .line 120324154
    move-result-object v0

    .line 120324155
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120324156
    .line 120324157
    if-eq v0, v1, :cond_0

    .line 120324158
    .line 120324159
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 120324160
    .line 120324161
    return-object v0

    .line 120324162
    :cond_0
    const-string v0, "<this>"

    .line 120324163
    .line 120324164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324165
    .line 120324166
    .line 120324167
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 120324168
    .line 120324169
    new-array v1, v4, [F

    .line 120324170
    .line 120324171
    aput p3, v1, v3

    .line 120324172
    .line 120324173
    aput p4, v1, v2

    .line 120324174
    .line 120324175
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 120324176
    .line 120324177
    .line 120324178
    move-result-object p3

    .line 120324179
    sget-object p4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 120324180
    .line 120324181
    new-array v0, v4, [F

    .line 120324182
    .line 120324183
    aput p5, v0, v3

    .line 120324184
    .line 120324185
    aput p6, v0, v2

    .line 120324186
    .line 120324187
    invoke-static {p4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 120324188
    .line 120324189
    .line 120324190
    move-result-object p4

    .line 120324191
    new-array p5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 120324192
    .line 120324193
    aput-object p3, p5, v3

    .line 120324194
    .line 120324195
    aput-object p4, p5, v2

    .line 120324196
    .line 120324197
    invoke-static {p0, p5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 120324198
    .line 120324199
    .line 120324200
    move-result-object p0

    .line 120324201
    const-string p3, "ofPropertyValuesHolder(this, scaleX, scaleY)"

    .line 120324202
    .line 120324203
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324204
    .line 120324205
    .line 120324206
    invoke-virtual {p0, p7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120324207
    .line 120324208
    .line 120324209
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120324210
    .line 120324211
    .line 120324212
    return-object p0
.end method

.method public static final d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 120324096
    const-class v0, Ll51/a;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x1

    .line 120324103
    const/4 v3, 0x0

    .line 120324104
    const/4 v4, 0x2

    .line 120324105
    if-eqz v1, :cond_0

    .line 120324106
    .line 120324107
    const/4 v1, 0x7

    .line 120324108
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324109
    .line 120324110
    aput-object p0, v1, v3

    .line 120324111
    .line 120324112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120324113
    .line 120324114
    .line 120324115
    move-result-object v5

    .line 120324116
    aput-object v5, v1, v2

    .line 120324117
    .line 120324118
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324119
    .line 120324120
    .line 120324121
    move-result-object v5

    .line 120324122
    aput-object v5, v1, v4

    .line 120324123
    .line 120324124
    const/4 v5, 0x3

    .line 120324125
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324126
    .line 120324127
    .line 120324128
    move-result-object v6

    .line 120324129
    aput-object v6, v1, v5

    .line 120324130
    .line 120324131
    const/4 v5, 0x4

    .line 120324132
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324133
    .line 120324134
    .line 120324135
    move-result-object v6

    .line 120324136
    aput-object v6, v1, v5

    .line 120324137
    .line 120324138
    const/4 v5, 0x5

    .line 120324139
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324140
    .line 120324141
    .line 120324142
    move-result-object v6

    .line 120324143
    aput-object v6, v1, v5

    .line 120324144
    .line 120324145
    const/4 v5, 0x6

    .line 120324146
    aput-object p7, v1, v5

    .line 120324147
    .line 120324148
    const/4 v5, 0x0

    .line 120324149
    const-string v6, "4"

    .line 120324150
    .line 120324151
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324152
    .line 120324153
    .line 120324154
    move-result-object v0

    .line 120324155
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120324156
    .line 120324157
    if-eq v0, v1, :cond_0

    .line 120324158
    .line 120324159
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 120324160
    .line 120324161
    return-object v0

    .line 120324162
    :cond_0
    const-string v0, "<this>"

    .line 120324163
    .line 120324164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324165
    .line 120324166
    .line 120324167
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 120324168
    .line 120324169
    new-array v1, v4, [F

    .line 120324170
    .line 120324171
    aput p3, v1, v3

    .line 120324172
    .line 120324173
    aput p4, v1, v2

    .line 120324174
    .line 120324175
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 120324176
    .line 120324177
    .line 120324178
    move-result-object p3

    .line 120324179
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 120324180
    .line 120324181
    new-array v0, v4, [F

    .line 120324182
    .line 120324183
    aput p5, v0, v3

    .line 120324184
    .line 120324185
    aput p6, v0, v2

    .line 120324186
    .line 120324187
    invoke-static {p4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 120324188
    .line 120324189
    .line 120324190
    move-result-object p4

    .line 120324191
    new-array p5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 120324192
    .line 120324193
    aput-object p3, p5, v3

    .line 120324194
    .line 120324195
    aput-object p4, p5, v2

    .line 120324196
    .line 120324197
    invoke-static {p0, p5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 120324198
    .line 120324199
    .line 120324200
    move-result-object p0

    .line 120324201
    const-string p3, "ofPropertyValuesHolder(t\u2026ansXHolder, transYHolder)"

    .line 120324202
    .line 120324203
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324204
    .line 120324205
    .line 120324206
    invoke-virtual {p0, p7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120324207
    .line 120324208
    .line 120324209
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120324210
    .line 120324211
    .line 120324212
    return-object p0
.end method

.method public static final e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 85786624
    const-class v0, Ll51/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x2

    .line 85786631
    const/4 v3, 0x1

    .line 85786632
    const/4 v4, 0x0

    .line 85786633
    if-eqz v1, :cond_0

    .line 85786634
    .line 85786635
    const/4 v1, 0x5

    .line 85786636
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786637
    .line 85786638
    aput-object p0, v1, v4

    .line 85786639
    .line 85786640
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786641
    .line 85786642
    .line 85786643
    move-result-object v5

    .line 85786644
    aput-object v5, v1, v3

    .line 85786645
    .line 85786646
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v5

    .line 85786650
    aput-object v5, v1, v2

    .line 85786651
    .line 85786652
    const/4 v5, 0x3

    .line 85786653
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786654
    .line 85786655
    .line 85786656
    move-result-object v6

    .line 85786657
    aput-object v6, v1, v5

    .line 85786658
    .line 85786659
    const/4 v5, 0x4

    .line 85786660
    aput-object p5, v1, v5

    .line 85786661
    .line 85786662
    const/4 v5, 0x0

    .line 85786663
    const-string v6, "2"

    .line 85786664
    .line 85786665
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786666
    .line 85786667
    .line 85786668
    move-result-object v0

    .line 85786669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786670
    .line 85786671
    if-eq v0, v1, :cond_0

    .line 85786672
    .line 85786673
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 85786674
    .line 85786675
    return-object v0

    .line 85786676
    :cond_0
    const-string v0, "<this>"

    .line 85786677
    .line 85786678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786679
    .line 85786680
    .line 85786681
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 85786682
    .line 85786683
    new-array v1, v2, [F

    .line 85786684
    .line 85786685
    aput p3, v1, v4

    .line 85786686
    .line 85786687
    aput p4, v1, v3

    .line 85786688
    .line 85786689
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p3

    .line 85786693
    new-array p4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 85786694
    .line 85786695
    aput-object p3, p4, v4

    .line 85786696
    .line 85786697
    invoke-static {p0, p4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85786698
    .line 85786699
    .line 85786700
    move-result-object p0

    .line 85786701
    const-string p3, "ofPropertyValuesHolder(this, transYHolder)"

    .line 85786702
    .line 85786703
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786704
    .line 85786705
    .line 85786706
    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85786707
    .line 85786708
    .line 85786709
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85786710
    .line 85786711
    .line 85786712
    return-object p0
.end method

.method public static final f(Landroid/view/View;J[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 8

    .line 67764224
    const-class v0, Ll51/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Ll51/a;

    .line 67764238
    .line 67764239
    const-string v7, "3"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v4, p4

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const-string v0, "<this>"

    .line 67764256
    .line 67764257
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v0, "keyframes"

    .line 67764261
    .line 67764262
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 67764266
    .line 67764267
    array-length v1, p3

    .line 67764268
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p3

    .line 67764272
    check-cast p3, [Landroid/animation/Keyframe;

    .line 67764273
    .line 67764274
    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p3

    .line 67764278
    const/4 v0, 0x1

    .line 67764279
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 67764280
    .line 67764281
    const/4 v1, 0x0

    .line 67764282
    aput-object p3, v0, v1

    .line 67764283
    .line 67764284
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p0

    .line 67764288
    const-string p3, "ofPropertyValuesHolder(this, transYHolder)"

    .line 67764289
    .line 67764290
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {p0, p4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67764297
    .line 67764298
    .line 67764299
    return-object p0
.end method
