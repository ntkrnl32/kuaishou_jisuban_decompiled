.class public final Lolb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/g0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 18

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    check-cast v1, Lkotlin/Pair;

    .line 21757957
    .line 21757958
    const-class v2, Lolb/w0;

    .line 21757959
    .line 21757960
    const-class v3, Lolb/g0;

    .line 21757961
    .line 21757962
    const-string v4, "1"

    .line 21757963
    .line 21757964
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v3

    .line 21757968
    if-eqz v3, :cond_0

    .line 21757969
    .line 21757970
    goto/16 :goto_20

    .line 21757971
    .line 21757972
    :cond_0
    if-eqz v1, :cond_3a

    .line 21757973
    .line 21757974
    iget-object v3, v0, Lolb/g0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 21757975
    .line 21757976
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v4

    .line 21757980
    move-object v10, v4

    .line 21757981
    check-cast v10, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v1

    .line 21757987
    check-cast v1, Ljava/lang/Boolean;

    .line 21757988
    .line 21757989
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    const/4 v11, 0x2

    .line 21757994
    const-wide/16 v12, 0x96

    .line 21757995
    .line 21757996
    const/4 v14, 0x0

    .line 21757997
    const/high16 v15, 0x3f800000    # 1.0f

    .line 21757998
    .line 21757999
    const-string v9, "<this>"

    .line 21758000
    .line 21758001
    const/16 v16, 0x1

    .line 21758002
    .line 21758003
    const/16 v17, 0x0

    .line 21758004
    .line 21758005
    const/4 v8, 0x0

    .line 21758006
    if-eqz v10, :cond_20

    .line 21758007
    .line 21758008
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v4

    .line 21758012
    iget-object v4, v4, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758013
    .line 21758014
    if-eqz v4, :cond_1

    .line 21758015
    .line 21758016
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v4

    .line 21758020
    if-nez v4, :cond_1

    .line 21758021
    .line 21758022
    const/4 v4, 0x1

    .line 21758023
    goto :goto_0

    .line 21758024
    :cond_1
    const/4 v4, 0x0

    .line 21758025
    :goto_0
    if-eqz v4, :cond_7

    .line 21758026
    .line 21758027
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v4

    .line 21758031
    iget-object v4, v4, Lolb/u;->d:Landroid/view/View;

    .line 21758032
    .line 21758033
    if-eqz v4, :cond_2

    .line 21758034
    .line 21758035
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v4

    .line 21758039
    if-nez v4, :cond_2

    .line 21758040
    .line 21758041
    const/4 v4, 0x1

    .line 21758042
    goto :goto_1

    .line 21758043
    :cond_2
    const/4 v4, 0x0

    .line 21758044
    :goto_1
    if-nez v4, :cond_7

    .line 21758045
    .line 21758046
    const-string v4, "13"

    .line 21758047
    .line 21758048
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v2

    .line 21758052
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21758053
    .line 21758054
    if-eq v2, v4, :cond_3

    .line 21758055
    .line 21758056
    check-cast v2, Ljava/lang/String;

    .line 21758057
    .line 21758058
    goto :goto_4

    .line 21758059
    :cond_3
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v2

    .line 21758066
    if-eqz v2, :cond_4

    .line 21758067
    .line 21758068
    iget-object v2, v2, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758069
    .line 21758070
    if-eqz v2, :cond_4

    .line 21758071
    .line 21758072
    const v4, 0x7f092c55

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v2

    .line 21758079
    goto :goto_2

    .line 21758080
    :cond_4
    move-object v2, v8

    .line 21758081
    :goto_2
    instance-of v4, v2, Ljava/lang/String;

    .line 21758082
    .line 21758083
    if-eqz v4, :cond_5

    .line 21758084
    .line 21758085
    check-cast v2, Ljava/lang/String;

    .line 21758086
    .line 21758087
    goto :goto_3

    .line 21758088
    :cond_5
    move-object v2, v8

    .line 21758089
    :goto_3
    if-nez v2, :cond_6

    .line 21758090
    .line 21758091
    const-string v2, ""

    .line 21758092
    .line 21758093
    :cond_6
    :goto_4
    invoke-virtual {v10}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->c()Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v4

    .line 21758097
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v2

    .line 21758101
    if-nez v2, :cond_3a

    .line 21758102
    .line 21758103
    :cond_7
    const-class v4, Lolb/w0;

    .line 21758104
    .line 21758105
    const/4 v6, 0x0

    .line 21758106
    const-string v5, "11"

    .line 21758107
    .line 21758108
    move-object v7, v3

    .line 21758109
    move-object v2, v8

    .line 21758110
    move v8, v1

    .line 21758111
    move-object v2, v9

    .line 21758112
    move-object v9, v10

    .line 21758113
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v4

    .line 21758117
    if-eqz v4, :cond_8

    .line 21758118
    .line 21758119
    goto/16 :goto_20

    .line 21758120
    .line 21758121
    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758122
    .line 21758123
    .line 21758124
    const-string v2, "attitudeModel"

    .line 21758125
    .line 21758126
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758127
    .line 21758128
    .line 21758129
    invoke-static {v3, v10}, Lolb/w0;->a(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;)V

    .line 21758130
    .line 21758131
    .line 21758132
    if-nez v1, :cond_11

    .line 21758133
    .line 21758134
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v1

    .line 21758138
    iget-object v1, v1, Lolb/u;->r:Lkotlin/Pair;

    .line 21758139
    .line 21758140
    if-eqz v1, :cond_a

    .line 21758141
    .line 21758142
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v2

    .line 21758146
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 21758147
    .line 21758148
    if-eqz v2, :cond_9

    .line 21758149
    .line 21758150
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758151
    .line 21758152
    .line 21758153
    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v1

    .line 21758157
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 21758158
    .line 21758159
    if-eqz v1, :cond_a

    .line 21758160
    .line 21758161
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758162
    .line 21758163
    .line 21758164
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v1

    .line 21758168
    iget-object v1, v1, Lolb/u;->q:Lkotlin/Pair;

    .line 21758169
    .line 21758170
    if-eqz v1, :cond_c

    .line 21758171
    .line 21758172
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v2

    .line 21758176
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 21758177
    .line 21758178
    if-eqz v2, :cond_b

    .line 21758179
    .line 21758180
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758181
    .line 21758182
    .line 21758183
    :cond_b
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object v1

    .line 21758187
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 21758188
    .line 21758189
    if-eqz v1, :cond_c

    .line 21758190
    .line 21758191
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758192
    .line 21758193
    .line 21758194
    :cond_c
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v1

    .line 21758198
    if-eqz v1, :cond_d

    .line 21758199
    .line 21758200
    iget-object v1, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758201
    .line 21758202
    if-eqz v1, :cond_d

    .line 21758203
    .line 21758204
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21758205
    .line 21758206
    .line 21758207
    :cond_d
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758208
    .line 21758209
    .line 21758210
    move-result-object v1

    .line 21758211
    if-eqz v1, :cond_e

    .line 21758212
    .line 21758213
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758214
    .line 21758215
    if-eqz v1, :cond_e

    .line 21758216
    .line 21758217
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 21758218
    .line 21758219
    .line 21758220
    :cond_e
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758221
    .line 21758222
    .line 21758223
    move-result-object v1

    .line 21758224
    if-eqz v1, :cond_f

    .line 21758225
    .line 21758226
    iget-object v8, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758227
    .line 21758228
    goto :goto_5

    .line 21758229
    :cond_f
    const/4 v8, 0x0

    .line 21758230
    :goto_5
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758231
    .line 21758232
    .line 21758233
    move-result-object v1

    .line 21758234
    if-eqz v1, :cond_10

    .line 21758235
    .line 21758236
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758237
    .line 21758238
    goto :goto_6

    .line 21758239
    :cond_10
    const/4 v1, 0x0

    .line 21758240
    :goto_6
    invoke-static {v3, v8, v1}, Lolb/w0;->e(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;)V

    .line 21758241
    .line 21758242
    .line 21758243
    goto/16 :goto_20

    .line 21758244
    .line 21758245
    :cond_11
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758246
    .line 21758247
    .line 21758248
    move-result-object v1

    .line 21758249
    if-eqz v1, :cond_12

    .line 21758250
    .line 21758251
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758252
    .line 21758253
    if-eqz v1, :cond_12

    .line 21758254
    .line 21758255
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 21758256
    .line 21758257
    .line 21758258
    :cond_12
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758259
    .line 21758260
    .line 21758261
    move-result-object v1

    .line 21758262
    if-eqz v1, :cond_13

    .line 21758263
    .line 21758264
    iget-object v1, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758265
    .line 21758266
    if-eqz v1, :cond_13

    .line 21758267
    .line 21758268
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21758269
    .line 21758270
    .line 21758271
    :cond_13
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758272
    .line 21758273
    .line 21758274
    move-result-object v1

    .line 21758275
    if-eqz v1, :cond_14

    .line 21758276
    .line 21758277
    iget-object v8, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758278
    .line 21758279
    goto :goto_7

    .line 21758280
    :cond_14
    const/4 v8, 0x0

    .line 21758281
    :goto_7
    if-nez v8, :cond_15

    .line 21758282
    .line 21758283
    goto :goto_8

    .line 21758284
    :cond_15
    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21758285
    .line 21758286
    .line 21758287
    :goto_8
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758288
    .line 21758289
    .line 21758290
    move-result-object v1

    .line 21758291
    if-eqz v1, :cond_16

    .line 21758292
    .line 21758293
    iget-object v8, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758294
    .line 21758295
    goto :goto_9

    .line 21758296
    :cond_16
    const/4 v8, 0x0

    .line 21758297
    :goto_9
    if-nez v8, :cond_17

    .line 21758298
    .line 21758299
    goto :goto_a

    .line 21758300
    :cond_17
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 21758301
    .line 21758302
    .line 21758303
    :goto_a
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758304
    .line 21758305
    .line 21758306
    move-result-object v1

    .line 21758307
    if-eqz v1, :cond_18

    .line 21758308
    .line 21758309
    iget-object v8, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758310
    .line 21758311
    goto :goto_b

    .line 21758312
    :cond_18
    const/4 v8, 0x0

    .line 21758313
    :goto_b
    if-nez v8, :cond_19

    .line 21758314
    .line 21758315
    goto :goto_c

    .line 21758316
    :cond_19
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 21758317
    .line 21758318
    .line 21758319
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 21758320
    .line 21758321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21758322
    .line 21758323
    .line 21758324
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21758325
    .line 21758326
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21758327
    .line 21758328
    .line 21758329
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21758330
    .line 21758331
    .line 21758332
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 21758333
    .line 21758334
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21758335
    .line 21758336
    .line 21758337
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21758338
    .line 21758339
    .line 21758340
    new-instance v2, Lolb/q0;

    .line 21758341
    .line 21758342
    invoke-direct {v2, v3}, Lolb/q0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 21758343
    .line 21758344
    .line 21758345
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758346
    .line 21758347
    .line 21758348
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758349
    .line 21758350
    .line 21758351
    move-result-object v2

    .line 21758352
    if-eqz v2, :cond_1a

    .line 21758353
    .line 21758354
    iget-object v8, v2, Lolb/u;->d:Landroid/view/View;

    .line 21758355
    .line 21758356
    goto :goto_d

    .line 21758357
    :cond_1a
    const/4 v8, 0x0

    .line 21758358
    :goto_d
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21758359
    .line 21758360
    new-array v4, v11, [F

    .line 21758361
    .line 21758362
    fill-array-data v4, :array_0

    .line 21758363
    .line 21758364
    .line 21758365
    invoke-static {v8, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758366
    .line 21758367
    .line 21758368
    move-result-object v2

    .line 21758369
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758370
    .line 21758371
    .line 21758372
    move-result-object v2

    .line 21758373
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758374
    .line 21758375
    .line 21758376
    move-result-object v4

    .line 21758377
    if-eqz v4, :cond_1b

    .line 21758378
    .line 21758379
    iget-object v8, v4, Lolb/u;->d:Landroid/view/View;

    .line 21758380
    .line 21758381
    goto :goto_e

    .line 21758382
    :cond_1b
    const/4 v8, 0x0

    .line 21758383
    :goto_e
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21758384
    .line 21758385
    new-array v5, v11, [F

    .line 21758386
    .line 21758387
    fill-array-data v5, :array_1

    .line 21758388
    .line 21758389
    .line 21758390
    invoke-static {v8, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758391
    .line 21758392
    .line 21758393
    move-result-object v4

    .line 21758394
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758395
    .line 21758396
    .line 21758397
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21758398
    .line 21758399
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21758400
    .line 21758401
    .line 21758402
    invoke-virtual {v2, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21758403
    .line 21758404
    .line 21758405
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 21758406
    .line 21758407
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 21758408
    .line 21758409
    .line 21758410
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21758411
    .line 21758412
    .line 21758413
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758414
    .line 21758415
    .line 21758416
    move-result-object v4

    .line 21758417
    if-eqz v4, :cond_1c

    .line 21758418
    .line 21758419
    iget-object v8, v4, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758420
    .line 21758421
    goto :goto_f

    .line 21758422
    :cond_1c
    const/4 v8, 0x0

    .line 21758423
    :goto_f
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21758424
    .line 21758425
    new-array v5, v11, [F

    .line 21758426
    .line 21758427
    fill-array-data v5, :array_2

    .line 21758428
    .line 21758429
    .line 21758430
    invoke-static {v8, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758431
    .line 21758432
    .line 21758433
    move-result-object v4

    .line 21758434
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758435
    .line 21758436
    .line 21758437
    move-result-object v4

    .line 21758438
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758439
    .line 21758440
    .line 21758441
    move-result-object v5

    .line 21758442
    if-eqz v5, :cond_1d

    .line 21758443
    .line 21758444
    iget-object v8, v5, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758445
    .line 21758446
    goto :goto_10

    .line 21758447
    :cond_1d
    const/4 v8, 0x0

    .line 21758448
    :goto_10
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21758449
    .line 21758450
    new-array v6, v11, [F

    .line 21758451
    .line 21758452
    fill-array-data v6, :array_3

    .line 21758453
    .line 21758454
    .line 21758455
    invoke-static {v8, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758456
    .line 21758457
    .line 21758458
    move-result-object v5

    .line 21758459
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758460
    .line 21758461
    .line 21758462
    new-instance v4, Lolb/r0;

    .line 21758463
    .line 21758464
    invoke-direct {v4, v3}, Lolb/r0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 21758465
    .line 21758466
    .line 21758467
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758468
    .line 21758469
    .line 21758470
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758471
    .line 21758472
    .line 21758473
    move-result-object v4

    .line 21758474
    if-eqz v4, :cond_1e

    .line 21758475
    .line 21758476
    iget-object v4, v4, Lolb/u;->d:Landroid/view/View;

    .line 21758477
    .line 21758478
    if-eqz v4, :cond_1e

    .line 21758479
    .line 21758480
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21758481
    .line 21758482
    .line 21758483
    move-result v4

    .line 21758484
    if-nez v4, :cond_1e

    .line 21758485
    .line 21758486
    goto :goto_11

    .line 21758487
    :cond_1e
    const/16 v16, 0x0

    .line 21758488
    .line 21758489
    :goto_11
    if-eqz v16, :cond_1f

    .line 21758490
    .line 21758491
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758492
    .line 21758493
    .line 21758494
    const-wide/16 v4, 0x64

    .line 21758495
    .line 21758496
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 21758497
    .line 21758498
    .line 21758499
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758500
    .line 21758501
    .line 21758502
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758503
    .line 21758504
    .line 21758505
    move-result-object v3

    .line 21758506
    new-instance v4, Lkotlin/Pair;

    .line 21758507
    .line 21758508
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758509
    .line 21758510
    .line 21758511
    iput-object v4, v3, Lolb/u;->q:Lkotlin/Pair;

    .line 21758512
    .line 21758513
    goto/16 :goto_20

    .line 21758514
    .line 21758515
    :cond_1f
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758516
    .line 21758517
    .line 21758518
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758519
    .line 21758520
    .line 21758521
    move-result-object v1

    .line 21758522
    new-instance v3, Lkotlin/Pair;

    .line 21758523
    .line 21758524
    const/4 v4, 0x0

    .line 21758525
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758526
    .line 21758527
    .line 21758528
    iput-object v3, v1, Lolb/u;->q:Lkotlin/Pair;

    .line 21758529
    .line 21758530
    goto/16 :goto_20

    .line 21758531
    .line 21758532
    :cond_20
    move-object v4, v2

    .line 21758533
    move-object v5, v8

    .line 21758534
    move-object v2, v9

    .line 21758535
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758536
    .line 21758537
    .line 21758538
    move-result-object v6

    .line 21758539
    iget-object v6, v6, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758540
    .line 21758541
    if-eqz v6, :cond_21

    .line 21758542
    .line 21758543
    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    .line 21758544
    .line 21758545
    .line 21758546
    move-result v6

    .line 21758547
    if-nez v6, :cond_21

    .line 21758548
    .line 21758549
    const/4 v6, 0x1

    .line 21758550
    goto :goto_12

    .line 21758551
    :cond_21
    const/4 v6, 0x0

    .line 21758552
    :goto_12
    if-nez v6, :cond_23

    .line 21758553
    .line 21758554
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758555
    .line 21758556
    .line 21758557
    move-result-object v6

    .line 21758558
    iget-object v6, v6, Lolb/u;->d:Landroid/view/View;

    .line 21758559
    .line 21758560
    if-eqz v6, :cond_22

    .line 21758561
    .line 21758562
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 21758563
    .line 21758564
    .line 21758565
    move-result v6

    .line 21758566
    if-nez v6, :cond_22

    .line 21758567
    .line 21758568
    goto :goto_13

    .line 21758569
    :cond_22
    const/16 v16, 0x0

    .line 21758570
    .line 21758571
    :goto_13
    if-nez v16, :cond_3a

    .line 21758572
    .line 21758573
    :cond_23
    const-string v6, "12"

    .line 21758574
    .line 21758575
    invoke-static {v4, v6, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21758576
    .line 21758577
    .line 21758578
    move-result v4

    .line 21758579
    if-eqz v4, :cond_24

    .line 21758580
    .line 21758581
    goto/16 :goto_20

    .line 21758582
    .line 21758583
    :cond_24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758584
    .line 21758585
    .line 21758586
    if-nez v1, :cond_2d

    .line 21758587
    .line 21758588
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758589
    .line 21758590
    .line 21758591
    move-result-object v1

    .line 21758592
    iget-object v1, v1, Lolb/u;->r:Lkotlin/Pair;

    .line 21758593
    .line 21758594
    if-eqz v1, :cond_26

    .line 21758595
    .line 21758596
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758597
    .line 21758598
    .line 21758599
    move-result-object v2

    .line 21758600
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 21758601
    .line 21758602
    if-eqz v2, :cond_25

    .line 21758603
    .line 21758604
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758605
    .line 21758606
    .line 21758607
    :cond_25
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758608
    .line 21758609
    .line 21758610
    move-result-object v1

    .line 21758611
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 21758612
    .line 21758613
    if-eqz v1, :cond_26

    .line 21758614
    .line 21758615
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758616
    .line 21758617
    .line 21758618
    :cond_26
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758619
    .line 21758620
    .line 21758621
    move-result-object v1

    .line 21758622
    iget-object v1, v1, Lolb/u;->q:Lkotlin/Pair;

    .line 21758623
    .line 21758624
    if-eqz v1, :cond_28

    .line 21758625
    .line 21758626
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758627
    .line 21758628
    .line 21758629
    move-result-object v2

    .line 21758630
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 21758631
    .line 21758632
    if-eqz v2, :cond_27

    .line 21758633
    .line 21758634
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758635
    .line 21758636
    .line 21758637
    :cond_27
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758638
    .line 21758639
    .line 21758640
    move-result-object v1

    .line 21758641
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 21758642
    .line 21758643
    if-eqz v1, :cond_28

    .line 21758644
    .line 21758645
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21758646
    .line 21758647
    .line 21758648
    :cond_28
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758649
    .line 21758650
    .line 21758651
    move-result-object v1

    .line 21758652
    if-eqz v1, :cond_29

    .line 21758653
    .line 21758654
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758655
    .line 21758656
    if-eqz v1, :cond_29

    .line 21758657
    .line 21758658
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 21758659
    .line 21758660
    .line 21758661
    :cond_29
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758662
    .line 21758663
    .line 21758664
    move-result-object v1

    .line 21758665
    if-eqz v1, :cond_2a

    .line 21758666
    .line 21758667
    iget-object v1, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758668
    .line 21758669
    if-eqz v1, :cond_2a

    .line 21758670
    .line 21758671
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21758672
    .line 21758673
    .line 21758674
    :cond_2a
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758675
    .line 21758676
    .line 21758677
    move-result-object v1

    .line 21758678
    if-eqz v1, :cond_2b

    .line 21758679
    .line 21758680
    iget-object v8, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758681
    .line 21758682
    goto :goto_14

    .line 21758683
    :cond_2b
    move-object v8, v5

    .line 21758684
    :goto_14
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758685
    .line 21758686
    .line 21758687
    move-result-object v1

    .line 21758688
    if-eqz v1, :cond_2c

    .line 21758689
    .line 21758690
    iget-object v1, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758691
    .line 21758692
    goto :goto_15

    .line 21758693
    :cond_2c
    move-object v1, v5

    .line 21758694
    :goto_15
    invoke-static {v3, v8, v1}, Lolb/w0;->e(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;)V

    .line 21758695
    .line 21758696
    .line 21758697
    goto/16 :goto_20

    .line 21758698
    .line 21758699
    :cond_2d
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758700
    .line 21758701
    .line 21758702
    move-result-object v1

    .line 21758703
    if-eqz v1, :cond_2e

    .line 21758704
    .line 21758705
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758706
    .line 21758707
    if-eqz v1, :cond_2e

    .line 21758708
    .line 21758709
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 21758710
    .line 21758711
    .line 21758712
    :cond_2e
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758713
    .line 21758714
    .line 21758715
    move-result-object v1

    .line 21758716
    if-eqz v1, :cond_2f

    .line 21758717
    .line 21758718
    iget-object v1, v1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758719
    .line 21758720
    if-eqz v1, :cond_2f

    .line 21758721
    .line 21758722
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21758723
    .line 21758724
    .line 21758725
    :cond_2f
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758726
    .line 21758727
    .line 21758728
    move-result-object v1

    .line 21758729
    if-eqz v1, :cond_30

    .line 21758730
    .line 21758731
    iget-object v8, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758732
    .line 21758733
    goto :goto_16

    .line 21758734
    :cond_30
    move-object v8, v5

    .line 21758735
    :goto_16
    if-nez v8, :cond_31

    .line 21758736
    .line 21758737
    goto :goto_17

    .line 21758738
    :cond_31
    invoke-virtual {v8, v15}, Landroid/view/View;->setAlpha(F)V

    .line 21758739
    .line 21758740
    .line 21758741
    :goto_17
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758742
    .line 21758743
    .line 21758744
    move-result-object v1

    .line 21758745
    if-eqz v1, :cond_32

    .line 21758746
    .line 21758747
    iget-object v8, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758748
    .line 21758749
    goto :goto_18

    .line 21758750
    :cond_32
    move-object v8, v5

    .line 21758751
    :goto_18
    if-nez v8, :cond_33

    .line 21758752
    .line 21758753
    goto :goto_19

    .line 21758754
    :cond_33
    invoke-virtual {v8, v14}, Landroid/view/View;->setScaleX(F)V

    .line 21758755
    .line 21758756
    .line 21758757
    :goto_19
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758758
    .line 21758759
    .line 21758760
    move-result-object v1

    .line 21758761
    if-eqz v1, :cond_34

    .line 21758762
    .line 21758763
    iget-object v8, v1, Lolb/u;->d:Landroid/view/View;

    .line 21758764
    .line 21758765
    goto :goto_1a

    .line 21758766
    :cond_34
    move-object v8, v5

    .line 21758767
    :goto_1a
    if-nez v8, :cond_35

    .line 21758768
    .line 21758769
    goto :goto_1b

    .line 21758770
    :cond_35
    invoke-virtual {v8, v14}, Landroid/view/View;->setScaleY(F)V

    .line 21758771
    .line 21758772
    .line 21758773
    :goto_1b
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21758774
    .line 21758775
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21758776
    .line 21758777
    .line 21758778
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21758779
    .line 21758780
    .line 21758781
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 21758782
    .line 21758783
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21758784
    .line 21758785
    .line 21758786
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21758787
    .line 21758788
    .line 21758789
    new-instance v2, Lolb/u0;

    .line 21758790
    .line 21758791
    invoke-direct {v2, v3}, Lolb/u0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 21758792
    .line 21758793
    .line 21758794
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758795
    .line 21758796
    .line 21758797
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758798
    .line 21758799
    .line 21758800
    move-result-object v2

    .line 21758801
    if-eqz v2, :cond_36

    .line 21758802
    .line 21758803
    iget-object v8, v2, Lolb/u;->d:Landroid/view/View;

    .line 21758804
    .line 21758805
    goto :goto_1c

    .line 21758806
    :cond_36
    move-object v8, v5

    .line 21758807
    :goto_1c
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21758808
    .line 21758809
    new-array v4, v11, [F

    .line 21758810
    .line 21758811
    fill-array-data v4, :array_4

    .line 21758812
    .line 21758813
    .line 21758814
    invoke-static {v8, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758815
    .line 21758816
    .line 21758817
    move-result-object v2

    .line 21758818
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758819
    .line 21758820
    .line 21758821
    move-result-object v2

    .line 21758822
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758823
    .line 21758824
    .line 21758825
    move-result-object v4

    .line 21758826
    if-eqz v4, :cond_37

    .line 21758827
    .line 21758828
    iget-object v8, v4, Lolb/u;->d:Landroid/view/View;

    .line 21758829
    .line 21758830
    goto :goto_1d

    .line 21758831
    :cond_37
    move-object v8, v5

    .line 21758832
    :goto_1d
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21758833
    .line 21758834
    new-array v6, v11, [F

    .line 21758835
    .line 21758836
    fill-array-data v6, :array_5

    .line 21758837
    .line 21758838
    .line 21758839
    invoke-static {v8, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758840
    .line 21758841
    .line 21758842
    move-result-object v4

    .line 21758843
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758844
    .line 21758845
    .line 21758846
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21758847
    .line 21758848
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21758849
    .line 21758850
    .line 21758851
    const-wide/16 v6, 0xb4

    .line 21758852
    .line 21758853
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21758854
    .line 21758855
    .line 21758856
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 21758857
    .line 21758858
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21758859
    .line 21758860
    .line 21758861
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21758862
    .line 21758863
    .line 21758864
    new-instance v4, Lolb/v0;

    .line 21758865
    .line 21758866
    invoke-direct {v4, v3}, Lolb/v0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 21758867
    .line 21758868
    .line 21758869
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758870
    .line 21758871
    .line 21758872
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758873
    .line 21758874
    .line 21758875
    move-result-object v4

    .line 21758876
    if-eqz v4, :cond_38

    .line 21758877
    .line 21758878
    iget-object v8, v4, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758879
    .line 21758880
    goto :goto_1e

    .line 21758881
    :cond_38
    move-object v8, v5

    .line 21758882
    :goto_1e
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21758883
    .line 21758884
    new-array v6, v11, [F

    .line 21758885
    .line 21758886
    fill-array-data v6, :array_6

    .line 21758887
    .line 21758888
    .line 21758889
    invoke-static {v8, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758890
    .line 21758891
    .line 21758892
    move-result-object v4

    .line 21758893
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758894
    .line 21758895
    .line 21758896
    move-result-object v4

    .line 21758897
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758898
    .line 21758899
    .line 21758900
    move-result-object v6

    .line 21758901
    if-eqz v6, :cond_39

    .line 21758902
    .line 21758903
    iget-object v8, v6, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21758904
    .line 21758905
    goto :goto_1f

    .line 21758906
    :cond_39
    move-object v8, v5

    .line 21758907
    :goto_1f
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21758908
    .line 21758909
    new-array v6, v11, [F

    .line 21758910
    .line 21758911
    fill-array-data v6, :array_7

    .line 21758912
    .line 21758913
    .line 21758914
    invoke-static {v8, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21758915
    .line 21758916
    .line 21758917
    move-result-object v5

    .line 21758918
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21758919
    .line 21758920
    .line 21758921
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758922
    .line 21758923
    .line 21758924
    const-wide/16 v4, 0x50

    .line 21758925
    .line 21758926
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 21758927
    .line 21758928
    .line 21758929
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758930
    .line 21758931
    .line 21758932
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 21758933
    .line 21758934
    .line 21758935
    move-result-object v3

    .line 21758936
    new-instance v4, Lkotlin/Pair;

    .line 21758937
    .line 21758938
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758939
    .line 21758940
    .line 21758941
    iput-object v4, v3, Lolb/u;->r:Lkotlin/Pair;

    .line 21758942
    .line 21758943
    :cond_3a
    :goto_20
    return-void

    .line 21758944
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21758945
    .line 21758946
    .line 21758947
    .line 21758948
    .line 21758949
    .line 21758950
    .line 21758951
    .line 21758952
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21758953
    .line 21758954
    .line 21758955
    .line 21758956
    .line 21758957
    .line 21758958
    .line 21758959
    .line 21758960
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758961
    .line 21758962
    .line 21758963
    .line 21758964
    .line 21758965
    .line 21758966
    .line 21758967
    .line 21758968
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758969
    .line 21758970
    .line 21758971
    .line 21758972
    .line 21758973
    .line 21758974
    .line 21758975
    .line 21758976
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758977
    .line 21758978
    .line 21758979
    .line 21758980
    .line 21758981
    .line 21758982
    .line 21758983
    .line 21758984
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758985
    .line 21758986
    .line 21758987
    .line 21758988
    .line 21758989
    .line 21758990
    .line 21758991
    .line 21758992
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21758993
    .line 21758994
    .line 21758995
    .line 21758996
    .line 21758997
    .line 21758998
    .line 21758999
    .line 21759000
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
