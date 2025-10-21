.class public final Lhoe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/u;->b:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Ljava/lang/Long;

    .line 18350081
    .line 18350082
    const-class v0, Lhoe/u;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    iget-object p1, p0, Lhoe/u;->b:Lhoe/k;

    .line 18350095
    .line 18350096
    iget-object v6, p1, Lhoe/k;->P:Landroid/view/ViewGroup;

    .line 18350097
    .line 18350098
    if-eqz v6, :cond_2

    .line 18350099
    .line 18350100
    iget-object v0, p1, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350101
    .line 18350102
    if-eqz v0, :cond_2

    .line 18350103
    .line 18350104
    iget-object p1, p1, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 18350105
    .line 18350106
    if-eqz p1, :cond_2

    .line 18350107
    .line 18350108
    sget-object v3, Lhoe/k;->Y:Lhoe/k$a;

    .line 18350109
    .line 18350110
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350111
    .line 18350112
    .line 18350113
    iget-object p1, p0, Lhoe/u;->b:Lhoe/k;

    .line 18350114
    .line 18350115
    iget-object p1, p1, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 18350116
    .line 18350117
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350118
    .line 18350119
    .line 18350120
    iget-object v0, p0, Lhoe/u;->b:Lhoe/k;

    .line 18350121
    .line 18350122
    iget-object v7, v0, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350123
    .line 18350124
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    const-class v4, Lhoe/k$a;

    .line 18350131
    .line 18350132
    const-string v5, "5"

    .line 18350133
    .line 18350134
    move-object v0, v6

    .line 18350135
    move-object v1, p1

    .line 18350136
    move-object v2, v7

    .line 18350137
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v0

    .line 18350141
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350142
    .line 18350143
    if-eq v0, v1, :cond_1

    .line 18350144
    .line 18350145
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 18350146
    .line 18350147
    goto/16 :goto_0

    .line 18350148
    .line 18350149
    :cond_1
    const-string v0, "tipsGuide"

    .line 18350150
    .line 18350151
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const-string v0, "guideLottie"

    .line 18350155
    .line 18350156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    const-string v0, "tipsView"

    .line 18350160
    .line 18350161
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18350165
    .line 18350166
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350170
    .line 18350171
    const/4 v2, 0x2

    .line 18350172
    new-array v3, v2, [F

    .line 18350173
    .line 18350174
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v4

    .line 18350178
    const/4 v5, 0x0

    .line 18350179
    aput v4, v3, v5

    .line 18350180
    .line 18350181
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v4

    .line 18350185
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v8

    .line 18350189
    int-to-float v8, v8

    .line 18350190
    add-float/2addr v4, v8

    .line 18350191
    const/4 v8, 0x1

    .line 18350192
    aput v4, v3, v8

    .line 18350193
    .line 18350194
    invoke-static {v6, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v1

    .line 18350198
    const-wide/16 v3, 0x12c

    .line 18350199
    .line 18350200
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350201
    .line 18350202
    .line 18350203
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 18350204
    .line 18350205
    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v1, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350209
    .line 18350210
    .line 18350211
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350212
    .line 18350213
    new-array v10, v2, [F

    .line 18350214
    .line 18350215
    fill-array-data v10, :array_0

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-static {v6, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v6

    .line 18350222
    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350223
    .line 18350224
    .line 18350225
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 18350226
    .line 18350227
    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350231
    .line 18350232
    .line 18350233
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350234
    .line 18350235
    new-array v10, v2, [F

    .line 18350236
    .line 18350237
    fill-array-data v10, :array_1

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {p1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350245
    .line 18350246
    .line 18350247
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 18350248
    .line 18350249
    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {p1, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350253
    .line 18350254
    .line 18350255
    new-array v9, v8, [Landroid/view/View;

    .line 18350256
    .line 18350257
    aput-object v7, v9, v5

    .line 18350258
    .line 18350259
    invoke-static {v5, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350260
    .line 18350261
    .line 18350262
    const v9, -0x4f1baa2e

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v9

    .line 18350269
    check-cast v9, Lmm8/b;

    .line 18350270
    .line 18350271
    invoke-interface {v9}, Lmm8/b;->bK()I

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v9

    .line 18350275
    invoke-virtual {v7, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18350279
    .line 18350280
    .line 18350281
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18350282
    .line 18350283
    new-array v10, v2, [F

    .line 18350284
    .line 18350285
    fill-array-data v10, :array_2

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v9

    .line 18350292
    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350293
    .line 18350294
    .line 18350295
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    .line 18350296
    .line 18350297
    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350301
    .line 18350302
    .line 18350303
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18350304
    .line 18350305
    new-array v11, v2, [F

    .line 18350306
    .line 18350307
    fill-array-data v11, :array_3

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-static {v7, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v7

    .line 18350314
    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350315
    .line 18350316
    .line 18350317
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 18350318
    .line 18350319
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v7, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350323
    .line 18350324
    .line 18350325
    const/4 v3, 0x5

    .line 18350326
    new-array v3, v3, [Landroid/animation/Animator;

    .line 18350327
    .line 18350328
    aput-object v1, v3, v5

    .line 18350329
    .line 18350330
    aput-object v6, v3, v8

    .line 18350331
    .line 18350332
    aput-object p1, v3, v2

    .line 18350333
    .line 18350334
    const/4 p1, 0x3

    .line 18350335
    aput-object v9, v3, p1

    .line 18350336
    .line 18350337
    const/4 p1, 0x4

    .line 18350338
    aput-object v7, v3, p1

    .line 18350339
    .line 18350340
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350341
    .line 18350342
    .line 18350343
    :goto_0
    new-instance p1, Lhoe/t;

    .line 18350344
    .line 18350345
    iget-object v1, p0, Lhoe/u;->b:Lhoe/k;

    .line 18350346
    .line 18350347
    invoke-direct {p1, v1}, Lhoe/t;-><init>(Lhoe/k;)V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350354
    .line 18350355
    .line 18350356
    :cond_2
    :goto_1
    return-void

    .line 18350357
    nop

    .line 18350358
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350359
    .line 18350360
    .line 18350361
    .line 18350362
    .line 18350363
    .line 18350364
    .line 18350365
    .line 18350366
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350367
    .line 18350368
    .line 18350369
    .line 18350370
    .line 18350371
    .line 18350372
    .line 18350373
    .line 18350374
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350375
    .line 18350376
    .line 18350377
    .line 18350378
    .line 18350379
    .line 18350380
    .line 18350381
    .line 18350382
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
