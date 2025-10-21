.class public Lkke/j$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkke/j;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkke/j;


# direct methods
.method public constructor <init>(Lkke/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkke/j$a;->a:Lkke/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    .line 18350080
    const-class v0, Lkke/j$a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object p1, p0, Lkke/j$a;->a:Lkke/j;

    .line 18350095
    .line 18350096
    iget-object p1, p1, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350097
    .line 18350098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->i0()V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object p1, p0, Lkke/j$a;->a:Lkke/j;

    .line 18350102
    .line 18350103
    iget-object p1, p1, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350104
    .line 18350105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350109
    .line 18350110
    const-string v1, "6"

    .line 18350111
    .line 18350112
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v0

    .line 18350116
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350117
    .line 18350118
    if-eq v0, v1, :cond_1

    .line 18350119
    .line 18350120
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 18350121
    .line 18350122
    goto/16 :goto_0

    .line 18350123
    .line 18350124
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350125
    .line 18350126
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v0

    .line 18350130
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18350131
    .line 18350132
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    sub-int/2addr v0, v1

    .line 18350137
    const/4 v1, 0x2

    .line 18350138
    div-int/2addr v0, v1

    .line 18350139
    const/high16 v2, 0x41400000    # 12.0f

    .line 18350140
    .line 18350141
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v2

    .line 18350145
    sub-int/2addr v0, v2

    .line 18350146
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18350147
    .line 18350148
    const/4 v3, 0x1

    .line 18350149
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 18350150
    .line 18350151
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350152
    .line 18350153
    new-array v6, v1, [F

    .line 18350154
    .line 18350155
    const/4 v7, 0x0

    .line 18350156
    const/4 v8, 0x0

    .line 18350157
    aput v7, v6, v8

    .line 18350158
    .line 18350159
    int-to-float v0, v0

    .line 18350160
    aput v0, v6, v3

    .line 18350161
    .line 18350162
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    aput-object v0, v4, v8

    .line 18350167
    .line 18350168
    invoke-static {v2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    const-wide/16 v4, 0x12c

    .line 18350173
    .line 18350174
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350175
    .line 18350176
    .line 18350177
    new-instance v2, Lo91/f;

    .line 18350178
    .line 18350179
    invoke-direct {v2}, Lo91/f;-><init>()V

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 18350186
    .line 18350187
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 18350188
    .line 18350189
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350190
    .line 18350191
    new-array v6, v1, [F

    .line 18350192
    .line 18350193
    fill-array-data v6, :array_0

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v5

    .line 18350200
    aput-object v5, v4, v8

    .line 18350201
    .line 18350202
    invoke-static {v2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v2

    .line 18350206
    const-wide/16 v4, 0xc8

    .line 18350207
    .line 18350208
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350209
    .line 18350210
    .line 18350211
    new-instance v6, Lo91/e;

    .line 18350212
    .line 18350213
    invoke-direct {v6}, Lo91/e;-><init>()V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->p:Landroid/widget/TextView;

    .line 18350220
    .line 18350221
    new-array v7, v3, [Landroid/animation/PropertyValuesHolder;

    .line 18350222
    .line 18350223
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350224
    .line 18350225
    new-array v10, v1, [F

    .line 18350226
    .line 18350227
    fill-array-data v10, :array_1

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v9

    .line 18350234
    aput-object v9, v7, v8

    .line 18350235
    .line 18350236
    invoke-static {v6, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v6

    .line 18350240
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350241
    .line 18350242
    .line 18350243
    new-instance v7, Lo91/e;

    .line 18350244
    .line 18350245
    invoke-direct {v7}, Lo91/e;-><init>()V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350249
    .line 18350250
    .line 18350251
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18350252
    .line 18350253
    new-array v9, v3, [Landroid/animation/PropertyValuesHolder;

    .line 18350254
    .line 18350255
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350256
    .line 18350257
    new-array v11, v1, [F

    .line 18350258
    .line 18350259
    fill-array-data v11, :array_2

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v10

    .line 18350266
    aput-object v10, v9, v8

    .line 18350267
    .line 18350268
    invoke-static {v7, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v7

    .line 18350272
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350273
    .line 18350274
    .line 18350275
    new-instance v4, Lo91/g;

    .line 18350276
    .line 18350277
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v7, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350281
    .line 18350282
    .line 18350283
    new-instance v4, Lkke/k;

    .line 18350284
    .line 18350285
    invoke-direct {v4, p1}, Lkke/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {v7, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350289
    .line 18350290
    .line 18350291
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18350292
    .line 18350293
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350294
    .line 18350295
    .line 18350296
    new-array v5, v1, [Landroid/animation/Animator;

    .line 18350297
    .line 18350298
    aput-object v2, v5, v8

    .line 18350299
    .line 18350300
    aput-object v6, v5, v3

    .line 18350301
    .line 18350302
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350303
    .line 18350304
    .line 18350305
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18350306
    .line 18350307
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350308
    .line 18350309
    .line 18350310
    new-array v5, v1, [Landroid/animation/Animator;

    .line 18350311
    .line 18350312
    aput-object v7, v5, v8

    .line 18350313
    .line 18350314
    aput-object v0, v5, v3

    .line 18350315
    .line 18350316
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350317
    .line 18350318
    .line 18350319
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18350320
    .line 18350321
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18350325
    .line 18350326
    aput-object v4, v1, v8

    .line 18350327
    .line 18350328
    aput-object v2, v1, v3

    .line 18350329
    .line 18350330
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18350331
    .line 18350332
    .line 18350333
    new-instance v1, Lkke/l;

    .line 18350334
    .line 18350335
    invoke-direct {v1, p1}, Lkke/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350339
    .line 18350340
    .line 18350341
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->w:Landroid/animation/AnimatorSet;

    .line 18350342
    .line 18350343
    iget-object p1, p0, Lkke/j$a;->a:Lkke/j;

    .line 18350344
    .line 18350345
    iget-object p1, p1, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18350346
    .line 18350347
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->w:Landroid/animation/AnimatorSet;

    .line 18350348
    .line 18350349
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350350
    .line 18350351
    .line 18350352
    return-void

    .line 18350353
    nop

    .line 18350354
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350355
    .line 18350356
    .line 18350357
    .line 18350358
    .line 18350359
    .line 18350360
    .line 18350361
    .line 18350362
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350363
    .line 18350364
    .line 18350365
    .line 18350366
    .line 18350367
    .line 18350368
    .line 18350369
    .line 18350370
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
