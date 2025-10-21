.class public final synthetic Lqm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lqm/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqm/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/d;->a:Lqm/j;

    iput-object p2, p0, Lqm/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lqm/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lqm/d;->a:Lqm/j;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lqm/d;->b:Ljava/lang/String;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lqm/d;->c:Ljava/lang/String;

    .line 21757957
    .line 21757958
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    const-class v3, Lqm/j;

    .line 21757962
    .line 21757963
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21757964
    .line 21757965
    .line 21757966
    move-result p1

    .line 21757967
    float-to-double v4, p1

    .line 21757968
    const-wide/16 v6, 0x0

    .line 21757969
    .line 21757970
    invoke-static {v4, v5, v6, v7}, Lfm/e;->a(DD)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v4

    .line 21757974
    const/4 v5, 0x0

    .line 21757975
    const/4 v6, 0x2

    .line 21757976
    if-eqz v4, :cond_a

    .line 21757977
    .line 21757978
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21757979
    .line 21757980
    const-string v7, "3"

    .line 21757981
    .line 21757982
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v7

    .line 21757986
    if-eqz v7, :cond_0

    .line 21757987
    .line 21757988
    goto/16 :goto_4

    .line 21757989
    .line 21757990
    :cond_0
    const/4 v7, 0x0

    .line 21757991
    const-string v8, "10"

    .line 21757992
    .line 21757993
    invoke-static {v3, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v8

    .line 21757997
    if-eqz v8, :cond_1

    .line 21757998
    .line 21757999
    goto :goto_0

    .line 21758000
    :cond_1
    iget-object v8, v0, Lqm/j;->d:Landroid/view/View;

    .line 21758001
    .line 21758002
    if-eqz v8, :cond_2

    .line 21758003
    .line 21758004
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 21758005
    .line 21758006
    .line 21758007
    :cond_2
    iget-object v8, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758008
    .line 21758009
    if-eqz v8, :cond_3

    .line 21758010
    .line 21758011
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21758012
    .line 21758013
    .line 21758014
    :cond_3
    iget-object v8, v0, Lqm/j;->f:Landroid/view/View;

    .line 21758015
    .line 21758016
    if-eqz v8, :cond_4

    .line 21758017
    .line 21758018
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 21758019
    .line 21758020
    .line 21758021
    :cond_4
    iget-object v8, v0, Lqm/j;->g:Landroid/view/View;

    .line 21758022
    .line 21758023
    if-eqz v8, :cond_5

    .line 21758024
    .line 21758025
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 21758026
    .line 21758027
    .line 21758028
    :cond_5
    iget-object v8, v0, Lqm/j;->h:Landroid/view/View;

    .line 21758029
    .line 21758030
    if-eqz v8, :cond_6

    .line 21758031
    .line 21758032
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 21758033
    .line 21758034
    .line 21758035
    :cond_6
    :goto_0
    new-instance v7, Lqm/e;

    .line 21758036
    .line 21758037
    invoke-direct {v7, v0}, Lqm/e;-><init>(Lqm/j;)V

    .line 21758038
    .line 21758039
    .line 21758040
    iput-object v7, v0, Lqm/j;->k:Lf6/v;

    .line 21758041
    .line 21758042
    const-string v7, "7"

    .line 21758043
    .line 21758044
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v7

    .line 21758048
    if-eq v7, v4, :cond_7

    .line 21758049
    .line 21758050
    check-cast v7, Lf6/v;

    .line 21758051
    .line 21758052
    goto :goto_1

    .line 21758053
    :cond_7
    new-instance v7, Lqm/f;

    .line 21758054
    .line 21758055
    invoke-direct {v7, v0}, Lqm/f;-><init>(Lqm/j;)V

    .line 21758056
    .line 21758057
    .line 21758058
    :goto_1
    iput-object v7, v0, Lqm/j;->l:Lf6/v;

    .line 21758059
    .line 21758060
    const-string v7, "4"

    .line 21758061
    .line 21758062
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v7

    .line 21758066
    if-eq v7, v4, :cond_8

    .line 21758067
    .line 21758068
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 21758069
    .line 21758070
    goto :goto_2

    .line 21758071
    :cond_8
    new-array v7, v6, [F

    .line 21758072
    .line 21758073
    fill-array-data v7, :array_0

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v7

    .line 21758080
    const-wide/16 v8, 0x16f

    .line 21758081
    .line 21758082
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v7

    .line 21758086
    new-instance v8, Lqm/c;

    .line 21758087
    .line 21758088
    invoke-direct {v8, v0, v1}, Lqm/c;-><init>(Lqm/j;Ljava/lang/String;)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21758092
    .line 21758093
    .line 21758094
    :goto_2
    iput-object v7, v0, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 21758095
    .line 21758096
    const-string v1, "5"

    .line 21758097
    .line 21758098
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v1

    .line 21758102
    if-eq v1, v4, :cond_9

    .line 21758103
    .line 21758104
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 21758105
    .line 21758106
    goto :goto_3

    .line 21758107
    :cond_9
    new-array v1, v6, [F

    .line 21758108
    .line 21758109
    fill-array-data v1, :array_1

    .line 21758110
    .line 21758111
    .line 21758112
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v1

    .line 21758116
    const-wide/16 v7, 0x10b

    .line 21758117
    .line 21758118
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v1

    .line 21758122
    new-instance v4, Lqm/b;

    .line 21758123
    .line 21758124
    invoke-direct {v4, v0}, Lqm/b;-><init>(Lqm/j;)V

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21758128
    .line 21758129
    .line 21758130
    :goto_3
    iput-object v1, v0, Lqm/j;->r:Landroid/animation/ValueAnimator;

    .line 21758131
    .line 21758132
    iput-boolean v5, v0, Lqm/j;->a:Z

    .line 21758133
    .line 21758134
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758135
    .line 21758136
    .line 21758137
    :cond_a
    :goto_4
    iget-boolean v1, v0, Lqm/j;->b:Z

    .line 21758138
    .line 21758139
    if-nez v1, :cond_c

    .line 21758140
    .line 21758141
    const v1, 0x3ca3d70a    # 0.02f

    .line 21758142
    .line 21758143
    .line 21758144
    cmpl-float p1, p1, v1

    .line 21758145
    .line 21758146
    if-ltz p1, :cond_c

    .line 21758147
    .line 21758148
    const/4 p1, 0x1

    .line 21758149
    iput-boolean p1, v0, Lqm/j;->b:Z

    .line 21758150
    .line 21758151
    const-string v1, "6"

    .line 21758152
    .line 21758153
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758154
    .line 21758155
    .line 21758156
    move-result v1

    .line 21758157
    if-eqz v1, :cond_b

    .line 21758158
    .line 21758159
    goto :goto_5

    .line 21758160
    :cond_b
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21758161
    .line 21758162
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21758163
    .line 21758164
    .line 21758165
    iget-object v3, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758166
    .line 21758167
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758168
    .line 21758169
    .line 21758170
    iget-object v2, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758171
    .line 21758172
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v2

    .line 21758176
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 21758177
    .line 21758178
    .line 21758179
    iget-object v2, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758180
    .line 21758181
    new-array v3, v6, [F

    .line 21758182
    .line 21758183
    fill-array-data v3, :array_2

    .line 21758184
    .line 21758185
    .line 21758186
    const-string v4, "alpha"

    .line 21758187
    .line 21758188
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21758189
    .line 21758190
    .line 21758191
    move-result-object v2

    .line 21758192
    const-wide/16 v3, 0x12c

    .line 21758193
    .line 21758194
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v2

    .line 21758198
    iget-object v7, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758199
    .line 21758200
    new-array v8, v6, [F

    .line 21758201
    .line 21758202
    fill-array-data v8, :array_3

    .line 21758203
    .line 21758204
    .line 21758205
    const-string v9, "scaleX"

    .line 21758206
    .line 21758207
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21758208
    .line 21758209
    .line 21758210
    move-result-object v7

    .line 21758211
    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21758212
    .line 21758213
    .line 21758214
    move-result-object v7

    .line 21758215
    iget-object v8, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758216
    .line 21758217
    new-array v9, v6, [F

    .line 21758218
    .line 21758219
    fill-array-data v9, :array_4

    .line 21758220
    .line 21758221
    .line 21758222
    const-string v10, "scaleY"

    .line 21758223
    .line 21758224
    invoke-static {v8, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21758225
    .line 21758226
    .line 21758227
    move-result-object v8

    .line 21758228
    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21758229
    .line 21758230
    .line 21758231
    move-result-object v3

    .line 21758232
    iget-object v0, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21758233
    .line 21758234
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21758235
    .line 21758236
    .line 21758237
    const/4 v0, 0x3

    .line 21758238
    new-array v0, v0, [Landroid/animation/Animator;

    .line 21758239
    .line 21758240
    aput-object v2, v0, v5

    .line 21758241
    .line 21758242
    aput-object v7, v0, p1

    .line 21758243
    .line 21758244
    aput-object v3, v0, v6

    .line 21758245
    .line 21758246
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21758247
    .line 21758248
    .line 21758249
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758250
    .line 21758251
    .line 21758252
    :cond_c
    :goto_5
    return-void

    .line 21758253
    nop

    .line 21758254
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758255
    .line 21758256
    .line 21758257
    .line 21758258
    .line 21758259
    .line 21758260
    .line 21758261
    .line 21758262
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758263
    .line 21758264
    .line 21758265
    .line 21758266
    .line 21758267
    .line 21758268
    .line 21758269
    .line 21758270
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758271
    .line 21758272
    .line 21758273
    .line 21758274
    .line 21758275
    .line 21758276
    .line 21758277
    .line 21758278
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758279
    .line 21758280
    .line 21758281
    .line 21758282
    .line 21758283
    .line 21758284
    .line 21758285
    .line 21758286
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
