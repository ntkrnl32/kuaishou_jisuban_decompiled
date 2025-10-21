.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 13

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_a

    .line 34603020
    .line 34603021
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603022
    .line 34603023
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->G:Z

    .line 34603024
    .line 34603025
    if-eqz p2, :cond_a

    .line 34603026
    .line 34603027
    const/4 p2, 0x0

    .line 34603028
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->G:Z

    .line 34603029
    .line 34603030
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603031
    .line 34603032
    if-eqz v0, :cond_a

    .line 34603033
    .line 34603034
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603038
    .line 34603039
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603040
    .line 34603041
    const-string v2, "20"

    .line 34603042
    .line 34603043
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    if-eq v2, v0, :cond_1

    .line 34603048
    .line 34603049
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 34603050
    .line 34603051
    goto/16 :goto_4

    .line 34603052
    .line 34603053
    :cond_1
    iget v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->H:I

    .line 34603054
    .line 34603055
    const/4 v3, 0x2

    .line 34603056
    if-ne v2, v3, :cond_3

    .line 34603057
    .line 34603058
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603059
    .line 34603060
    if-nez v2, :cond_2

    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v4

    .line 34603067
    const v5, 0x7f112bb2

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v6, "profile_tab_sort_popularity"

    .line 34603071
    .line 34603072
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v4

    .line 34603076
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603077
    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_3
    const/4 v4, 0x3

    .line 34603081
    if-ne v2, v4, :cond_5

    .line 34603082
    .line 34603083
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603084
    .line 34603085
    if-nez v2, :cond_4

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_4
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    const v5, 0x7f11413f

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v6, "profile_tab_sort_earliest"

    .line 34603096
    .line 34603097
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603102
    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603106
    .line 34603107
    if-nez v2, :cond_6

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_6
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    const v5, 0x7f112bb1

    .line 34603115
    .line 34603116
    .line 34603117
    const-string v6, "profile_tab_sort_newest"

    .line 34603118
    .line 34603119
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v4

    .line 34603123
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603124
    .line 34603125
    .line 34603126
    :goto_0
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34603127
    .line 34603128
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    const-string v4, "21"

    .line 34603132
    .line 34603133
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v4

    .line 34603137
    if-eq v4, v0, :cond_7

    .line 34603138
    .line 34603139
    check-cast v4, Landroid/animation/Animator;

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_7
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603143
    .line 34603144
    new-array v5, v3, [F

    .line 34603145
    .line 34603146
    fill-array-data v5, :array_0

    .line 34603147
    .line 34603148
    .line 34603149
    const-string v6, "alpha"

    .line 34603150
    .line 34603151
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v4

    .line 34603155
    const-wide/16 v5, 0xc8

    .line 34603156
    .line 34603157
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 34603161
    .line 34603162
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603166
    .line 34603167
    .line 34603168
    const-string v5, "ofFloat(mTipsTextView, \"\u2026inearInterpolator()\n    }"

    .line 34603169
    .line 34603170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :goto_1
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v4

    .line 34603177
    const-string v5, "22"

    .line 34603178
    .line 34603179
    invoke-static {p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v5

    .line 34603183
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 34603184
    .line 34603185
    const-wide/16 v7, 0x15e

    .line 34603186
    .line 34603187
    const/4 v9, 0x1

    .line 34603188
    if-eq v5, v0, :cond_8

    .line 34603189
    .line 34603190
    check-cast v5, Landroid/animation/Animator;

    .line 34603191
    .line 34603192
    goto :goto_2

    .line 34603193
    :cond_8
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34603194
    .line 34603195
    new-array v10, v3, [F

    .line 34603196
    .line 34603197
    fill-array-data v10, :array_1

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v5

    .line 34603204
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34603205
    .line 34603206
    new-array v11, v3, [F

    .line 34603207
    .line 34603208
    fill-array-data v11, :array_2

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v10

    .line 34603215
    iget-object v11, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603216
    .line 34603217
    new-array v12, v3, [Landroid/animation/PropertyValuesHolder;

    .line 34603218
    .line 34603219
    aput-object v5, v12, p2

    .line 34603220
    .line 34603221
    aput-object v10, v12, v9

    .line 34603222
    .line 34603223
    invoke-static {v11, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v5

    .line 34603227
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603228
    .line 34603229
    .line 34603230
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    .line 34603231
    .line 34603232
    invoke-direct {v10, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {v5, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603236
    .line 34603237
    .line 34603238
    const-string v10, "ofPropertyValuesHolder(m\u2026eInterpolator(1.5f)\n    }"

    .line 34603239
    .line 34603240
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603241
    .line 34603242
    .line 34603243
    :goto_2
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603244
    .line 34603245
    .line 34603246
    const-string v4, "23"

    .line 34603247
    .line 34603248
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v1

    .line 34603252
    if-eq v1, v0, :cond_9

    .line 34603253
    .line 34603254
    check-cast v1, Landroid/animation/Animator;

    .line 34603255
    .line 34603256
    goto :goto_3

    .line 34603257
    :cond_9
    new-array v0, v3, [I

    .line 34603258
    .line 34603259
    iget v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->u:I

    .line 34603260
    .line 34603261
    aput v1, v0, p2

    .line 34603262
    .line 34603263
    aput p2, v0, v9

    .line 34603264
    .line 34603265
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v1

    .line 34603269
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603270
    .line 34603271
    .line 34603272
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 34603273
    .line 34603274
    invoke-direct {p2, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603275
    .line 34603276
    .line 34603277
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603278
    .line 34603279
    .line 34603280
    new-instance p2, Lh8i/j2;

    .line 34603281
    .line 34603282
    invoke-direct {p2, p1}, Lh8i/j2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 34603283
    .line 34603284
    .line 34603285
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603286
    .line 34603287
    .line 34603288
    const-string p2, "ofInt(TIPS_VIEW_HEIGHT, \u2026estLayout()\n      }\n    }"

    .line 34603289
    .line 34603290
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603291
    .line 34603292
    .line 34603293
    :goto_3
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603294
    .line 34603295
    .line 34603296
    move-result-object p2

    .line 34603297
    const-wide/16 v0, 0x9c4

    .line 34603298
    .line 34603299
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 34603300
    .line 34603301
    .line 34603302
    new-instance p2, Lh8i/k2;

    .line 34603303
    .line 34603304
    invoke-direct {p2, p1}, Lh8i/k2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 34603305
    .line 34603306
    .line 34603307
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603308
    .line 34603309
    .line 34603310
    :goto_4
    iput-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 34603311
    .line 34603312
    if-eqz v2, :cond_a

    .line 34603313
    .line 34603314
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603315
    .line 34603316
    .line 34603317
    :cond_a
    return-void

    .line 34603318
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34603319
    .line 34603320
    .line 34603321
    .line 34603322
    .line 34603323
    .line 34603324
    .line 34603325
    .line 34603326
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34603327
    .line 34603328
    .line 34603329
    .line 34603330
    .line 34603331
    .line 34603332
    .line 34603333
    .line 34603334
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34209804
    .line 34209805
    const/4 p2, 0x0

    .line 34209806
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->G:Z

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Se()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34209821
    .line 34209822
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_2

    .line 34209825
    .line 34209826
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Se()V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ve()V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result p2

    .line 34603020
    if-eqz p2, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    if-eqz p1, :cond_d

    .line 34603024
    .line 34603025
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603026
    .line 34603027
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->G:Z

    .line 34603028
    .line 34603029
    if-eqz p2, :cond_d

    .line 34603030
    .line 34603031
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 34603032
    .line 34603033
    if-nez p2, :cond_3

    .line 34603034
    .line 34603035
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    const-string p2, "12"

    .line 34603039
    .line 34603040
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    if-eq p2, v0, :cond_1

    .line 34603045
    .line 34603046
    check-cast p2, Landroid/view/ViewStub;

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->C:Landroid/view/ViewStub;

    .line 34603050
    .line 34603051
    if-eqz p2, :cond_2

    .line 34603052
    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_2
    const-string p2, "mTipsViewStub"

    .line 34603055
    .line 34603056
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    const/4 p2, 0x0

    .line 34603060
    :goto_0
    invoke-static {p2}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 34603065
    .line 34603066
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603067
    .line 34603068
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 34603069
    .line 34603070
    const v2, 0x7f091d1c

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {p2, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    check-cast p2, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603078
    .line 34603079
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603080
    .line 34603081
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603082
    .line 34603083
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 34603084
    .line 34603085
    const v2, 0x7f091d1d

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {p2, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    check-cast p2, Landroid/widget/TextView;

    .line 34603093
    .line 34603094
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 34603095
    .line 34603096
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603097
    .line 34603098
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 34603099
    .line 34603100
    const/4 p2, 0x1

    .line 34603101
    const/4 v2, 0x0

    .line 34603102
    if-eqz p1, :cond_4

    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p1

    .line 34603108
    if-ne p1, p2, :cond_4

    .line 34603109
    .line 34603110
    const/4 p1, 0x1

    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_4
    const/4 p1, 0x0

    .line 34603113
    :goto_1
    if-nez p1, :cond_a

    .line 34603114
    .line 34603115
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603116
    .line 34603117
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603118
    .line 34603119
    if-eqz p1, :cond_5

    .line 34603120
    .line 34603121
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p1

    .line 34603125
    if-ne p1, p2, :cond_5

    .line 34603126
    .line 34603127
    const/4 p1, 0x1

    .line 34603128
    goto :goto_2

    .line 34603129
    :cond_5
    const/4 p1, 0x0

    .line 34603130
    :goto_2
    if-nez p1, :cond_a

    .line 34603131
    .line 34603132
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603133
    .line 34603134
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 34603135
    .line 34603136
    if-eqz p1, :cond_6

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    if-ne p1, p2, :cond_6

    .line 34603143
    .line 34603144
    const/4 p1, 0x1

    .line 34603145
    goto :goto_3

    .line 34603146
    :cond_6
    const/4 p1, 0x0

    .line 34603147
    :goto_3
    if-eqz p1, :cond_7

    .line 34603148
    .line 34603149
    goto :goto_6

    .line 34603150
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603151
    .line 34603152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v3, "24"

    .line 34603156
    .line 34603157
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v3

    .line 34603161
    if-eq v3, v0, :cond_8

    .line 34603162
    .line 34603163
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 34603164
    .line 34603165
    goto :goto_5

    .line 34603166
    :cond_8
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 34603167
    .line 34603168
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    const-string v4, "25"

    .line 34603172
    .line 34603173
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    if-eq v1, v0, :cond_9

    .line 34603178
    .line 34603179
    check-cast v1, Landroid/animation/Animator;

    .line 34603180
    .line 34603181
    goto :goto_4

    .line 34603182
    :cond_9
    const/4 v0, 0x2

    .line 34603183
    new-array v0, v0, [I

    .line 34603184
    .line 34603185
    aput v2, v0, v2

    .line 34603186
    .line 34603187
    iget v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->u:I

    .line 34603188
    .line 34603189
    aput v1, v0, p2

    .line 34603190
    .line 34603191
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v1

    .line 34603195
    const-wide/16 v4, 0x15e

    .line 34603196
    .line 34603197
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603198
    .line 34603199
    .line 34603200
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 34603201
    .line 34603202
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34603203
    .line 34603204
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603208
    .line 34603209
    .line 34603210
    new-instance p2, Lh8i/h2;

    .line 34603211
    .line 34603212
    invoke-direct {p2, p1}, Lh8i/h2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603216
    .line 34603217
    .line 34603218
    const-string p2, "ofInt(0, TIPS_VIEW_HEIGH\u2026estLayout()\n      }\n    }"

    .line 34603219
    .line 34603220
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603221
    .line 34603222
    .line 34603223
    :goto_4
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34603224
    .line 34603225
    .line 34603226
    new-instance p2, Lh8i/i2;

    .line 34603227
    .line 34603228
    invoke-direct {p2, p1}, Lh8i/i2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603232
    .line 34603233
    .line 34603234
    :goto_5
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 34603235
    .line 34603236
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603237
    .line 34603238
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 34603239
    .line 34603240
    if-eqz p1, :cond_d

    .line 34603241
    .line 34603242
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603243
    .line 34603244
    .line 34603245
    goto :goto_7

    .line 34603246
    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603247
    .line 34603248
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 34603249
    .line 34603250
    if-eqz p1, :cond_b

    .line 34603251
    .line 34603252
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603253
    .line 34603254
    .line 34603255
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603256
    .line 34603257
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 34603258
    .line 34603259
    if-eqz p1, :cond_c

    .line 34603260
    .line 34603261
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603262
    .line 34603263
    .line 34603264
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603265
    .line 34603266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Qe()Landroid/view/View;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p1

    .line 34603270
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object p1

    .line 34603274
    const p2, 0x7f060076

    .line 34603275
    .line 34603276
    .line 34603277
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603278
    .line 34603279
    .line 34603280
    move-result p2

    .line 34603281
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603282
    .line 34603283
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 34603284
    .line 34603285
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->df()V

    .line 34603286
    .line 34603287
    .line 34603288
    :cond_d
    :goto_7
    return-void
.end method
